# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=KIMRYAN
DIST_VERSION=0.08
inherit perl-module

DESCRIPTION="Use the Freedesktop.org base directory specification"

SLOT="0"
KEYWORDS="*"
IUSE="test"
RESTRICT="!test? ( test )"

RDEPEND="
	virtual/perl-Carp
	virtual/perl-Exporter
	virtual/perl-File-Spec
	dev-perl/IPC-System-Simple
"
DEPEND="dev-perl/Module-Build"
BDEPEND="${RDEPEND}
	>=dev-perl/Module-Build-0.420.0
	test? (
		dev-perl/File-Which
		virtual/perl-File-Temp
		virtual/perl-Test-Simple
	)
"
DIST_TEST="do" # https://rt.cpan.org/Ticket/Display.html?id=119256
PERL_RM_FILES=(
	t/04_pod_ok.t
	t/05_pod_cover.t
)
