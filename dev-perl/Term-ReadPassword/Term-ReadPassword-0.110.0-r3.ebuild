# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PHOENIX
DIST_VERSION=0.11
inherit perl-module

DESCRIPTION="Asking the user for a password"

SLOT="0"
KEYWORDS="*"

PERL_RM_FILES=( "t/2_interactive.t" )
