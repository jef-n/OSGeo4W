export P=python3-send2trash
export V=2.1.0
export B=pip
export MAINTAINER=JuergenFischer
export BUILDDEPENDS="python3-pip python3-wheel python3-setuptools"
export PACKAGES="python3-send2trash"

source ../../../scripts/build-helpers

startlog

packagewheel

endlog
