# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MANU
DIST_VERSION=1.26
inherit perl-module

DESCRIPTION="Perl extension for manipulating IPv4/IPv6 addresses"

SLOT="0"
KEYWORDS="*"

PATCHES=( "${FILESDIR}/initip-0.patch" )
