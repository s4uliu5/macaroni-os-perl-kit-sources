# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TINITA
DIST_VERSION=1.30
inherit perl-module

DESCRIPTION="YAML Ain't Markup Language (tm)"

SLOT="0"
KEYWORDS="*"

RDEPEND=""
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Encode
		dev-perl/Test-Deep
		>=virtual/perl-Test-Simple-0.880.0
		>=dev-perl/Test-YAML-1.50.0
	)
"

PERL_RM_FILES=("t/author-pod-syntax.t")
