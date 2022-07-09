# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ETHER
DIST_VERSION=1.05
inherit perl-module

DESCRIPTION="Optimized module loading for forking or non-forking processes"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	virtual/perl-Carp
	>=virtual/perl-Scalar-List-Utils-0.180.0
"
BDEPEND="${RDEPEND}
"
