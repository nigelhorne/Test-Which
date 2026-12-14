#!/usr/bin/env perl

# Boundary and robustness tests

use strict;
use warnings;

use File::Temp qw(tempdir);
use Test::Most;

use Test::Which qw(which_ok);

# A folder has the execute permission, but it is not a program
subtest 'a folder is not a program' => sub {
	my $dir = tempdir(CLEANUP => 1);
	my $result;

	# The skip that which_ok records here is the expected behaviour
	$result = which_ok($dir);

	is($result, 0, 'a full path to a folder is rejected');
};

# The export tag is only special on the use line
subtest '":all" is an ordinary name for which_ok' => sub {
	is(which_ok(':all'), 0, 'there is no program of that name');
};

# A stopped program may still be running. What it prints later must not be
# read as the output of the next program.
subtest 'output of a stopped program does not leak' => sub {
	plan(skip_all => 'Shell script mock programs not compatible with Windows') if $^O eq 'MSWin32';

	my $dir = tempdir(CLEANUP => 1);
	my %body = (
		late => "sleep 2; echo 'version 9.9.9'",	# prints after being stopped
		next => "sleep 2; echo 'version 1.2.3'",	# running when "late" prints
	);
	for my $name (sort keys %body) {
		open(my $fh, '>', "$dir/$name") or die "Cannot create $dir/$name: $!";
		print $fh "#!/bin/sh\n$body{$name}\n";
		close $fh;
		chmod(0755, "$dir/$name") or die "Cannot chmod $dir/$name: $!";
	}

	{
		local $Test::Which::TIMEOUT = 1;
		is(Test::Which::_capture_version_output("$dir/late", '-s'), undef, 'first program is stopped');
	}
	is(
		Test::Which::_capture_version_output("$dir/next", '-s'),
		"version 1.2.3\n",
		'second program gives only its own output',
	);
};

done_testing();
