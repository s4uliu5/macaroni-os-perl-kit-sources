# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JESSE
DIST_VERSION=0.27
inherit perl-module

DESCRIPTION="A lightweight cache with timed expiration"
SLOT="0"
KEYWORDS="*"

PATCHES=(
	"${FILESDIR}/${PN}-0.27-no-dot-inc.patch"
)
