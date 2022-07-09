# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SAPER
DIST_VERSION=0.25
DIST_EXAMPLES=("examples/*")
inherit perl-module

DESCRIPTION="Raw IP packets manipulation Module"

SLOT="0"
KEYWORDS="*"

RDEPEND="net-libs/libpcap"
DEPEND="${RDEPEND}"
BDEPEND="${RDEPEND}"

PERL_RM_FILES=( "t/90-pod.t" "t/91-pod-coverage.t" "t/99-critic.t" )

PATCHES=("${FILESDIR}/${PN}-0.25-no-network-tests.patch")
