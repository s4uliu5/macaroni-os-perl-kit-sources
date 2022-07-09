# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SNKWATT
DIST_VERSION=0.01
inherit perl-module

DESCRIPTION="Simple detection of binary versus text in strings"

SLOT="0"
KEYWORDS="~amd64"

RDEPEND="
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
