# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MANWAR
DIST_VERSION=1.44
DIST_EXAMPLES=("examples/*")
inherit perl-module

DESCRIPTION="An XPath Perl Module"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Scalar-List-Utils-1.450.0
	>=dev-perl/XML-Parser-2.230.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=dev-perl/Path-Tiny-0.76.0
		virtual/perl-Test-Simple
	)
"

src_test() {
	perl_rm_files t/meta-json.t t/meta-yml.t
	perl-module_src_test
}
