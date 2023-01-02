# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TIMLEGGE
DIST_VERSION=0.33
inherit perl-module

DESCRIPTION="Standard en/decode of ASN.1 structures"

SLOT="0"
KEYWORDS="*"

BDEPEND="
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=virtual/perl-Math-BigInt-1.997.0
		>=virtual/perl-Test-Simple-0.900.0
	)
"
