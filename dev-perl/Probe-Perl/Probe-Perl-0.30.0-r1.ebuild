# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KWILLIAMS
DIST_VERSION=0.03
inherit perl-module

DESCRIPTION="Information about the currently running perl"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.300.0
	test? ( virtual/perl-Test )
"

PERL_RM_FILES=( t/author-critic.t )
