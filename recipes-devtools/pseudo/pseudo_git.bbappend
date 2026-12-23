FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI:append:kirkstone = " file://0002-ports-linux-Add-missing-open_2-wrappers.patch \
                  file://0003-pseudo_client-Resolve-unknown-dirfds-via-proc.patch"

