# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=NEILB
DIST_VERSION=1.12
inherit perl-module

DESCRIPTION="C style enumerated types and bitmask flags in Perl"

SLOT="0"
KEYWORDS="~amd64 ~x86 ~x86-solaris"

RDEPEND="
	virtual/perl-Carp
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
