# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=BIGJ
DIST_VERSION=0.36
inherit perl-module

DESCRIPTION="Perl extension to test methods for warnings"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Carp-1.220.0
	>=dev-perl/Sub-Uplevel-0.120.0
	>=virtual/perl-Test-Simple-0.880.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-File-Spec
	)
"
