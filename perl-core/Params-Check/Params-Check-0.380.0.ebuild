# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=BINGOS
DIST_VERSION=0.38
inherit perl-module

DESCRIPTION="A generic input parsing/checking mechanism"

SLOT="0"
KEYWORDS="*"

RDEPEND="virtual/perl-Locale-Maketext-Simple"
BDEPEND="${RDEPEND}"
