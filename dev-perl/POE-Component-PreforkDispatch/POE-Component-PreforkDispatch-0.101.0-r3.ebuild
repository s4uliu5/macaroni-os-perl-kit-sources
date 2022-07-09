# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=EWATERS
DIST_VERSION=0.101
inherit perl-module

DESCRIPTION="Preforking task dispatcher"

SLOT="0"
KEYWORDS="~amd64 ~x86"

RDEPEND="
	dev-perl/Error
	dev-perl/IO-Capture
	dev-perl/Params-Validate
	dev-perl/POE
"
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
"
