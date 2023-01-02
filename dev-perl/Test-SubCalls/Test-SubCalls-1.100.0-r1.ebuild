# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ETHER
DIST_VERSION=1.10
inherit perl-module

DESCRIPTION="Track the number of times subs are called"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Exporter
	>=virtual/perl-File-Spec-0.800.0
	>=dev-perl/Hook-LexWrap-0.200.0
	>=virtual/perl-Test-Simple-0.420.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
