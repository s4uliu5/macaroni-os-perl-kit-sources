# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TJMATHER
DIST_VERSION=0.04
inherit perl-module

DESCRIPTION="Regular expressions for XML tokens"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/XML-Parser-2.290.0
"
BDEPEND="${RDEPEND}
"
