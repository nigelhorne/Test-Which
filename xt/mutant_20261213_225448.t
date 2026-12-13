#!/usr/bin/env perl
# Auto-generated mutant test stubs
# Generated: 2026-12-13 22:54:48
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

use_ok('Test::Which');

################################################################
# FILE: lib/Test/Which.pm
################################################################
# --- SURVIVORS (TODO stubs) ---

# --- SURVIVOR: COND_INV_340_2 (MEDIUM) line 340 in which_ok() ---
# Source:  if ($ENV{TEST_WHICH_VERBOSE} || $ENV{TEST_VERBOSE} || $ENV{HARNESS_IS_VERBOSE}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_340_2 line 340 in which_ok()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 340 in which_ok() to detect the mutant
    fail('COND_INV_340_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_346_4 (MEDIUM) line 346 in which_ok() ---
# Source:  if (defined $version) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_346_4 line 346 in which_ok()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 346 in which_ok() to detect the mutant
    fail('COND_INV_346_4: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_363_2 (MEDIUM) line 363 in _capture_version_output() ---
# Source:  return undef unless defined $path;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_363_2 line 363 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 363 in _capture_version_output() to detect the mutant
    fail('BOOL_NEGATE_363_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_367_2 (MEDIUM) line 367 in _capture_version_output() ---
# Source:  if (defined $custom_flags) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_367_2 line 367 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 367 in _capture_version_output() to detect the mutant
    fail('COND_INV_367_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_391_3 (MEDIUM) line 391 in _capture_version_output() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_391_3 line 391 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 391 in _capture_version_output() to detect the mutant
    fail('BOOL_NEGATE_391_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_422_3 (MEDIUM) line 422 in _capture_version_output() ---
# Source:  if (eval { require IPC::Run3; 1 }) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_422_3 line 422 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 422 in _capture_version_output() to detect the mutant
    fail('COND_INV_422_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_437_3 (MEDIUM) line 437 in _capture_version_output() ---
# Source:  if (!$ok) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_437_3 line 437 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 437 in _capture_version_output() to detect the mutant
    fail('COND_INV_437_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_455_5 (MEDIUM) line 455 in _capture_version_output() ---
# Source:  if (defined $flag && length $flag) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_455_5 line 455 in _capture_version_output()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 455 in _capture_version_output() to detect the mutant
    fail('COND_INV_455_5: replace with real assertion');
}

# --- SURVIVOR: COND_INV_507_2 (MEDIUM) line 507 in _extract_version() ---
# Source:  if ($first_line =~ /\b(\d+\.\d+(?:\.\d+)*)\b/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_507_2 line 507 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 507 in _extract_version() to detect the mutant
    fail('COND_INV_507_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_512_2 (MEDIUM) line 512 in _extract_version() ---
# Source:  if ($output =~ /\b(\d+\.\d+(?:\.\d+)*)\b/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_512_2 line 512 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 512 in _extract_version() to detect the mutant
    fail('COND_INV_512_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_513_3 (MEDIUM) line 513 in _extract_version() ---
# Source:  return $1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_513_3 line 513 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 513 in _extract_version() to detect the mutant
    fail('BOOL_NEGATE_513_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_517_2 (MEDIUM) line 517 in _extract_version() ---
# Source:  if ($output =~ /version[:\s]+v?(\d+)\b/i) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_517_2 line 517 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 517 in _extract_version() to detect the mutant
    fail('COND_INV_517_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_518_3 (MEDIUM) line 518 in _extract_version() ---
# Source:  return $1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_518_3 line 518 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 518 in _extract_version() to detect the mutant
    fail('BOOL_NEGATE_518_3: replace with real assertion');
}

# --- SURVIVOR: COND_INV_522_2 (MEDIUM) line 522 in _extract_version() ---
# Source:  if ($output =~ /\b(\d+)\b/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_522_2 line 522 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 522 in _extract_version() to detect the mutant
    fail('COND_INV_522_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_523_3 (MEDIUM) line 523 in _extract_version() ---
# Source:  return $1;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_523_3 line 523 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 523 in _extract_version() to detect the mutant
    fail('BOOL_NEGATE_523_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_526_2 (MEDIUM) line 526 in _extract_version() ---
# Source:  return undef;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_526_2 line 526 in _extract_version()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 526 in _extract_version() to detect the mutant
    fail('BOOL_NEGATE_526_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_533_2 (MEDIUM) line 533 in _version_satisfies() ---
# Source:  return 0 unless defined $found;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_533_2 line 533 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 533 in _version_satisfies() to detect the mutant
    fail('BOOL_NEGATE_533_2: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_551_3 (MEDIUM) line 551 in _version_satisfies() ---
# Source:  return 0;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_551_3 line 551 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 551 in _version_satisfies() to detect the mutant
    fail('BOOL_NEGATE_551_3: replace with real assertion');
}

# --- SURVIVOR: BOOL_NEGATE_557_3 (MEDIUM) line 557 in _version_satisfies() ---
# Source:  return 0;
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Negate boolean return expression
TODO: {
    local $TODO = 'Complete: BOOL_NEGATE_557_3 line 557 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 557 in _version_satisfies() to detect the mutant
    fail('BOOL_NEGATE_557_3: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_563_38_< (HIGH) line 563 in _version_satisfies() ---
# Source:  elsif ($op eq '>')  { $result = $vf >  $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip > to <
#   Numeric boundary flip > to >=
#   Numeric boundary flip > to <=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_563_38_< line 563 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 563 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_563_38_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_564_38_< (HIGH) line 564 in _version_satisfies() ---
# Source:  elsif ($op eq '<=') { $result = $vf <= $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip <= to <
#   Numeric boundary flip <= to >
#   Numeric boundary flip <= to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_564_38_< line 564 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 564 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_564_38_<: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_565_38_> (HIGH) line 565 in _version_satisfies() ---
# Source:  elsif ($op eq '<')  { $result = $vf <  $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (3 variants — one test should kill all):
#   Numeric boundary flip < to >
#   Numeric boundary flip < to <=
#   Numeric boundary flip < to >=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_565_38_> line 565 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 565 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_565_38_>: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_566_38_!= (HIGH) line 566 in _version_satisfies() ---
# Source:  elsif ($op eq '==') { $result = $vf == $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_566_38_!= line 566 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 566 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_566_38_!=: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_567_38_== (HIGH) line 567 in _version_satisfies() ---
# Source:  elsif ($op eq '!=') { $result = $vf != $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip != to ==
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_567_38_== line 567 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 567 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_567_38_==: replace with real assertion');
}

# --- SURVIVOR: NUM_BOUNDARY_568_23_!= (HIGH) line 568 in _version_satisfies() ---
# Source:  else { $result = $vf == $vr }
# Hint:    Likely missing edge-case test (boundary value)
# Mutations on this line (1 variant):
#   Numeric boundary flip == to !=
TODO: {
    local $TODO = 'Complete: NUM_BOUNDARY_568_23_!= line 568 in _version_satisfies()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 568 in _version_satisfies() to detect the mutant
    fail('NUM_BOUNDARY_568_23_!=: replace with real assertion');
}

# --- SURVIVOR: COND_INV_583_2 (MEDIUM) line 583 in _parse_constraint() ---
# Source:  if ($spec =~ /^\s*(\d+(?:\.\d+)*)\s*$/) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_583_2 line 583 in _parse_constraint()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 583 in _parse_constraint() to detect the mutant
    fail('COND_INV_583_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_687_4 (MEDIUM) line 687 in _check_requirements() ---
# Source:  if($version_flag) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_687_4 line 687 in _check_requirements()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 687 in _check_requirements() to detect the mutant
    fail('COND_INV_687_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_691_4 (MEDIUM) line 691 in _check_requirements() ---
# Source:  if(exists($want->{'timeout'})) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_691_4 line 691 in _check_requirements()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 691 in _check_requirements() to detect the mutant
    fail('COND_INV_691_4: replace with real assertion');
}

# --- SURVIVOR: COND_INV_700_6 (MEDIUM) line 700 in _check_requirements() ---
# Source:  if (ref($extractor) eq 'CODE') {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_700_6 line 700 in _check_requirements()';
    # NOTE: Test::Which has no constructor — call class methods directly.
    # e.g. my $result = Test::Which->method(...);
    # TODO: exercise line 700 in _check_requirements() to detect the mutant
    fail('COND_INV_700_6: replace with real assertion');
}

# --- SURVIVOR: COND_INV_822_2 (MEDIUM) line 822 in import() ---
# Source:  if (@missing || @bad) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_822_2 line 822 in import()';
    # NOTE: import is a class method — call directly.
    my $result = Test::Which->import(...);
    # ok($result, 'COND_INV_822_2: add assertion here');
    # TODO: exercise line 822 in import() to detect the mutant
    fail('COND_INV_822_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_831_2 (MEDIUM) line 831 in import() ---
# Source:  if ($ENV{TEST_WHICH_VERBOSE} || $ENV{TEST_VERBOSE} || $ENV{HARNESS_IS_VERBOSE}) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_831_2 line 831 in import()';
    # NOTE: import is a class method — call directly.
    my $result = Test::Which->import(...);
    # ok($result, 'COND_INV_831_2: add assertion here');
    # TODO: exercise line 831 in import() to detect the mutant
    fail('COND_INV_831_2: replace with real assertion');
}

# --- SURVIVOR: COND_INV_837_4 (MEDIUM) line 837 in import() ---
# Source:  if (defined $version) {
# Hint:    Add tests asserting both true and false outcomes
# Mutations on this line (1 variant):
#   Invert condition if to unless
TODO: {
    local $TODO = 'Complete: COND_INV_837_4 line 837 in import()';
    # NOTE: import is a class method — call directly.
    my $result = Test::Which->import(...);
    # ok($result, 'COND_INV_837_4: add assertion here');
    # TODO: exercise line 837 in import() to detect the mutant
    fail('COND_INV_837_4: replace with real assertion');
}

# --- LOW DIFFICULTY HINTS (comment stubs) ---

# --- LOW HINT: RETURN_UNDEF_363_2 line 363 in _capture_version_output() ---
# Source:  return undef unless defined $path;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_363_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_391_3 line 391 in _capture_version_output() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_391_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_513_3 line 513 in _extract_version() ---
# Source:  return $1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_513_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_518_3 line 518 in _extract_version() ---
# Source:  return $1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_518_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_523_3 line 523 in _extract_version() ---
# Source:  return $1;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_523_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_526_2 line 526 in _extract_version() ---
# Source:  return undef;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_526_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_533_2 line 533 in _version_satisfies() ---
# Source:  return 0 unless defined $found;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_533_2: add assertion here');

# --- LOW HINT: RETURN_UNDEF_551_3 line 551 in _version_satisfies() ---
# Source:  return 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_551_3: add assertion here');

# --- LOW HINT: RETURN_UNDEF_557_3 line 557 in _version_satisfies() ---
# Source:  return 0;
# Hint:    Mutation survived, but impact may be minor
# Mutations on this line (1 variant):
#   Replace return expression with undef
# NOTE: Test::Which has no constructor — call class methods directly.
# e.g. my $result = Test::Which->method(...);
# ok($result, 'RETURN_UNDEF_557_3: add assertion here');

done_testing();
