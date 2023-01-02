# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MARKOV
DIST_VERSION=0.21
inherit perl-module

DESCRIPTION="Delayed creation of objects"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Scalar-List-Utils
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? ( virtual/perl-Test-Simple )
"
