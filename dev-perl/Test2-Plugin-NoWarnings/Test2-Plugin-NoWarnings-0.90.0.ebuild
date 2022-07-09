# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DROLSKY
DIST_VERSION=0.09
inherit perl-module

DESCRIPTION="Fail if tests warn"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	>=virtual/perl-Test-Simple-1.302.167
	virtual/perl-parent
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-File-Spec
		dev-perl/IPC-Run3
		dev-perl/Test2-Suite
	)
"
