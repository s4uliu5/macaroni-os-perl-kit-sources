# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DSCHWEI
DIST_VERSION=1.10
inherit perl-module

DESCRIPTION="Parse::Syslog - Parse Unix syslog files"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Time-Local
	dev-perl/File-Tail
"

BDEPEND="${RDEPEND}
"
