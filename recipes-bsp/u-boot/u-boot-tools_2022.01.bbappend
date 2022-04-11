# SPDX-License-Identifier: GPL-2.0-only
#
# Copyright (C) 2026 MediaTek Inc.
#

FILESEXTRAPATHS:prepend := "${THISDIR}/files:"

SRC_URI += " file://tools/u-boot_2022.01/0001-image-fit-make-string-of-algo-param-const.patch \
             file://tools/u-boot_2022.01/0002-mkimage-allow-to-specify-sign-algo-on-cmdline.patch \
             file://tools/u-boot_2022.01/0003-lib-rsa-add-rsa3072-algo.patch \
             file://tools/u-boot_2022.01/0004-lib-rsa-set-salt-length-rsa-pss-param.patch \
             file://tools/u-boot_2022.01/0005-lib-aes-allow-to-store-iv-in-fit.patch \
             file://tools/u-boot_2022.01/0980-mkimage-add-offline-sign-support.patch \
             file://tools/u-boot_2022.01/0981-mkimage-add-tee-cipher-algo.patch \
           "
