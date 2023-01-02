# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MIKER
DIST_VERSION=4.079
inherit perl-module

DESCRIPTION="Manipulation and operations on IP addresses"

SLOT="0"
LICENSE="|| ( Artistic GPL-2 )"
KEYWORDS="*"
IUSE="ipv6"

RDEPEND="
	ipv6? ( dev-perl/Socket6 )
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? ( virtual/perl-Test-Simple )
"

PATCHES=( "${FILESDIR}/${PN}-4.079-no-sleep.patch" )
