# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=ZEFRAM
DIST_VERSION=0.011
inherit perl-module

DESCRIPTION="Prevent leakage of lexical hints"

SLOT="0"
KEYWORDS="*"

# Note: This module is a no-op at runtime since Perl 5.12
# but is required for dependency resolution
RDEPEND="
	!<dev-perl/B-Hooks-OP-Check-0.190.0
"
BDEPEND="${RDEPEND}
	dev-perl/Module-Build
	test? (
		>=virtual/perl-Test-Simple-0.410.0
	)
"

src_test() {
	perl_rm_files t/pod_{cvg{,_pp},syn}.t
	perl-module_src_test
}
