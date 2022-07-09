# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=RBERJON
DIST_VERSION=1.01
inherit perl-module

DESCRIPTION="Filter to put all characters() in one event"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/XML-SAX-0.12
"
BDEPEND="${RDEPEND}"
