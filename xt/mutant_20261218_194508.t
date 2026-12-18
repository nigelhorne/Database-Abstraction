#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-18 19:45:08
# Generator: scripts/test-generator-index
#
# DO NOT COMMIT without completing the TODO sections.
#
# HIGH/MEDIUM difficulty survivors have TODO stubs — these need real tests.
# LOW difficulty survivors appear as comment hints — worth improving.
#
# Stubs call new() for modules with a constructor, or show a class method
# placeholder for modules without one. Add arguments as needed.

use strict;
use warnings;
use Test::Most;

use_ok('Database::Abstraction');

################################################################
# FILE: lib/Database/Abstraction.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: NUM_BOUNDARY_560_17_!= (HIGH) line 560 in init() ---
# Source:  use Database::Abstraction { 'directory' => '/etc/data' };
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_560_17_!= line 560 in init()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 560 in init() to detect the mutant
    fail('NUM_BOUNDARY_560_17_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_823_3 (MEDIUM) line 823 in import() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_823_3 line 823 in import()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 823 in import() to detect the mutant
    fail('COND_INV_823_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1028_3 (MEDIUM) line 1028 in _shared_connection() ---
# Source:  $_connection_cache{$key} = { dbh => $dbh, users => 1 } if $dbh;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1028_3 line 1028 in _shared_connection()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1028 in _shared_connection() to detect the mutant
    fail('COND_INV_1028_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1054_3 (MEDIUM) line 1054 in _release_connection() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1054_3 line 1054 in _release_connection()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1054 in _release_connection() to detect the mutant
    fail('COND_INV_1054_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1077_3 (MEDIUM) line 1077 in _open() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1077_3 line 1077 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1077 in _open() to detect the mutant
    fail('COND_INV_1077_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1098_3 (MEDIUM) line 1098 in _open() ---
# Source:  { RaiseError => 1, AutoCommit => 1 },
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_1098_3 line 1098 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1098 in _open() to detect the mutant
    fail('COND_INV_1098_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1131_3 (MEDIUM) line 1131 in _open() ---
# Source:  if(defined $userinfo) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1131_3 line 1131 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1131 in _open() to detect the mutant
    fail('BOOL_NEGATE_1131_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1254_4 (MEDIUM) line 1254 in _open() ---
# Source:  require HTML::TableExtract;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1254_4 line 1254 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1254 in _open() to detect the mutant
    fail('COND_INV_1254_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1261_5 (MEDIUM) line 1261 in _open() ---
# Source:  Carp::croak(ref($self), ": no HTML tables found at '$url'")
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1261_5 line 1261 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1261 in _open() to detect the mutant
    fail('COND_INV_1261_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1279_6 (MEDIUM) line 1279 in _open() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1279_6 line 1279 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1279 in _open() to detect the mutant
    fail('COND_INV_1279_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1289_8 (MEDIUM) line 1289 in _open() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1289_8 line 1289 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1289 in _open() to detect the mutant
    fail('COND_INV_1289_8: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1878_3 (MEDIUM) line 1878 in _apply_distinct() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1878_3 line 1878 in _apply_distinct()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1878 in _apply_distinct() to detect the mutant
    fail('COND_INV_1878_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1884_3 (MEDIUM) line 1884 in _apply_distinct() ---
# Source:  C<distinct =E<gt> 1> emits C<SELECT DISTINCT>.  On the slurp (in-memory) path
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1884_3 line 1884 in _apply_distinct()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1884 in _apply_distinct() to detect the mutant
    fail('COND_INV_1884_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1885_4 (MEDIUM) line 1885 in _apply_distinct() ---
# Source:  C<distinct> without C<columns> is a no-op because each row is already unique.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1885_4 line 1885 in _apply_distinct()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1885 in _apply_distinct() to detect the mutant
    fail('COND_INV_1885_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1990_4 (MEDIUM) line 1990 in selectall_arrayref() ---
# Source:  $params //= {};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1990_4 line 1990 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1990 in selectall_arrayref() to detect the mutant
    fail('COND_INV_1990_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1991_5 (MEDIUM) line 1991 in selectall_arrayref() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1991_5 line 1991 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1991 in selectall_arrayref() to detect the mutant
    fail('COND_INV_1991_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2016_5 (MEDIUM) line 2016 in selectall_arrayref() ---
# Source:  my ($sort_col, $sort_dir) = _parse_sort_by(delete($params->{'sort_by'}), 'selectall_arrayref');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2016_5 line 2016 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2016 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2016_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2038_5 (MEDIUM) line 2038 in selectall_arrayref() ---
# Source:  $params = $self->_merge_base_criteria($params);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2038_5 line 2038 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2038 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2038_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2044_4 (MEDIUM) line 2044 in selectall_arrayref() ---
# Source:  if(ref($self->{'data'}) eq 'HASH') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2044_4 line 2044 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2044 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2044_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2055_2 (MEDIUM) line 2055 in selectall_arrayref() ---
# Source:  @rc = sort { ($b->{$sort_col} // '') cmp ($a->{$sort_col} // '') } @rc;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2055_2 line 2055 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2055 in selectall_arrayref() to detect the mutant
    fail('BOOL_NEGATE_2055_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2104_2 (MEDIUM) line 2104 in selectall_arrayref() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2104_2 line 2104 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2104 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2104_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2229_3 (MEDIUM) line 2229 in selectall_arrayref() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2229_3 line 2229 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2229 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2229_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2233_3 (MEDIUM) line 2233 in selectall_arrayref() ---
# Source:  $self->_warn("selectall_arrayref failure on $query: @query_args");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2233_3 line 2233 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2233 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2233_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2239_3 (MEDIUM) line 2239 in selectall_arrayref() ---
# Source:  Deprecated alias for L</selectall_arrayref>.  Use C<selectall_arrayref> in
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2239_3 line 2239 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2239 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2239_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2240_4 (MEDIUM) line 2240 in selectall_arrayref() ---
# Source:  new code.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2240_4 line 2240 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2240 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2240_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2300_36_!= (HIGH) line 2300 in selectall_hashref() ---
# Source:  =cut
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2300_36_!= line 2300 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2300 in selectall_hashref() to detect the mutant
    fail('NUM_BOUNDARY_2300_36_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2345_2 (MEDIUM) line 2345 in each_row() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2345_2 line 2345 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2345 in each_row() to detect the mutant
    fail('COND_INV_2345_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2373_2 (MEDIUM) line 2373 in each_row() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2373_2 line 2373 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2373 in each_row() to detect the mutant
    fail('COND_INV_2373_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2437_3 (MEDIUM) line 2437 in each_row() ---
# Source:  } elsif(($self->{'type'} eq 'CSV') && !$self->{'no_entry'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2437_3 line 2437 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2437 in each_row() to detect the mutant
    fail('COND_INV_2437_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2444_3 (MEDIUM) line 2444 in each_row() ---
# Source:  if(defined $sort_col) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2444_3 line 2444 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2444 in each_row() to detect the mutant
    fail('COND_INV_2444_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2463_3 (MEDIUM) line 2463 in each_row() ---
# Source:  if(defined($query_args[0])) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2463_3 line 2463 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2463 in each_row() to detect the mutant
    fail('COND_INV_2463_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2471_3 (MEDIUM) line 2471 in each_row() ---
# Source:  # handed it by prepare_cached, finish it and end the iteration early.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2471_3 line 2471 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2471 in each_row() to detect the mutant
    fail('COND_INV_2471_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2526_5 (MEDIUM) line 2526 in selectall_array() ---
# Source:  undef $bo;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2526_5 line 2526 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2526 in selectall_array() to detect the mutant
    fail('COND_INV_2526_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2546_4 (MEDIUM) line 2546 in selectall_array() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2546_4 line 2546 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2546 in selectall_array() to detect the mutant
    fail('COND_INV_2546_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2553_4 (MEDIUM) line 2553 in selectall_array() ---
# Source:  my $limit  = delete $params->{'limit'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2553_4 line 2553 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2553 in selectall_array() to detect the mutant
    fail('COND_INV_2553_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2557_4 (MEDIUM) line 2557 in selectall_array() ---
# Source:  Carp::carp('selectall_array: limit must be a non-negative integer, ignoring');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2557_4 line 2557 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2557 in selectall_array() to detect the mutant
    fail('BOOL_NEGATE_2557_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2583_3 (MEDIUM) line 2583 in selectall_array() ---
# Source:  if($sort_dir eq 'DESC') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2583_3 line 2583 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2583 in selectall_array() to detect the mutant
    fail('COND_INV_2583_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2604_2 (MEDIUM) line 2604 in selectall_array() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2604_2 line 2604 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2604 in selectall_array() to detect the mutant
    fail('COND_INV_2604_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2878_57_!= (HIGH) line 2878 in count() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2878_57_!= line 2878 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2878 in count() to detect the mutant
    fail('NUM_BOUNDARY_2878_57_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2882_54_!= (HIGH) line 2882 in count() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2882_54_!= line 2882 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2882 in count() to detect the mutant
    fail('NUM_BOUNDARY_2882_54_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2917_2 (MEDIUM) line 2917 in count() ---
# Source:  name => 'Alice',
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2917_2 line 2917 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2917 in count() to detect the mutant
    fail('COND_INV_2917_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2931_3 (MEDIUM) line 2931 in count() ---
# Source:  join        => HashRef | ArrayRef  # optional join spec(s)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2931_3 line 2931 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2931 in count() to detect the mutant
    fail('COND_INV_2931_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2938_4 (MEDIUM) line 2938 in count() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2938_4 line 2938 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2938 in count() to detect the mutant
    fail('COND_INV_2938_4: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3242_19_> (HIGH) line 3242 in columns() ---
# Source:  =head2 schema
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3242_19_> line 3242 in columns()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3242 in columns() to detect the mutant
    fail('NUM_BOUNDARY_3242_19_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3248_26_> (HIGH) line 3248 in columns() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3248_26_> line 3248 in columns()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3248 in columns() to detect the mutant
    fail('NUM_BOUNDARY_3248_26_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3451_2 (MEDIUM) line 3451 in dbi_source() ---
# Source:  # Grand total (no 'by')
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3451_2 line 3451 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3451 in dbi_source() to detect the mutant
    fail('COND_INV_3451_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3483_3 (MEDIUM) line 3483 in dbi_source() ---
# Source:  are present; C<stddev> on a single-row group returns C<0>.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3483_3 line 3483 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3483 in dbi_source() to detect the mutant
    fail('COND_INV_3483_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3494_4 (MEDIUM) line 3494 in dbi_source() ---
# Source:  1. _open_table; croak if JOIN requested on no-DBI backend.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3494_4 line 3494 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3494 in dbi_source() to detect the mutant
    fail('COND_INV_3494_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3496_5 (MEDIUM) line 3496 in dbi_source() ---
# Source:  sort_by/limit/offset; remainder of params is WHERE criteria.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3496_5 line 3496 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3496 in dbi_source() to detect the mutant
    fail('BOOL_NEGATE_3496_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3966_31_> (HIGH) line 3966 in _match_criteria() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3966_31_> line 3966 in _match_criteria()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3966 in _match_criteria() to detect the mutant
    fail('NUM_BOUNDARY_3966_31_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4043_5 (MEDIUM) line 4043 in _fold_aggregate() ---
# Source:  my $val = (defined($col) && exists($row->{$col})) ? $row->{$col} : undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4043_5 line 4043 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4043 in _fold_aggregate() to detect the mutant
    fail('COND_INV_4043_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4178_3 (MEDIUM) line 4178 in _fold_aggregate() ---
# Source:  my $row = $db->query->where(name => 'Alice')->first();
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4178_3 line 4178 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4178 in _fold_aggregate() to detect the mutant
    fail('BOOL_NEGATE_4178_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4187_29_!= (HIGH) line 4187 in query() ---
# Source:  sub query
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4187_29_!= line 4187 in query()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4187 in query() to detect the mutant
    fail('NUM_BOUNDARY_4187_29_!=: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4267_6 (MEDIUM) line 4267 in AUTOLOAD() ---
# Source:  # Don't error on key-value databases, since there's no idea of columns
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4267_6 line 4267 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4267 in AUTOLOAD() to detect the mutant
    fail('BOOL_NEGATE_4267_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4322_3 (MEDIUM) line 4322 in AUTOLOAD() ---
# Source:  if(exists($data->{$key}) && defined(my $hash = $data->{$key})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4322_3 line 4322 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4322 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4322_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4381_2 (MEDIUM) line 4381 in AUTOLOAD() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4381_2 line 4381 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4381 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4381_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4397_2 (MEDIUM) line 4397 in AUTOLOAD() ---
# Source:  $self->_debug('cache MISS');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4397_2 line 4397 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4397 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4397_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4559_47_!= (HIGH) line 4559 in _merge_base_criteria() ---
# Source:  return { %{$bc}, %{$params} };
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4559_47_!= line 4559 in _merge_base_criteria()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4559 in _merge_base_criteria() to detect the mutant
    fail('NUM_BOUNDARY_4559_47_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4778_17_!= (HIGH) line 4778 in _build_where_conditions() ---
# Source:  # and filter by $params criteria using _match_criterion.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4778_17_!= line 4778 in _build_where_conditions()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4778 in _build_where_conditions() to detect the mutant
    fail('NUM_BOUNDARY_4778_17_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4781_20_> (HIGH) line 4781 in _scan_berkeley() ---
# Source:  {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4781_20_> line 4781 in _scan_berkeley()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4781 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_4781_20_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4795_17_!= (HIGH) line 4795 in _scan_berkeley() ---
# Source:  if(any { $_ eq '-or' || $_ eq '-and' } keys %{$params}) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4795_17_!= line 4795 in _scan_berkeley()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4795 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_4795_17_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4983_3 (MEDIUM) line 4983 in _match_criterion() ---
# Source:  #
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4983_3 line 4983 in _match_criterion()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4983 in _match_criterion() to detect the mutant
    fail('COND_INV_4983_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4986_4 (MEDIUM) line 4986 in _match_criterion() ---
# Source:  #               numbers numerically, then strings.  Unlike the SQL, no NULL.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4986_4 line 4986 in _match_criterion()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4986 in _match_criterion() to detect the mutant
    fail('BOOL_NEGATE_4986_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1131_3 line 1131 in _open() ---
# Source:  if(defined $userinfo) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1131_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2055_2 line 2055 in selectall_arrayref() ---
# Source:  @rc = sort { ($b->{$sort_col} // '') cmp ($a->{$sort_col} // '') } @rc;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2055_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2557_4 line 2557 in selectall_array() ---
# Source:  Carp::carp('selectall_array: limit must be a non-negative integer, ignoring');
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2557_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3496_5 line 3496 in dbi_source() ---
# Source:  sort_by/limit/offset; remainder of params is WHERE criteria.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3496_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4178_3 line 4178 in _fold_aggregate() ---
# Source:  my $row = $db->query->where(name => 'Alice')->first();
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4178_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4267_6 line 4267 in AUTOLOAD() ---
# Source:  # Don't error on key-value databases, since there's no idea of columns
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4267_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4986_4 line 4986 in _match_criterion() ---
# Source:  #               numbers numerically, then strings.  Unlike the SQL, no NULL.
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4986_4: add assertion here');

done_testing();
