# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=UMEMOTO
DIST_VERSION=0.29
inherit perl-module toolchain-funcs

DESCRIPTION="IPv6 related part of the C socket.h defines and structure manipulators"

LICENSE="BSD"
SLOT="0"
KEYWORDS="*"

src_unpack() {
	default
	tc-export CC
}
