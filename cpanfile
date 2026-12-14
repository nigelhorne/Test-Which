# Generated from Makefile.PL using makefilepl2cpanfile

requires 'perl', '5.008';

requires 'File::Which';
requires 'parent';

on 'test' => sub {
	requires 'Test::DescribeMe';
	requires 'Test::Most';
	requires 'Test::Needs';
};

on 'develop' => sub {
	requires 'Readonly';
	requires 'Test::Returns';
	requires 'Devel::Cover';
	requires 'Perl::Critic';
	requires 'Test::Pod';
	requires 'Test::Pod::Coverage';
};
