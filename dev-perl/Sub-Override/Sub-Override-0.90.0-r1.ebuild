# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=OVID
DIST_VERSION=0.09
inherit perl-module

DESCRIPTION="Perl extension for easily overriding subroutines"

SLOT="0"
KEYWORDS="*"

BDEPEND="
	test? (
		>=dev-perl/Test-Fatal-0.10.0
	)
"
