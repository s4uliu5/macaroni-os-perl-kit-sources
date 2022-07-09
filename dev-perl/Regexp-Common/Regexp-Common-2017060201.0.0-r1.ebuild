# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ABIGAIL
DIST_VERSION=2017060201
inherit perl-module

DESCRIPTION="Provide commonly requested regular expressions"

LICENSE="|| ( Artistic Artistic-2 MIT BSD )"
SLOT="0"
KEYWORDS="*"

BDEPEND="
	virtual/perl-ExtUtils-MakeMaker
	test? ( dev-perl/Test-Regexp )
"
