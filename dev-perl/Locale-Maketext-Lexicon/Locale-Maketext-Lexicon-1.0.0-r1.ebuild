# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DRTECH
DIST_VERSION=1.00
inherit perl-module

DESCRIPTION="Use other catalog formats in Maketext"

LICENSE="MIT"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Locale-Maketext-1.170.0
"
BDEPEND="${RDEPEND}
	>=virtual/perl-ExtUtils-MakeMaker-6.300.0
	test? (
		virtual/perl-Test-Simple
	)
"

PERL_RM_FILES=( t/91-pod_test.t t/release-pod-syntax.t t/release-eol.t )

# parallel testing is broken
DIST_TEST=do
