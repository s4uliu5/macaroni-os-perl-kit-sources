# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=CHORNY
DIST_VERSION=0.36
inherit perl-module

DESCRIPTION="Copy file, file Copy file[s] | dir[s], dir"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
"
BDEPEND="${RDEPEND}
"

src_test() {
	perl_rm_files t/pod.t
	perl-module_src_test
}
