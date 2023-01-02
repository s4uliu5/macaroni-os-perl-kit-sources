# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TOBYINK
DIST_VERSION=0.015
inherit perl-module

DESCRIPTION="Tie a variable to a type constraint"
SLOT="0"
KEYWORDS="*"
IUSE="minimal"

RDEPEND="
	!minimal? (
		dev-perl/Hash-FieldHash
	)
	>=dev-perl/Exporter-Tiny-0.26.0
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.170.0
	test? (
		dev-perl/Test-Fatal
		dev-perl/Test-Requires
		>=virtual/perl-Test-Simple-0.960.0
	)
"
