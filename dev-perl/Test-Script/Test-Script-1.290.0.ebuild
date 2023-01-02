# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PLICEASE
DIST_VERSION=1.29
inherit perl-module

DESCRIPTION="Cross-platform basic tests for scripts"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-perl/Capture-Tiny
	>=virtual/perl-File-Spec-0.800.0
	virtual/perl-IO
	>=dev-perl/Probe-Perl-0.10.0
	>=virtual/perl-Test-Simple-1.302.15
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=dev-perl/Test2-Suite-0.0.60
	)
"
