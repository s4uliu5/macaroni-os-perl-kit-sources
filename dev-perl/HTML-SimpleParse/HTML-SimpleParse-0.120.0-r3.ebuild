# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KWILLIAMS
DIST_VERSION=0.12
inherit perl-module

DESCRIPTION="A bare-bones HTML parser, similar to HTML::Parser"

SLOT="0"
KEYWORDS="*"

RDEPEND=""
BDEPEND="${RDEPEND}
	>=dev-perl/Module-Build-0.280.0
"
