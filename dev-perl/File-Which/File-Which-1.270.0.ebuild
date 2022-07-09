# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PLICEASE
DIST_VERSION=1.27
inherit perl-module

DESCRIPTION="Perl implementation of the which utility as an API"

SLOT="0"
KEYWORDS="*"
IUSE="test pwhich"
RESTRICT="!test? ( test )"

# Was part of File::Which, but depends on File::Which
# so this keeps legacy integrity in place.
PDEPEND="pwhich? ( dev-perl/App-pwhich )"

BDEPEND="
	virtual/perl-ExtUtils-MakeMaker
	test? ( >=virtual/perl-Test-Simple-0.470.0 )
"
