# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=RURBAN
DIST_VERSION=1.22
inherit perl-module

DESCRIPTION="Lists of reserved barewords and symbol names"

# GPL-2 - no later clause
LICENSE="|| ( Artistic GPL-2 )"
SLOT="0"
KEYWORDS="*"

BDEPEND="virtual/perl-ExtUtils-MakeMaker"
PERL_RM_FILES=(
	"t/z_kwalitee.t"
	"t/z_perl_minimum_version.t"
	"t/z_meta.t"
	"t/z_pod-coverage.t"
	"t/z_pod.t"
)
