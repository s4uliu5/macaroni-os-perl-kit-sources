# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=GAAS
DIST_VERSION=1.00
inherit perl-module

DESCRIPTION="Set up array elements as aliases"

SLOT="0"
KEYWORDS="*"

src_compile() {
	mymake=(
		"OPTIMIZE=${CFLAGS}"
	)
	perl-module_src_compile
}
