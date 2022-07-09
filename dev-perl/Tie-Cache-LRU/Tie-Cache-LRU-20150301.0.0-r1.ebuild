# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MSCHWERN
DIST_VERSION=20150301
inherit perl-module

DESCRIPTION="A Least-Recently Used cache"

SLOT="0"
KEYWORDS="~amd64 ~x86 ~x86-solaris"

RDEPEND="
	dev-perl/enum
	dev-perl/Carp-Assert
	dev-perl/Class-Virtual
	dev-perl/Class-Data-Inheritable
"
BDEPEND="${RDEPEND}
	test? ( >=virtual/perl-Test-Simple-0.820.0 )
"
