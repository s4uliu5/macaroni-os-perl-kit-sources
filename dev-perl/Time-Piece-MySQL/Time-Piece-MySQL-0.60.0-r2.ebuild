# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KASEI
DIST_VERSION=0.06
inherit perl-module

DESCRIPTION="MySQL-specific functions for Time::Piece"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Time-Piece-1.15
"
BDEPEND="${RDEPEND}
"
