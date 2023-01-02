# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=RGARCIA
DIST_VERSION=0.14
inherit perl-module

DESCRIPTION="Retrieve names of code references"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Exporter
	virtual/perl-XSLoader
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Scalar-List-Utils
		virtual/perl-Test-Simple
	)
"

src_test() {
	perl_rm_files "t/pod.t"
	perl-module_src_test
}
