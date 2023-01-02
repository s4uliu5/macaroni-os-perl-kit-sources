# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MROGASKI
DIST_VERSION=1.005
inherit perl-module

DESCRIPTION="A general logging framework"

LICENSE="Artistic-2"
SLOT="0"
KEYWORDS="*"

# errors out when running in parallel
DIST_TEST=do
