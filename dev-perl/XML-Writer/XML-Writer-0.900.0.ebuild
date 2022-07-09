# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JOSEPHW
DIST_VERSION=0.900
inherit perl-module

DESCRIPTION="XML Writer Perl Module"

LICENSE="MIT"
SLOT="0"
KEYWORDS="*"

src_test() {
	perl_rm_files t/pod-coverage.t t/pod.t
	perl-module_src_test
}
