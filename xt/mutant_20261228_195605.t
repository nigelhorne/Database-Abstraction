#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-28 19:56:05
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

# --- SURVIVOR: NUM_BOUNDARY_607_17_!= (HIGH) line 607 in init() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_607_17_!= line 607 in init()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 607 in init() to detect the mutant
    fail('NUM_BOUNDARY_607_17_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_614_21_< (HIGH) line 614 in init() ---
# Source:  =head4 Returns
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_614_21_< line 614 in init()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 614 in init() to detect the mutant
    fail('NUM_BOUNDARY_614_21_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_930_26_< (HIGH) line 930 in import() ---
# Source:  =head4 Returns
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_930_26_< line 930 in import()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 930 in import() to detect the mutant
    fail('NUM_BOUNDARY_930_26_<: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1122_2 (MEDIUM) line 1122 in set_logger() ---
# Source:  the next query re-slurps from the newly selected database.  Returns C<$self>
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1122_2 line 1122 in set_logger()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1122 in set_logger() to detect the mutant
    fail('BOOL_NEGATE_1122_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1214_4 (MEDIUM) line 1214 in _open() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1214_4 line 1214 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1214 in _open() to detect the mutant
    fail('COND_INV_1214_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1230_3 (MEDIUM) line 1230 in _open() ---
# Source:  my $key = join "\0", 'dsn', $dsn,
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1230_3 line 1230 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1230 in _open() to detect the mutant
    fail('BOOL_NEGATE_1230_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1244_3 (MEDIUM) line 1244 in _open() ---
# Source:  $new->do('PRAGMA journal_mode = OFF');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1244_3 line 1244 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1244 in _open() to detect the mutant
    fail('COND_INV_1244_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1267_3 (MEDIUM) line 1267 in _open() ---
# Source:  $host   //= 'localhost';
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1267_3 line 1267 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1267 in _open() to detect the mutant
    fail('COND_INV_1267_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1288_3 (MEDIUM) line 1288 in _open() ---
# Source:  # redis_key overrides table for the actual Redis key lookup so that
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition unless to if
TODO: {
    local $TODO = 'Complete: COND_INV_1288_3 line 1288 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1288 in _open() to detect the mutant
    fail('COND_INV_1288_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1290_4 (MEDIUM) line 1290 in _open() ---
# Source:  # it needing to pass the SQL-identifier check on the table parameter.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1290_4 line 1290 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1290 in _open() to detect the mutant
    fail('COND_INV_1290_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1292_5 (MEDIUM) line 1292 in _open() ---
# Source:  my @keys = $self->{'_redis'}->keys("${redis_key}:*");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1292_5 line 1292 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1292 in _open() to detect the mutant
    fail('COND_INV_1292_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1321_3 (MEDIUM) line 1321 in _open() ---
# Source:  ? [\%fields]
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1321_3 line 1321 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1321 in _open() to detect the mutant
    fail('BOOL_NEGATE_1321_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1377_14_> (HIGH) line 1377 in _open() ---
# Source:  if(ref($row) eq 'HASH') {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1377_14_> line 1377 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1377 in _open() to detect the mutant
    fail('NUM_BOUNDARY_1377_14_>: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1411_3 (MEDIUM) line 1411 in _open() ---
# Source:  my $id = $self->{'id'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1411_3 line 1411 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1411 in _open() to detect the mutant
    fail('BOOL_NEGATE_1411_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1451_5 (MEDIUM) line 1451 in _open() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1451_5 line 1451 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1451 in _open() to detect the mutant
    fail('COND_INV_1451_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1469_6 (MEDIUM) line 1469 in _open() ---
# Source:  my @probe_exts = qw(sql sqlite sqlite3 dbm deep db csv.gz db.gz csv.zip db.zip psv tsv xls xlsx xlsx.zip zip csv xml json);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1469_6 line 1469 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1469 in _open() to detect the mutant
    fail('COND_INV_1469_6: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1474_14_!= (HIGH) line 1474 in _open() ---
# Source:  Carp::croak(ref($self), ": unsafe filename '$filename'")
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (2 variants — one test should kill all):
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1474_14_!= line 1474 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1474 in _open() to detect the mutant
    fail('NUM_BOUNDARY_1474_14_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1621_4 (MEDIUM) line 1621 in _open() ---
# Source:  $new->do('PRAGMA cache_size = -4096');	# Use 4MB cache - negative = KB)
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1621_4 line 1621 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1621 in _open() to detect the mutant
    fail('COND_INV_1621_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1627_3 (MEDIUM) line 1627 in _open() ---
# Source:  });
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1627_3 line 1627 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1627 in _open() to detect the mutant
    fail('COND_INV_1627_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_1843_26_< (HIGH) line 1843 in _open() ---
# Source:  my $id_col = $self->{'id'};
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_1843_26_< line 1843 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1843 in _open() to detect the mutant
    fail('NUM_BOUNDARY_1843_26_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_1920_11 (MEDIUM) line 1920 in _open() ---
# Source:  } keys %{$xml} : ();
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_1920_11 line 1920 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1920 in _open() to detect the mutant
    fail('COND_INV_1920_11: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1957_2 (MEDIUM) line 1957 in _open() ---
# Source:  $self->_debug("read in $table from XML $slurp_file");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1957_2 line 1957 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1957 in _open() to detect the mutant
    fail('BOOL_NEGATE_1957_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1967_2 (MEDIUM) line 1967 in _open() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1967_2 line 1967 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1967 in _open() to detect the mutant
    fail('BOOL_NEGATE_1967_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_1968_2 (MEDIUM) line 1968 in _open() ---
# Source:  open(my $jfh, '<', $json_file);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_1968_2 line 1968 in _open()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 1968 in _open() to detect the mutant
    fail('BOOL_NEGATE_1968_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2112_3 (MEDIUM) line 2112 in _apply_distinct() ---
# Source:  Results are returned in the cache (if configured) and the returned array
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2112_3 line 2112 in _apply_distinct()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2112 in _apply_distinct() to detect the mutant
    fail('COND_INV_2112_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2129_3 (MEDIUM) line 2129 in _apply_distinct() ---
# Source:  [JOIN] [WHERE] ORDER BY sort_by [else id] [LIMIT] [OFFSET].
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2129_3 line 2129 in _apply_distinct()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2129 in _apply_distinct() to detect the mutant
    fail('COND_INV_2129_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2201_39_< (HIGH) line 2201 in selectall_arrayref() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (4 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2201_39_< line 2201 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2201 in selectall_arrayref() to detect the mutant
    fail('NUM_BOUNDARY_2201_39_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2228_4 (MEDIUM) line 2228 in selectall_arrayref() ---
# Source:  if($offset !~ /\A\d+\z/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2228_4 line 2228 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2228 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2228_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2229_5 (MEDIUM) line 2229 in selectall_arrayref() ---
# Source:  Carp::carp('selectall_arrayref: offset must be a non-negative integer, ignoring');
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2229_5 line 2229 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2229 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2229_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2235_4 (MEDIUM) line 2235 in selectall_arrayref() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2235_4 line 2235 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2235 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2235_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2254_5 (MEDIUM) line 2254 in selectall_arrayref() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2254_5 line 2254 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2254 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2254_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2260_4 (MEDIUM) line 2260 in selectall_arrayref() ---
# Source:  if(!$join_clause && $self->{'data'} && !$self->_has_complex_criteria($params)) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2260_4 line 2260 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2260 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2260_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2276_5 (MEDIUM) line 2276 in selectall_arrayref() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2276_5 line 2276 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2276 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2276_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2282_4 (MEDIUM) line 2282 in selectall_arrayref() ---
# Source:  splice(@rc, $limit)     if defined $limit;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2282_4 line 2282 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2282 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2282_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2293_2 (MEDIUM) line 2293 in selectall_arrayref() ---
# Source:  if(defined $sort_col) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2293_2 line 2293 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2293 in selectall_arrayref() to detect the mutant
    fail('BOOL_NEGATE_2293_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2340_2 (MEDIUM) line 2340 in selectall_arrayref() ---
# Source:  if(defined $sort_col) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2340_2 line 2340 in selectall_arrayref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2340 in selectall_arrayref() to detect the mutant
    fail('COND_INV_2340_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2473_3 (MEDIUM) line 2473 in selectall_hashref() ---
# Source:  $db->each_row(\&callback, sort_by => 'name', limit => 100, offset => 20);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2473_3 line 2473 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2473 in selectall_hashref() to detect the mutant
    fail('COND_INV_2473_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2477_3 (MEDIUM) line 2477 in selectall_hashref() ---
# Source:  the SQL path: rows are fetched from the database one at a time via
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2477_3 line 2477 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2477 in selectall_hashref() to detect the mutant
    fail('COND_INV_2477_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2483_3 (MEDIUM) line 2483 in selectall_hashref() ---
# Source:  parameters as L</selectall_arrayref>.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2483_3 line 2483 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2483 in selectall_hashref() to detect the mutant
    fail('COND_INV_2483_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2484_4 (MEDIUM) line 2484 in selectall_hashref() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2484_4 line 2484 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2484 in selectall_hashref() to detect the mutant
    fail('COND_INV_2484_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2490_3 (MEDIUM) line 2490 in selectall_hashref() ---
# Source:  Returns the number of rows passed to C<\&callback>.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2490_3 line 2490 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2490 in selectall_hashref() to detect the mutant
    fail('COND_INV_2490_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2500_3 (MEDIUM) line 2500 in selectall_hashref() ---
# Source:  =head3 API SPECIFICATION
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2500_3 line 2500 in selectall_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2500 in selectall_hashref() to detect the mutant
    fail('BOOL_NEGATE_2500_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_2544_36_!= (HIGH) line 2544 in each_row() ---
# Source:  undef $bo;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_2544_36_!= line 2544 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2544 in each_row() to detect the mutant
    fail('NUM_BOUNDARY_2544_36_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2589_2 (MEDIUM) line 2589 in each_row() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2589_2 line 2589 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2589 in each_row() to detect the mutant
    fail('COND_INV_2589_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2615_2 (MEDIUM) line 2615 in each_row() ---
# Source:  @rc = grep {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2615_2 line 2615 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2615 in each_row() to detect the mutant
    fail('COND_INV_2615_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2698_3 (MEDIUM) line 2698 in each_row() ---
# Source:  $callback->($row);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2698_3 line 2698 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2698 in each_row() to detect the mutant
    fail('COND_INV_2698_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2699_4 (MEDIUM) line 2699 in each_row() ---
# Source:  $n++;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2699_4 line 2699 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2699 in each_row() to detect the mutant
    fail('COND_INV_2699_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2705_3 (MEDIUM) line 2705 in each_row() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2705_3 line 2705 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2705 in each_row() to detect the mutant
    fail('COND_INV_2705_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2732_3 (MEDIUM) line 2732 in each_row() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2732_3 line 2732 in each_row()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2732 in each_row() to detect the mutant
    fail('COND_INV_2732_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2751_5 (MEDIUM) line 2751 in selectall_array() ---
# Source:  delete $params->{'no_fixate'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2751_5 line 2751 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2751 in selectall_array() to detect the mutant
    fail('COND_INV_2751_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2766_4 (MEDIUM) line 2766 in selectall_array() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2766_4 line 2766 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2766 in selectall_array() to detect the mutant
    fail('COND_INV_2766_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2771_5 (MEDIUM) line 2771 in selectall_array() ---
# Source:  splice(@{$rows}, 0, int($bo)) if $bo;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2771_5 line 2771 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2771 in selectall_array() to detect the mutant
    fail('BOOL_NEGATE_2771_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2786_4 (MEDIUM) line 2786 in selectall_array() ---
# Source:  my $limit  = delete $params->{'limit'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2786_4 line 2786 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2786 in selectall_array() to detect the mutant
    fail('COND_INV_2786_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2787_5 (MEDIUM) line 2787 in selectall_array() ---
# Source:  my $offset = delete $params->{'offset'};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2787_5 line 2787 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2787 in selectall_array() to detect the mutant
    fail('COND_INV_2787_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2793_4 (MEDIUM) line 2793 in selectall_array() ---
# Source:  $limit = int($limit);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2793_4 line 2793 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2793 in selectall_array() to detect the mutant
    fail('COND_INV_2793_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2807_4 (MEDIUM) line 2807 in selectall_array() ---
# Source:  $params = $self->_merge_base_criteria($params);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2807_4 line 2807 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2807 in selectall_array() to detect the mutant
    fail('COND_INV_2807_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2808_5 (MEDIUM) line 2808 in selectall_array() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2808_5 line 2808 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2808 in selectall_array() to detect the mutant
    fail('COND_INV_2808_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2814_4 (MEDIUM) line 2814 in selectall_array() ---
# Source:  : @{$self->{'data'}};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2814_4 line 2814 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2814 in selectall_array() to detect the mutant
    fail('COND_INV_2814_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_2818_4 (MEDIUM) line 2818 in selectall_array() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_2818_4 line 2818 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2818 in selectall_array() to detect the mutant
    fail('BOOL_NEGATE_2818_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2827_2 (MEDIUM) line 2827 in selectall_array() ---
# Source:  } elsif((scalar(keys %{$params}) == 1) && defined($params->{'entry'}) && !$self->{'no_entry'}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2827_2 line 2827 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2827 in selectall_array() to detect the mutant
    fail('COND_INV_2827_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2843_3 (MEDIUM) line 2843 in selectall_array() ---
# Source:  $self->_debug("$table: selectall_array in-memory scan with criteria");
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2843_3 line 2843 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2843 in selectall_array() to detect the mutant
    fail('COND_INV_2843_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2861_2 (MEDIUM) line 2861 in selectall_array() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2861_2 line 2861 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2861 in selectall_array() to detect the mutant
    fail('COND_INV_2861_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2871_3 (MEDIUM) line 2871 in selectall_array() ---
# Source:  } @{$self->{'data'}};
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2871_3 line 2871 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2871 in selectall_array() to detect the mutant
    fail('COND_INV_2871_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_2911_3 (MEDIUM) line 2911 in selectall_array() ---
# Source:  } elsif(!wantarray) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_2911_3 line 2911 in selectall_array()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 2911 in selectall_array() to detect the mutant
    fail('COND_INV_2911_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3042_3 (MEDIUM) line 3042 in count() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3042_3 line 3042 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3042 in count() to detect the mutant
    fail('COND_INV_3042_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3142_57_!= (HIGH) line 3142 in count() ---
# Source:  my $row = $db->fetchrow_hashref('key1');    # same as entry => 'key1'
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3142_57_!= line 3142 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3142 in count() to detect the mutant
    fail('NUM_BOUNDARY_3142_57_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3146_54_!= (HIGH) line 3146 in count() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3146_54_!= line 3146 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3146 in count() to detect the mutant
    fail('NUM_BOUNDARY_3146_54_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3147_4 (MEDIUM) line 3147 in count() ---
# Source:  my $row = $db->fetchrow_hashref(
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3147_4 line 3147 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3147 in count() to detect the mutant
    fail('COND_INV_3147_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3171_2 (MEDIUM) line 3171 in count() ---
# Source:  C<undef> when the key is not found or no row matches the criteria.
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3171_2 line 3171 in count()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3171 in count() to detect the mutant
    fail('COND_INV_3171_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3181_2 (MEDIUM) line 3181 in fetchrow_hashref() ---
# Source:  my $self = shift;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3181_2 line 3181 in fetchrow_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3181 in fetchrow_hashref() to detect the mutant
    fail('COND_INV_3181_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3202_4 (MEDIUM) line 3202 in fetchrow_hashref() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3202_4 line 3202 in fetchrow_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3202 in fetchrow_hashref() to detect the mutant
    fail('COND_INV_3202_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3203_5 (MEDIUM) line 3203 in fetchrow_hashref() ---
# Source:  return $row;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3203_5 line 3203 in fetchrow_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3203 in fetchrow_hashref() to detect the mutant
    fail('COND_INV_3203_5: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3204_6 (MEDIUM) line 3204 in fetchrow_hashref() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3204_6 line 3204 in fetchrow_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3204 in fetchrow_hashref() to detect the mutant
    fail('BOOL_NEGATE_3204_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3219_3 (MEDIUM) line 3219 in fetchrow_hashref() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3219_3 line 3219 in fetchrow_hashref()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3219 in fetchrow_hashref() to detect the mutant
    fail('COND_INV_3219_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3536_19_> (HIGH) line 3536 in columns() ---
# Source:  =item * B<Other DBI drivers> - C<< $dbh->column_info(...) >>
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3536_19_> line 3536 in columns()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3536 in columns() to detect the mutant
    fail('NUM_BOUNDARY_3536_19_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_3542_26_> (HIGH) line 3542 in columns() ---
# Source:  C<REAL>; all ISO-8601 timestamps (C<YYYY-MM-DDThh:mm>) => C<TIMESTAMP>;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_3542_26_> line 3542 in columns()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3542 in columns() to detect the mutant
    fail('NUM_BOUNDARY_3542_26_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3745_2 (MEDIUM) line 3745 in dbi_source() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3745_2 line 3745 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3745 in dbi_source() to detect the mutant
    fail('COND_INV_3745_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3777_3 (MEDIUM) line 3777 in dbi_source() ---
# Source:  limit      => Int               # optional: max rows to return
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3777_3 line 3777 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3777 in dbi_source() to detect the mutant
    fail('COND_INV_3777_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_3788_4 (MEDIUM) line 3788 in dbi_source() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_3788_4 line 3788 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3788 in dbi_source() to detect the mutant
    fail('COND_INV_3788_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_3790_5 (MEDIUM) line 3790 in dbi_source() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_3790_5 line 3790 in dbi_source()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 3790 in dbi_source() to detect the mutant
    fail('BOOL_NEGATE_3790_5: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4258_31_> (HIGH) line 4258 in _fold_aggregate() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4258_31_> line 4258 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4258 in _fold_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4258_31_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4266_31_< (HIGH) line 4266 in _fold_aggregate() ---
# Source:  unless(exists $groups{$key}) {
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4266_31_< line 4266 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4266 in _fold_aggregate() to detect the mutant
    fail('NUM_BOUNDARY_4266_31_<: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4322_5 (MEDIUM) line 4322 in _fold_aggregate() ---
# Source:  $acc->{'val'} = $val;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4322_5 line 4322 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4322 in _fold_aggregate() to detect the mutant
    fail('COND_INV_4322_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4335_5 (MEDIUM) line 4335 in _fold_aggregate() ---
# Source:  } elsif($fn eq 'count') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4335_5 line 4335 in _fold_aggregate()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4335 in _fold_aggregate() to detect the mutant
    fail('COND_INV_4335_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4480_3 (MEDIUM) line 4480 in query() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4480_3 line 4480 in query()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4480 in query() to detect the mutant
    fail('COND_INV_4480_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4481_4 (MEDIUM) line 4481 in query() ---
# Source:  B<In list context> the full column is returned (all rows), ordered by the
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4481_4 line 4481 in query()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4481 in query() to detect the mutant
    fail('BOOL_NEGATE_4481_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4483_3 (MEDIUM) line 4483 in query() ---
# Source:  (C<LIMIT 1>).
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4483_3 line 4483 in query()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4483 in query() to detect the mutant
    fail('BOOL_NEGATE_4483_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_4504_4 (MEDIUM) line 4504 in query() ---
# Source:  - List:   SELECT column FROM table [WHERE ...] ORDER BY column
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_4504_4 line 4504 in query()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4504 in query() to detect the mutant
    fail('BOOL_NEGATE_4504_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4582_2 (MEDIUM) line 4582 in AUTOLOAD() ---
# Source:  } else {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4582_2 line 4582 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4582 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4582_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4630_2 (MEDIUM) line 4630 in AUTOLOAD() ---
# Source:  unless $k =~ $SAFE_QUALIFIED;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4630_2 line 4630 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4630 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4630_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_4674_2 (MEDIUM) line 4674 in AUTOLOAD() ---
# Source:  if(wantarray) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_4674_2 line 4674 in AUTOLOAD()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4674 in AUTOLOAD() to detect the mutant
    fail('COND_INV_4674_2: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4836_47_!= (HIGH) line 4836 in _merge_base_criteria() ---
# Source:  # Carps and returns (undef, 'ASC') on invalid input so callers fall back
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4836_47_!= line 4836 in _merge_base_criteria()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4836 in _merge_base_criteria() to detect the mutant
    fail('NUM_BOUNDARY_4836_47_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_4837_37_> (HIGH) line 4837 in _merge_base_criteria() ---
# Source:  # to the default id-column sort.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_4837_37_> line 4837 in _merge_base_criteria()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 4837 in _merge_base_criteria() to detect the mutant
    fail('NUM_BOUNDARY_4837_37_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5065_17_!= (HIGH) line 5065 in _scan_berkeley() ---
# Source:  # without scanning the remaining keys — O(1) best case vs O(K) for grep.
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5065_17_!= line 5065 in _scan_berkeley()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5065 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_5065_17_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5068_20_> (HIGH) line 5068 in _scan_berkeley() ---
# Source:  }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5068_20_> line 5068 in _scan_berkeley()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5068 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_5068_20_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5073_16_!= (HIGH) line 5073 in _scan_berkeley() ---
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5073_16_!= line 5073 in _scan_berkeley()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5073 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_5073_16_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_5082_63_> (HIGH) line 5082 in _scan_berkeley() ---
# Source:  $match = 0;
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (5 variants — one test should kill all):
#   Numeric boundary flip >= to >
#   Numeric boundary flip >= to <
#   Numeric boundary flip >= to <=
#   Numeric boundary flip == to !=
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_5082_63_> line 5082 in _scan_berkeley()';
    # Suggested boundary values to test: -1, 0, 1
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5082 in _scan_berkeley() to detect the mutant
    fail('NUM_BOUNDARY_5082_63_>: replace with real assertion');
}

# --- SURVIVOR: COND_INV_5345_3 (MEDIUM) line 5345 in _open_table() ---
# Source:  $self->_open() if(!$self->{'_dbh'}{$table} && !$self->{'data'} && !$self->{'berkeley'});
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_5345_3 line 5345 in _open_table()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5345 in _open_table() to detect the mutant
    fail('COND_INV_5345_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5348_4 (MEDIUM) line 5348 in _open_table() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5348_4 line 5348 in _open_table()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5348 in _open_table() to detect the mutant
    fail('BOOL_NEGATE_5348_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5395_2 (MEDIUM) line 5395 in _is_berkeley_db() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5395_2 line 5395 in _is_berkeley_db()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5395 in _is_berkeley_db() to detect the mutant
    fail('BOOL_NEGATE_5395_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5402_2 (MEDIUM) line 5402 in _is_berkeley_db() ---
# Source:  my $is_db = $self->_has_bdb_magic($fh);
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5402_2 line 5402 in _is_berkeley_db()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5402 in _is_berkeley_db() to detect the mutant
    fail('BOOL_NEGATE_5402_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5467_2 (MEDIUM) line 5467 in _recase() ---
# Source:  }
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5467_2 line 5467 in _recase()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5467 in _recase() to detect the mutant
    fail('BOOL_NEGATE_5467_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_5473_2 (MEDIUM) line 5473 in _recase() ---
# Source:  # DBD::Excel reject "LIMIT ?" ("Bad limit clause!:?"), so for those drivers the
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_5473_2 line 5473 in _recase()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5473 in _recase() to detect the mutant
    fail('COND_INV_5473_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_5477_2 (MEDIUM) line 5477 in _bound_int() ---
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_5477_2 line 5477 in _bound_int()';
    # NOTE: new() called with no arguments as a starting point.
    # If Database::Abstraction requires constructor arguments, add them here.
    my $obj = new_ok('Database::Abstraction');
    # TODO: exercise line 5477 in _bound_int() to detect the mutant
    fail('BOOL_NEGATE_5477_2: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_1122_2 line 1122 in set_logger() ---
# Source:  the next query re-slurps from the newly selected database.  Returns C<$self>
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1122_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1230_3 line 1230 in _open() ---
# Source:  my $key = join "\0", 'dsn', $dsn,
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1230_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1321_3 line 1321 in _open() ---
# Source:  ? [\%fields]
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1321_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1411_3 line 1411 in _open() ---
# Source:  my $id = $self->{'id'};
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1411_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1957_2 line 1957 in _open() ---
# Source:  $self->_debug("read in $table from XML $slurp_file");
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1957_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1967_2 line 1967 in _open() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1967_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_1968_2 line 1968 in _open() ---
# Source:  open(my $jfh, '<', $json_file);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_1968_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2293_2 line 2293 in selectall_arrayref() ---
# Source:  if(defined $sort_col) {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2293_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2500_3 line 2500 in selectall_hashref() ---
# Source:  =head3 API SPECIFICATION
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2500_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2771_5 line 2771 in selectall_array() ---
# Source:  splice(@{$rows}, 0, int($bo)) if $bo;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2771_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_2818_4 line 2818 in selectall_array() ---
# Source:  } else {
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_2818_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3204_6 line 3204 in fetchrow_hashref() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3204_6: add assertion here');

# --- LOW HINT: RETURN_UNDEF_3790_5 line 3790 in dbi_source() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_3790_5: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4481_4 line 4481 in query() ---
# Source:  B<In list context> the full column is returned (all rows), ordered by the
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4481_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4483_3 line 4483 in query() ---
# Source:  (C<LIMIT 1>).
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4483_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_4504_4 line 4504 in query() ---
# Source:  - List:   SELECT column FROM table [WHERE ...] ORDER BY column
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_4504_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5348_4 line 5348 in _open_table() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_5348_4: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5395_2 line 5395 in _is_berkeley_db() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_5395_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5402_2 line 5402 in _is_berkeley_db() ---
# Source:  my $is_db = $self->_has_bdb_magic($fh);
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_5402_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5467_2 line 5467 in _recase() ---
# Source:  }
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_5467_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_5477_2 line 5477 in _bound_int() ---
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: new() called with no arguments as a starting point.
# If Database::Abstraction requires constructor arguments, add them here.
# my $obj = new_ok('Database::Abstraction');
# ok($obj->..., 'RETURN_UNDEF_5477_2: add assertion here');

done_testing();
