# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=GAAS
DIST_VERSION=0.13
inherit perl-module

DESCRIPTION="Convert between most 8bit encodings"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/Unicode-String-2.60.0
"
BDEPEND="${RDEPEND}
"
