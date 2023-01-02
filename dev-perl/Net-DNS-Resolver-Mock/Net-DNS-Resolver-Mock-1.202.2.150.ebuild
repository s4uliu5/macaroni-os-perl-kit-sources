# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MBRADSHAW
DIST_VERSION=1.20200215
inherit perl-module

DESCRIPTION="Mock a DNS Resolver object for testing"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-perl/Net-DNS
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Test-Simple
		dev-perl/Test-Exception
	)
"

src_test() {
	perl_rm_files t/author-*.t
	perl-module_src_test
}
