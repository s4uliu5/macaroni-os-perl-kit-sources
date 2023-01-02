# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=RSCHUPP
DIST_VERSION=0.51
inherit perl-module

DESCRIPTION="Create and manipulate PAR distributions"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Spec
	virtual/perl-File-Temp
	|| ( dev-perl/YAML-Syck dev-perl/YAML )
	dev-perl/Archive-Zip
"

BDEPEND="${RDEPEND}
"
