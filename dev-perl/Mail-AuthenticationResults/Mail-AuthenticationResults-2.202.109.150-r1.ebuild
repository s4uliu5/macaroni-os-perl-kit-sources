# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MBRADSHAW
DIST_VERSION=2.20210915
inherit perl-module

DESCRIPTION="Object Oriented Authentication-Results Headers"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	dev-perl/Clone
	dev-perl/JSON
	virtual/perl-Scalar-List-Utils
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? ( dev-perl/Test-Exception )
"
