# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TINITA
DIST_VERSION=0.027
inherit perl-module

DESCRIPTION="YAML 1.2 processor in perl"
SLOT="0"
KEYWORDS="*"
IUSE='test'
RESTRICT="!test? ( test )"

RDEPEND="
	virtual/perl-Carp
	virtual/perl-Data-Dumper
	virtual/perl-Encode
	virtual/perl-Exporter
	virtual/perl-Getopt-Long
	virtual/perl-MIME-Base64
	virtual/perl-Module-Load
	>=virtual/perl-Scalar-List-Utils-1.70.0
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-File-Spec
		virtual/perl-IO
		dev-perl/Test-Deep
		>=virtual/perl-Test-Simple-0.980.0
		dev-perl/Test-Warn
	)
"
