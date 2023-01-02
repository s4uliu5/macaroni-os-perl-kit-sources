# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=SIMONW
DIST_VERSION=5.2
inherit perl-module

DESCRIPTION="Automatically give your module the ability to have plugins"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-File-Spec-3
	virtual/perl-if
"
BDEPEND="${RDEPEND}
	>=dev-perl/Module-Build-0.380.0
	test? ( >=virtual/perl-Test-Simple-0.620.0 )
"
