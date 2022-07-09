# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=EWILHELM
DIST_VERSION=1.01
inherit perl-module

DESCRIPTION="Vectors for perl"

SLOT="0"
KEYWORDS="amd64 x86"

RDEPEND=""
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
"
