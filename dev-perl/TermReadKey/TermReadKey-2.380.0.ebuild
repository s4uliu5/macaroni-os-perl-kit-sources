# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JSTOWE
DIST_VERSION=2.38
DIST_EXAMPLES=("example/*")
inherit perl-module

DESCRIPTION="Change terminal modes, and perform non-blocking reads"

SLOT="0"
KEYWORDS="*"

BDEPEND="
	>=virtual/perl-ExtUtils-MakeMaker-6.580.0
"
