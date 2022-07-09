# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=EVO
DIST_VERSION=2010.002
inherit perl-module

DESCRIPTION="Backslash escapes, quoted phrase, word elision, etc"

SLOT="0"
KEYWORDS="~amd64 ~x86"

PERL_RM_FILES=( "t/91-pod.t" "t/92-pod-coverage.t" )
