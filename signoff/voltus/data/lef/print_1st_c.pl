#!/usr/bin/perl

$count = 0;

while (<STDIN>) {

@d = split('\s+') ;

$v1 = $d[0];
$v2 = $d[1];
$v3 = $d[2];

print "$v2\n";
$count++;
}
