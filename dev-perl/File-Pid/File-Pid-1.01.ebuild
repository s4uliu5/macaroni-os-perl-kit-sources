# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=CWEST
inherit perl-module

DESCRIPTION="Pid File Manipulation"

SLOT="0"
KEYWORDS="*"
IUSE="test"
RESTRICT="!test? ( test )"

RDEPEND="
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-File-Spec
		virtual/perl-File-Temp
		virtual/perl-IO
		virtual/perl-Test-Simple
		virtual/perl-autodie
	)
"
