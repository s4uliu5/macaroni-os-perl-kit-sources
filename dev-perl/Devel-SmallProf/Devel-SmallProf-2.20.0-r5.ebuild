# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SALVA
DIST_VERSION=2.02
inherit perl-module

DESCRIPTION="Per-line Perl profiler"

SLOT="0"
KEYWORDS="amd64 sparc ~x86"

PATCHES=(
	"${FILESDIR}/${P}-defined.patch"
	"${FILESDIR}/${P}-perl526.patch"
	"${FILESDIR}/${P}-perl528.patch"
)

# note: dont use parallel here
# tests need each others exit state
DIST_TEST="do"
