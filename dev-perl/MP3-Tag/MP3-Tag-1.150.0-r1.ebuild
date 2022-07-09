# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ILYAZ
DIST_VERSION=1.15
DIST_SECTION=modules
DIST_A_EXT="zip"
DIST_EXAMPLES=("examples/*")
inherit perl-module

DESCRIPTION="Module for reading tags of MP3 Audio files"

SLOT="0"
LICENSE="Artistic"
KEYWORDS="*"

RDEPEND="
	dev-perl/MP3-Info
"
BDEPEND="${RDEPEND}
	app-arch/unzip
	virtual/perl-ExtUtils-MakeMaker
"

# somewhat flaky
DIST_TEST=do
