# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ETHER
DIST_VERSION=0.26
inherit perl-module

DESCRIPTION="(Re)name a sub"

SLOT="0"
KEYWORDS="*"
IUSE="suggested"

RDEPEND="
	>=virtual/perl-Exporter-5.570.0
	virtual/perl-XSLoader
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		suggested? (
			dev-perl/Devel-CheckBin
		)
		virtual/perl-File-Spec
		virtual/perl-Module-Metadata
		>=virtual/perl-Test-Simple-0.880.0
		virtual/perl-if
	)
"
