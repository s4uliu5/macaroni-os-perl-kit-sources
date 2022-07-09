# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=HMBRAND
DIST_A_EXT=tgz
DIST_VERSION=1.46
DIST_EXAMPLES=("examples/*")
inherit perl-module

DESCRIPTION="Comma-separated values manipulation routines"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-IO
	virtual/perl-XSLoader
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Test-Simple
	)
"

PERL_RM_FILES=("t/00_pod.t" "t/01_pod.t")
