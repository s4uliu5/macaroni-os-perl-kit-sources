# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KASEI
DIST_VERSION=0.51
DIST_EXAMPLES=("examples/*")
inherit perl-module

DESCRIPTION="Automated accessor generation"

SLOT="0"
KEYWORDS="*"
IUSE="test"
RESTRICT="!test? ( test )"
RDEPEND="dev-perl/Sub-Name"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Test-Simple
	)
"
