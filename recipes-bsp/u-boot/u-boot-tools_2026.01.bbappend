# SPDX-License-Identifier: GPL-2.0-only
#
# Copyright (C) 2026 MediaTek Inc.
#

FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI += " file://tools/u-boot_2026.01/0980-mkimage-add-offline-sign-support.patch \
             file://tools/u-boot_2026.01/0981-mkimage-add-tee-cipher-algo.patch \
           "

ERROR_QA:remove = "patch-fuzz patch-status"
