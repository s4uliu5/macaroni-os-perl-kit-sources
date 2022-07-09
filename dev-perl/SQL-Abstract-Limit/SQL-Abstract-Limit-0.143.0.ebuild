# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ASB
DIST_VERSION=0.143
inherit perl-module

DESCRIPTION="Portable LIMIT emulation"

SLOT="0"
KEYWORDS="~amd64 ~ppc ~x86 ~x86-solaris"

RDEPEND="
	dev-perl/DBI
	virtual/perl-Data-Dumper
	dev-perl/SQL-Abstract
"
BDEPEND="${RDEPEND}
	test? (
		dev-perl/Test-Deep
		dev-perl/Test-Exception
	)
"
