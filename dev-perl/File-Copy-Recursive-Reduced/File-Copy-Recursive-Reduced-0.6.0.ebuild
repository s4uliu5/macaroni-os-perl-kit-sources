# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JKEENAN
DIST_VERSION=0.006
inherit perl-module

DESCRIPTION="Recursive copying of files and directories within Perl 5 toolchain"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		dev-perl/Capture-Tiny
		virtual/perl-File-Temp
		dev-perl/Path-Tiny
		>=virtual/perl-Test-Simple-0.440.0
	)
"
