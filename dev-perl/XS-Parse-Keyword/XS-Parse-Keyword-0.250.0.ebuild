# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PEVANS
DIST_VERSION=0.25
inherit perl-module

DESCRIPTION="XS functions to assist in parsing keyword syntax"
SLOT="0"
KEYWORDS="*"

RDEPEND=""
BDEPEND="${RDEPEND}
	dev-perl/ExtUtils-CChecker
	dev-perl/Module-Build
	virtual/perl-ExtUtils-CBuilder
	virtual/perl-ExtUtils-ParseXS"
