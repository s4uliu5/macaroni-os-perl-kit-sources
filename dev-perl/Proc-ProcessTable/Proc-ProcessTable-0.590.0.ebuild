# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JWB
DIST_VERSION=0.59
DIST_EXAMPLES=( "contrib/*" )
inherit perl-module

DESCRIPTION="Unix process table information"

SLOT="0"
KEYWORDS="*"
IUSE="examples"

PATCHES=(
	"${FILESDIR}/amd64_canonicalize_file_name_definition.patch"
)

RDEPEND="
	virtual/perl-Storable
"

BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
