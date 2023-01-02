# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SBECK
DIST_VERSION=3.68
inherit perl-module

DESCRIPTION="A distribution of Perl modules to handle locale codes"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	virtual/perl-if
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.300.0
	test? (
		virtual/perl-Test-Simple
		>=dev-perl/Test-Inter-1.90.0
	)
"
