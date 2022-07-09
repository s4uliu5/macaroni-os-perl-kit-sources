# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MANWAR
DIST_VERSION=2.22
DIST_EXAMPLES=( "examples/*" )
inherit perl-module

DESCRIPTION="Provide a progress meter on a standard terminal"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	>=dev-perl/Class-MethodMaker-1.20.0
	>=dev-perl/TermReadKey-2.140.0
	virtual/perl-autodie
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=dev-perl/Test-Exception-0.310.0
		>=dev-perl/Capture-Tiny-0.130.0
		>=virtual/perl-Test-Simple-0.800.0
		dev-perl/Test-Warnings
	)
"
