#!perl -w

# aggregate() on a delimited file must see the rows that selectall_arrayref
# sees.  It used to push GROUP BY to DBD::CSV, which reads the raw file: the
# lines whose id starts with "#" were counted, and a blank group cell (a short
# comment line) died in SQL::Statement with "uninitialized value".

use strict;
use warnings;

use File::Spec;
use File::Temp qw(tempdir);
use Test::Most;
use Test::Needs qw(DBI DBD::CSV);

{
	package Database::aggcsv;
	use base 'Database::Abstraction';
}

my $dir = tempdir(CLEANUP => 1);
open(my $fh, '>', File::Spec->catfile($dir, 'aggcsv.csv')) or die $!;
print $fh <<'CSV';
entry!country!town
# a note with no other fields
# Test Band!Australia!Sydney
Alpha!UK!Leeds
Beta!UK!York
Gamma!Australia!Perth
# Old Band!UK!Hull
CSV
close $fh;

my $db = Database::aggcsv->new(
	directory => $dir, table => 'aggcsv', dbname => 'aggcsv', id => 'entry', no_entry => 1,
	sep_char => '!', max_slurp_size => -s File::Spec->catfile($dir, 'aggcsv.csv'),
);

my @warnings;
local $SIG{__WARN__} = sub { push @warnings, @_ };

my $rows = $db->aggregate(by => ['country'], measures => [{ fn => 'count', as => 'n' }]);
my %n = map { ($_->{country} // '') => $_->{n} } @{$rows};

is_deeply(\%n, { UK => 2, Australia => 1 }, 'comment lines are not counted');
is(scalar(@warnings), 0, 'and nothing is warned about a short comment line') or diag(@warnings);

done_testing();
