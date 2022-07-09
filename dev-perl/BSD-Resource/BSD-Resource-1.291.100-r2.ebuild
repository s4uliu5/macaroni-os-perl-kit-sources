# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JHI
DIST_VERSION=1.2911
inherit perl-module

DESCRIPTION="Perl module for BSD process resource limit and priority functions"
LICENSE="|| ( Artistic-2 LGPL-2 )"
SLOT="0"
KEYWORDS="*"

BDEPEND="virtual/perl-ExtUtils-MakeMaker"

PERL_RM_FILES=(
	"t/pod.t"
	"t/pod-coverage.t"
)
src_compile() {
	mymake=(
		"OPTIMIZE=${CFLAGS}"
	)
	perl-module_src_compile
}
