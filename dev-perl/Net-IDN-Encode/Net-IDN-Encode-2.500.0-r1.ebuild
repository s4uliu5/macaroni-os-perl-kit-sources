# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=CFAERBER
DIST_VERSION=2.500
DIST_EXAMPLES=("eg/*")
inherit perl-module

DESCRIPTION="Internationalizing Domain Names in Applications (IDNA)"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Unicode-Normalize
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-CBuilder
	>=dev-perl/Module-Build-0.420.0
	test? (
		virtual/perl-Test-Simple
		dev-perl/Test-NoWarnings
	)
"
