# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MARKOV
DIST_VERSION=2.21
inherit perl-module

DESCRIPTION="Definition of MIME types"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
	virtual/perl-Scalar-List-Utils
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? ( >=virtual/perl-Test-Simple-0.470.0 )
"
