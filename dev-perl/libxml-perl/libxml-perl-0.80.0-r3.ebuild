# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KMACLEOD
DIST_VERSION=0.08
inherit perl-module

DESCRIPTION="Collection of Perl modules for working with XML"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/XML-Parser-2.290.0
"
BDEPEND="${RDEPEND}
"
