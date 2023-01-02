# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=WADG
DIST_VERSION=0.63
inherit perl-module

DESCRIPTION="Create 3D Graphs with GD and GD::Graph"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=dev-perl/GD-1.180.0
	>=dev-perl/GDGraph-1.300.0
	dev-perl/GDTextUtil
"
BDEPEND="${RDEPEND}
"
