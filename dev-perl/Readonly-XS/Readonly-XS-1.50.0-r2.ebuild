# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ROODE
DIST_VERSION=1.05
inherit perl-module

DESCRIPTION="Companion module for Readonly.pm, to speed up read-only scalar variables"

SLOT="0"
KEYWORDS="~alpha amd64 ~arm ~hppa ~ia64 ppc ~ppc64 ~s390 ~sparc x86"

RDEPEND="
	dev-perl/Readonly
"
BDEPEND="${RDEPEND}
"
