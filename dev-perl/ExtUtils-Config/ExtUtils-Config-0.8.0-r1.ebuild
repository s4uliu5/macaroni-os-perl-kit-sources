# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=LEONT
DIST_VERSION=0.008
inherit perl-module

DESCRIPTION="A wrapper for perl's configuration"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Data-Dumper
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.300.0
	test? (
		virtual/perl-File-Spec
		virtual/perl-IO
		>=virtual/perl-Test-Simple-0.88
	)
"

src_test() {
	perl_rm_files t/release-pod-{syntax,coverage}.t
	perl-module_src_test
}
