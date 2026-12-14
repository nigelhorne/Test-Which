#!/usr/bin/env perl

# White-box tests of the private functions of Test::Which

use strict;
use warnings;

use File::Temp qw(tempdir);
use Test::Most;

use Test::Which ();

# VERSION COMPARISON lists "=" as a supported operator
subtest '_parse_constraint accepts "="' => sub {
	is_deeply([Test::Which::_parse_constraint('=1.2')], ['==', '1.2'], '"=" is read as "=="');
	is_deeply([Test::Which::_parse_constraint(' = 1.2 ')], ['==', '1.2'], 'spaces are allowed');
	is_deeply([Test::Which::_parse_constraint('=abc')], [], 'a bad version is still rejected');
};

# A run that was stopped says nothing about the program, so is not remembered
subtest '_capture_version_output does not cache a timeout' => sub {
	plan(skip_all => 'Shell script mock programs not compatible with Windows') if $^O eq 'MSWin32';

	my $dir = tempdir(CLEANUP => 1);
	my $slow = "$dir/slow";
	open(my $fh, '>', $slow) or die "Cannot create $slow: $!";
	print $fh "#!/bin/sh\nsleep 2\necho 'version 1.2.3'\n";
	close $fh;
	chmod(0755, $slow) or die "Cannot chmod $slow: $!";

	{
		local $Test::Which::TIMEOUT = 1;
		is(Test::Which::_capture_version_output($slow, '-s'), undef, 'stopped');
	}
	is(Test::Which::_capture_version_output($slow, '-s'), "version 1.2.3\n", 'run again');
};

done_testing();
