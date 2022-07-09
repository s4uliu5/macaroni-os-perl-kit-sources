# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=CHORNY
DIST_VERSION=1.20
inherit perl-module

DESCRIPTION="Manual text wrapping and reformatting"

SLOT="0"
KEYWORDS="*"

RDEPEND=""
BDEPEND="dev-perl/Module-Build
	test? ( virtual/perl-Test-Simple )
"

src_test() {
	perl_rm_files t/pod.t
	perl-module_src_test
}
