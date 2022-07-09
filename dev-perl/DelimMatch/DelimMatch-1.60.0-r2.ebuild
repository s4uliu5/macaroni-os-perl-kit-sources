# Distributed under the terms of the GNU General Public License v2

EAPI=7
DIST_AUTHOR=NWALSH
DIST_VERSION=1.06a

inherit perl-module

DESCRIPTION="A Perl 5 module for locating delimited substrings with proper nesting"
SLOT="0"
KEYWORDS="*"

S="${WORKDIR}/${DIST_P%%a}"
