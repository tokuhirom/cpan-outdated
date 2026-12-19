requires 'perl', '5.024';

requires 'CPAN::DistnameInfo', '0.1';
requires 'ExtUtils::Installed';
requires 'File::Temp';
requires 'Getopt::Long';
requires 'HTTP::Tiny', '0.012';
requires 'IO::Zlib';
requires 'Module::CoreList';
requires 'Module::Metadata', '1.000007';
requires 'Pod::Usage';
requires 'URI';
requires 'local::lib', '1.006008';
requires 'version';

on configure => sub {
    requires 'Module::Build::Tiny', '0.035';
};

on develop => sub {
    requires 'Test::Perl::Critic', '1.02';
};
