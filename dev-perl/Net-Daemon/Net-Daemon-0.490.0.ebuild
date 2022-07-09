# Distributed under the terms of the GNU General Public License v2

EAPI=7

DIST_AUTHOR=TODDR
DIST_VERSION=0.49
inherit perl-module

DESCRIPTION="Perl extension for portable daemons"

SLOT="0"
KEYWORDS="*"

# loop-t and loop-child-t race-condition
# due to Net::Daemon::Test writing
# specific files to CWD
DIST_TEST="do"
