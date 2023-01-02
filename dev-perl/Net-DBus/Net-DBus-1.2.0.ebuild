# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=DANBERR
inherit perl-module

DESCRIPTION="Perl extension for the DBus message system"

SLOT="0"
KEYWORDS="*"

RDEPEND="
	sys-apps/dbus
	virtual/perl-Time-HiRes
	dev-perl/XML-Twig
"
BDEPEND="${RDEPEND}
	virtual/pkgconfig
	virtual/perl-ExtUtils-MakeMaker
	test? (
		virtual/perl-Test-Simple
	)
"
DEPEND="
	sys-apps/dbus
"

PERL_RM_FILES=( t/10-pod-coverage.t t/05-pod.t t/12-changes.t )
