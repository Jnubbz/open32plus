# SPDX-License-Identifier: MIT
# Copyright (c) 2026 The RadioFoundry Authors
# Copyright (c) 2026 Josh Noble (KN0BLE)
## title: Family
## summary: A radio for someone who isn't a radio person: the codeplug's channels, the channel knob and PTT. Nothing to set or break on the radio.
##
## A release variant (make VARIANT=family). Variants only turn features off; the board's own limits still apply.
## What stays: FM with CTCSS/DCS, DMR voice with talker alias, the volume bar, beeps, battery save, larger text, Spanish,
## and the host link (qdmr / CPS programming, the debug link, the update stub), so the radio can be reprogrammed and
## updated over USB. Everything a user changes lives in the codeplug, written from a computer.

# Typing a frequency in: the radio stays on the programmed channels
CONFIG_VFO ?= n
# The Settings menu: settings keep the values the codeplug and the first build gave them
CONFIG_UI_SETTINGS ?= n
# Browsing, editing and adding channels, zones and contacts on the radio
CONFIG_CHANNEL_LIST ?= n
CONFIG_CHANNEL_EDIT ?= n
CONFIG_ZONE_EDIT ?= n
CONFIG_CONTACT_EDIT ?= n
# Scan and dual watch: the radio listens only on the channel the knob is on
CONFIG_SCAN ?= n
CONFIG_DUAL_WATCH ?= n
# Programmable-key menus: the keys keep their default actions
CONFIG_KEY_ASSIGN ?= n
# Encryption isn't allowed on the amateur bands
CONFIG_DMR_PRIVACY ?= n
CONFIG_DMR_AES ?= n
CONFIG_NXDN_SCRAMBLER ?= n
# DMR data and signaling: texts, positions, call alerts, emergency alarms, trunking, roaming
CONFIG_DMR_GPS ?= n
CONFIG_DMR_SMS ?= n
CONFIG_DMR_TMS ?= n
CONFIG_DMR_ARS ?= n
CONFIG_DMR_LRRP ?= n
CONFIG_DMR_SIGNALING ?= n
CONFIG_DMR_EMERGENCY ?= n
CONFIG_DMR_ROAMING ?= n
CONFIG_DMR_TRUNK ?= n
CONFIG_DMR_IP_GATEWAY ?= n
CONFIG_DMR_CONTROL_STATION ?= n
CONFIG_ZONE_SHARE ?= n
CONFIG_VOICE_CAPTURE ?= n
# Other modes and receivers
CONFIG_P25 ?= n
CONFIG_NXDN ?= n
CONFIG_AM_RX ?= n
CONFIG_BCAST_FM ?= n
CONFIG_RX_EXT ?= n
# The radio as a hotspot or network node: the family uses a separate hotspot
CONFIG_HOTSPOT ?= n
CONFIG_USB_NETWORK ?= n
CONFIG_NET_PPP ?= n
CONFIG_NET_TCP ?= n
CONFIG_SNMP ?= n
CONFIG_SFR ?= n
# APRS, GPS, satellites
CONFIG_APRS ?= n
CONFIG_GPS ?= n
CONFIG_GPS_SKY ?= n
CONFIG_SATELLITE_TLE ?= n
# Tones and Morse a user would key on purpose
CONFIG_DTMF ?= n
CONFIG_FM_TX_TONES ?= n
CONFIG_CW_SEND ?= n
CONFIG_CW_DECODE ?= n
CONFIG_VOX ?= n
# Bench and diagnostics pages
CONFIG_DIAG ?= n
CONFIG_REF_TRIM ?= n
