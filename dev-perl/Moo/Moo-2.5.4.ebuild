# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=HAARG
DIST_VERSION=2.005004
inherit perl-module

DESCRIPTION="Minimalist Object Orientation (with Moose compatiblity)"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	>=dev-perl/Class-Method-Modifiers-1.100.0
	>=virtual/perl-Exporter-5.570.0
	>=dev-perl/Role-Tiny-2.2.3
	>=virtual/perl-Scalar-List-Utils-1.0.0
	>=dev-perl/Sub-Quote-2.6.6
"
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	test? (
		>=dev-perl/Test-Fatal-0.3.0
		>=virtual/perl-Test-Simple-0.940.0
	)
"
