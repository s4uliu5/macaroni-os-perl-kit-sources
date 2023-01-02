# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TLINDEN
DIST_VERSION=2.63
DIST_EXAMPLES=("example.cfg")
inherit perl-module

DESCRIPTION="Config file parser module"
LICENSE="Artistic"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
	virtual/perl-IO
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
