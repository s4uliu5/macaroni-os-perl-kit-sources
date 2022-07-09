# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TMANNERM
DIST_VERSION=0.9.6
inherit perl-module

DESCRIPTION="Module for reading diff-compatible patch files"

LICENSE="|| ( Artistic GPL-2 )"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-File-Temp
"
BDEPEND="${RDEPEND}
"
