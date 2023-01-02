# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=NLNETLABS
DIST_VERSION=1.19
inherit perl-module

DESCRIPTION="DNSSEC extensions to Net::DNS"
LICENSE="MIT"
SLOT="0"
KEYWORDS="*"

RDEPEND="
	dev-libs/openssl:=
	>=virtual/perl-Carp-1.100.0
	>=virtual/perl-Exporter-5.560.0
	>=virtual/perl-File-Spec-0.860.0
	>=virtual/perl-MIME-Base64-2.130.0
	>=dev-perl/Net-DNS-1.80.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=virtual/perl-Test-Simple-0.470.0
	)
"
