# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MARKF
DIST_VERSION=1.02
inherit perl-module

DESCRIPTION="Handy utf8 tests"

SLOT="0"
KEYWORDS="*"

RDEPEND="
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
