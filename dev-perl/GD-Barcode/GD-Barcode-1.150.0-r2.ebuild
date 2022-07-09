# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KWITKNR
DIST_VERSION=1.15
inherit perl-module

DESCRIPTION="Create barcode images with GD"

SLOT="0"
KEYWORDS="*"

RDEPEND="dev-perl/GD"
BDEPEND="${RDEPEND}"
