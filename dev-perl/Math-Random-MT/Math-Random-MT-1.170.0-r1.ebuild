# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=FANGLY
DIST_VERSION=1.17
inherit perl-module

DESCRIPTION="The Mersenne Twister PRNG"

LICENSE="BSD"
SLOT="0"
KEYWORDS="~amd64 ~x86"

BDEPEND="
	test? (
		dev-perl/Test-Number-Delta
	)
"
