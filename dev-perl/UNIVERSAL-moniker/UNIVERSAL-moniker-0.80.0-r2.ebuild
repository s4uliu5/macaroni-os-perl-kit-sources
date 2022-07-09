# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KASEI
DIST_VERSION=0.08
inherit perl-module

DESCRIPTION="adds a moniker to every class or module"

SLOT="0"
KEYWORDS="amd64 ~ppc ppc64 x86 ~x86-solaris"

RDEPEND=""
BDEPEND="${RDEPEND}
	test? ( dev-perl/Lingua-EN-Inflect )
"
