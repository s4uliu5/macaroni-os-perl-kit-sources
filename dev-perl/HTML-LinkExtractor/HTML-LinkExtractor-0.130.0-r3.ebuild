# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PODMASTER
DIST_VERSION=0.13
inherit perl-module

DESCRIPTION="A bare-bone HTML parser, similar to HTML::Parser"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-perl/HTML-Parser
	dev-perl/URI
"
BDEPEND="${RDEPEND}
"
