# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MVERB
DIST_VERSION=0.86
DIST_EXAMPLES=( "demo/*" )
inherit perl-module

DESCRIPTION="Text utilities for use with GD"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-perl/GD
"
BDEPEND="${RDEPEND}
"
