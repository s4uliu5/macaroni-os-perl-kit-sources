# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PEVANS
DIST_VERSION=0.11
inherit perl-module

DESCRIPTION="Higher-order list utility functions"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Exporter-5.570.0
"
BDEPEND="${RDEPEND}
	>=dev-perl/Module-Build-0.400.400
	test? ( virtual/perl-Test-Simple )
"

src_test() {
	perl_rm_files t/99pod.t
	perl-module_src_test
}
