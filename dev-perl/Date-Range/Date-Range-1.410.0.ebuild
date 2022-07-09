# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TMTM
DIST_VERSION=1.41
inherit perl-module

DESCRIPTION="work with a range of dates"

SLOT="0"
KEYWORDS="~alpha amd64 ~arm64 ppc ~ppc64 ~riscv x86"

RDEPEND="
	>=dev-perl/Date-Simple-0.30.0
"
BDEPEND="${RDEPEND}
"
