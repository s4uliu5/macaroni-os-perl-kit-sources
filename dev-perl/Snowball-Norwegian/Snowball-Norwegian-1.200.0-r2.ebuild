# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ASKSH
DIST_VERSION=1.2
inherit perl-module

DESCRIPTION="Porters stemming algorithm for Norwegian"

SLOT="0"
KEYWORDS="amd64 ~ia64 ~ppc sparc x86"

RDEPEND=""
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
"
