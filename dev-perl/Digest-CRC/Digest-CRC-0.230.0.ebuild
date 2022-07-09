# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=OLIMAUL
DIST_VERSION=0.23
inherit perl-module

DESCRIPTION="Generic CRC functions"

SLOT="0"
KEYWORDS="*"

BDEPEND="
	virtual/perl-ExtUtils-MakeMaker
"

src_compile() {
	mymake=(
		"OPTIMIZE=${CFLAGS}"
	)
	perl-module_src_compile
}
