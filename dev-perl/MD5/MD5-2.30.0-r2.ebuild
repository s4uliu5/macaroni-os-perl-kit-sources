# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=GAAS
DIST_VERSION=2.03
inherit perl-module

DESCRIPTION="The Perl MD5 Module"

SLOT="0"
KEYWORDS="*"

RDEPEND="virtual/perl-Digest-MD5"
BDEPEND="${RDEPEND}"
