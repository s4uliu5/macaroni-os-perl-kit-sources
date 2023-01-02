# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_NAME=Glib
DIST_AUTHOR=XAOC
DIST_VERSION=1.3293
inherit perl-module

DESCRIPTION="Glib - Perl wrappers for the GLib utility and Object libraries"
HOMEPAGE="http://gtk2-perl.sf.net/ https://metacpan.org/release/Glib"

LICENSE="LGPL-2.1"
SLOT="0"
KEYWORDS="*"
IUSE=""

RDEPEND="
	>=dev-libs/glib-2
"
DEPEND="${RDEPEND}
"

# Log::Agent optional by Storable but has caused unexplained segv's
# from build/doc.pl : https://bugs.gentoo.org/529080
BDEPEND="${RDEPEND}
	virtual/perl-ExtUtils-MakeMaker
	>=dev-perl/ExtUtils-Depends-0.300.0
	>=dev-perl/ExtUtils-PkgConfig-1.0.0
	virtual/pkgconfig
	dev-perl/Log-Agent
"
