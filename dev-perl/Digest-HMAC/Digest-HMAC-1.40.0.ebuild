# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ARODLAND
DIST_VERSION=1.04
inherit perl-module

DESCRIPTION="Keyed Hashing for Message Authentication"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	>=virtual/perl-Digest-MD5-2.0.0
	>=virtual/perl-Digest-SHA-1.0.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
