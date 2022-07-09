# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ABIGAIL
DIST_VERSION=2017040101
inherit perl-module

DESCRIPTION="Provide commonly requested regular expressions"

LICENSE="MIT"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Test-Simple
	virtual/perl-Exporter
"
BDEPEND="${RDEPEND}
	test? ( >=virtual/perl-Test-Simple-1.1.14 )
	virtual/perl-ExtUtils-MakeMaker
"

src_test() {
	# Omit code coverage / documentation tests
	perl_rm_files t/{950,960,980,981,982}*.t

	perl-module_src_test
}
