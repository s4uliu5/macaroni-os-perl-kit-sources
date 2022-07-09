# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TODDR
DIST_VERSION=0.04
inherit perl-module

DESCRIPTION="Change and print terminal line settings"
SLOT="0"
KEYWORDS="*"

PERL_RM_FILES=( t/98-pod-coverage.t t/99-pod.t )
