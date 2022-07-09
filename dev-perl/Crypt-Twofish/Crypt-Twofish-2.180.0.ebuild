# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=AMS
DIST_VERSION=2.18
inherit perl-module

DESCRIPTION="The Twofish Encryption Algorithm"

SLOT="0"
KEYWORDS="*"

src_compile() {
	mymake=(
		"OPTIMIZE=${CFLAGS}"
	)
	perl-module_src_compile
}
