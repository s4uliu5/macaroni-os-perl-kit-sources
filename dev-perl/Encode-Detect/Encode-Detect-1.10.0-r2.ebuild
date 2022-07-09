# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=JGMYERS
DIST_VERSION=1.01
inherit perl-module

DESCRIPTION="An Encode::Encoding subclass that detects the encoding of data"

LICENSE="|| ( MPL-1.1 GPL-2+ LGPL-2.1+ )"
SLOT="0"
KEYWORDS="*"

DEPEND="dev-perl/Module-Build"
BDEPEND="
	dev-perl/Module-Build
	virtual/perl-ExtUtils-CBuilder
"

src_configure() {
	unset LD
	[[ -n "${CCLD}" ]] && export LD="${CCLD}"
	perl-module_src_configure
}

src_compile() {
	./Build --config optimize="${CFLAGS}" build || die
}
