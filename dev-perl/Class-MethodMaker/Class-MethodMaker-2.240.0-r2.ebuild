# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SCHWIGON
DIST_VERSION=2.24
DIST_SECTION="class-methodmaker"
inherit perl-module

DESCRIPTION="Create generic methods for OO Perl"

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
