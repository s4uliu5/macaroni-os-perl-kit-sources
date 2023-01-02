# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=BHALLISSY
DIST_VERSION=1.06
inherit perl-module

DESCRIPTION="module for compiling and altering fonts"

LICENSE="Artistic-2 OFL-1.1"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-IO-Compress
	dev-perl/IO-String
	dev-perl/XML-Parser
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
PERL_RM_FILES=(
	t/changes.t
)
