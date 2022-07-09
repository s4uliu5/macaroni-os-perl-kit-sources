# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DANBOO
DIST_VERSION=0.11
inherit perl-module

DESCRIPTION="Test routines for external commands"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Test-Simple-0.620.0
"
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
"

src_test() {
	perl_rm_files t/pod-coverage.t t/pod.t
	perl-module_src_test
}
