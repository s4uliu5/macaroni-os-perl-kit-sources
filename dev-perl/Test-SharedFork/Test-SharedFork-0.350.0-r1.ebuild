# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=EXODIST
DIST_VERSION=0.35
inherit perl-module

DESCRIPTION="Ensure that tests work correctly when fork() is used"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Temp
	>=virtual/perl-Test-Simple-0.880.0
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.640.0
	test? (
		virtual/perl-Test-Harness
		dev-perl/Test-Requires
		virtual/perl-Time-HiRes
	)
"
