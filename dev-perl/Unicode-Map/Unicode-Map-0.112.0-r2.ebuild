# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=MSCHWARTZ
DIST_VERSION=0.112
inherit perl-module

DESCRIPTION="Map charsets from and to utf16 code"

SLOT="0"
KEYWORDS="*"

PATCHES=( "${FILESDIR}"/0.112-no-scripts.patch )
