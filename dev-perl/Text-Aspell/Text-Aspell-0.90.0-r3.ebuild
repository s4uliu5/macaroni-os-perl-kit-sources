# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=HANK
DIST_VERSION=0.09
inherit perl-module

DESCRIPTION="Perl interface to the GNU Aspell Library"

SLOT="0"
KEYWORDS="*"

RDEPEND="app-text/aspell"
BDEPEND="${RDEPEND}"

PERL_RM_FILES=( "t/02-pod.t" )
