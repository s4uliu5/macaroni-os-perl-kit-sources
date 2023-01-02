# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=PATL
DIST_VERSION=0.11
inherit perl-module

DESCRIPTION="Easily timeout long running operations"

SLOT="0"
KEYWORDS="*"

PERL_RM_FILES=( "t/pod.t" )
