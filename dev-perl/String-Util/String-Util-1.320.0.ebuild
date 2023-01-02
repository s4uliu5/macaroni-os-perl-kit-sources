# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=BAKERSCOT
DIST_VERSION=1.32
inherit perl-module

DESCRIPTION="String processing utility functions"
SLOT="0"
KEYWORDS="*"

BDEPEND="
	>=dev-perl/Module-Build-Tiny-0.34.0
	test? (
		>=virtual/perl-Test-Simple-0.880.0
	)
"

PERL_RM_FILES=(
	t/author-pod-syntax.t
)
