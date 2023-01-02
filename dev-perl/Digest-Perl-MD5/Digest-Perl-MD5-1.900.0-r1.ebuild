# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DELTA
DIST_VERSION=1.9
inherit perl-module

DESCRIPTION="Pure perl implementation of MD5"
LICENSE="|| ( Artistic GPL-1+ ) RSA"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Exporter
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
"
