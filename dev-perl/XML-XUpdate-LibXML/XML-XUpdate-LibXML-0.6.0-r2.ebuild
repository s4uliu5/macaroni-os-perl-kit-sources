# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PAJAS
inherit perl-module

DESCRIPTION="Process XUpdate commands over an XML document"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/XML-LibXML-1.610.0
	dev-perl/XML-LibXML-Iterator
"
BDEPEND="${RDEPEND}
"
