# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_VERSION=v${PV}
DIST_AUTHOR=GFRANKS
inherit perl-module

DESCRIPTION="Override subroutines in a module for unit testing"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	>=dev-perl/SUPER-1.200.0
	virtual/perl-Scalar-List-Utils
"
BDEPEND="${RDEPEND}
	>=dev-perl/Module-Build-0.380.0
	test? (
		>=virtual/perl-Test-Simple-0.880.0
		dev-perl/Test-Warnings
	)
"

PERL_RM_FILES=( "t/pod_coverage.t" "t/pod.t" )
