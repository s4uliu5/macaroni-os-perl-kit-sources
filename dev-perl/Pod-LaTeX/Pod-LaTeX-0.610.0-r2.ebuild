# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TJENNESS
DIST_VERSION=0.61
inherit perl-module

DESCRIPTION="Convert Pod data to formatted LaTeX"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-perl/Pod-Parser
	virtual/perl-if
"

BDEPEND="${RDEPEND}
	dev-perl/Module-Build
	test? (
		virtual/perl-Test-Simple
	)
"
