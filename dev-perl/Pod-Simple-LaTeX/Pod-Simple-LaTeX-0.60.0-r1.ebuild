# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JGOFF
DIST_VERSION=0.06
inherit perl-module

DESCRIPTION="format Pod as LaTeX"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Pod-Simple-0.10.0
"
BDEPEND="${RDEPEND}
"
