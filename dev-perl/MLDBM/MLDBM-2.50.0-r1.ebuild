# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=CHORNY
DIST_VERSION=2.05
inherit perl-module

DESCRIPTION="A multidimensional/tied hash Perl Module"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Data-Dumper-2.80.0
	virtual/perl-Carp
"
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
	test? ( virtual/perl-Test-Simple )
"
