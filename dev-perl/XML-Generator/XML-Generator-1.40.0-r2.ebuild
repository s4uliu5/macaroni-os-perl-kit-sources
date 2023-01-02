# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=BHOLZMAN
DIST_VERSION=1.04
inherit perl-module

DESCRIPTION="Perl XML::Generator - A module to help in generating XML documents"

SLOT="0"
KEYWORDS="*"

DEPEND="
	dev-libs/expat
"
RDEPEND="${DEPEND}"
BDEPEND="${DEPEND}"
