# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JUERD
DIST_VERSION=1.03
inherit perl-module

DESCRIPTION="Fast IP-in-subnet matcher for IPv4 and IPv6, CIDR or mask"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/Socket6-0.250.0
"
BDEPEND="${RDEPEND}"

PATCHES=( "${FILESDIR}"/${PV}-pod-spelling.patch )
