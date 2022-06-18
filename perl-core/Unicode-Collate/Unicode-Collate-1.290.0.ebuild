# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SADAHIRO
DIST_VERSION=1.29
inherit perl-module

DESCRIPTION="Unicode Collate Algorithm"

SLOT="0"
KEYWORDS="*"
IUSE=""

RDEPEND="
	virtual/perl-Carp
	virtual/perl-File-Spec
	virtual/perl-XSLoader
"
DEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
