# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=EDAVIS
inherit perl-module

DESCRIPTION="Pick a language based on user's preferences"

SLOT="0"
LICENSE="|| ( Artistic GPL-2+ )"
KEYWORDS="*"

RDEPEND="dev-perl/Log-TraceMessages"
BDEPEND="${RDEPEND}"
