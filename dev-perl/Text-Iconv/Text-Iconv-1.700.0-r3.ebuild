# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MPIOTR
DIST_VERSION=1.7
inherit perl-module

DESCRIPTION="A Perl interface to the iconv() codeset conversion function"

SLOT="0"
KEYWORDS="*"

RDEPEND="virtual/libiconv"
DEPEND="${RDEPEND}"
BDEPEND="${RDEPEND}"
