#!/bin/bash

red='\e[1;31m'
green='\e[0;32m'
purple='\e[0;35m'
orange='\e[0;33m'
NC='\e[0m'
clear

echo -e "${blue}══════════════════════════════════════════════════════════════════════${neutral}"
echo -e "${green}                               Install package            ${neutral}"
echo -e "${blue}══════════════════════════════════════════════════════════════════════${neutral}"

cd /usr/bin
wget -q -O addshadowsocks "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/addshadowsocks"
wget -q -O addssh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/addssh"
wget -q -O addtrojan "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/addtrojan"
wget -q -O addvless "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/addvless"
wget -q -O addvmess "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/addvmess"
wget -q -O autokill "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/autokill"
wget -q -O backuprestore "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/backuprestore"
wget -q -O backuprestore.js "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/backuprestore.js"

wget -q -O checkshadowsocks "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/checkshadowsocks"
wget -q -O checkssh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/checkssh"
wget -q -O checktrojan "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/checktrojan"
wget -q -O checkvless "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/checkvless"
wget -q -O checkvmess "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/checkvmess"

wget -q -O dellshadowsocks  "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/dellshadowsocks"
wget -q -O dellssh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/dellssh"
wget -q -O delltrojan "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/delltrojan"
wget -q -O dellvless "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/dellvless"
wget -q -O dellvmess "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/dellvmess"

wget -q -O exp "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/exp"
wget -q -O features "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/features"
wget -q -O warp "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/warp"
wget -q -O manage-hostnames "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/manage-hostnames"
wget -q -O limitip "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/limitip"
wget -q -O limitssh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/limitssh"
wget -q -O logclear "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/logclear"

wget -q -O menu "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menu"
wget -q -O menushadowsocks "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menushadowsocks"
wget -q -O menussh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menussh"
wget -q -O menutrojan "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menutrojan"
wget -q -O menuvless "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menuvless"
wget -q -O menuvmess "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/menuvmess"

wget -q -O quota "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/quota"

wget -q -O renewssh  "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/renewssh"
wget -q -O renewtrojan  "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/renewtrojan"
wget -q -O renewvmess  "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/renewvmess"
wget -q -O renewvless  "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/renewvless"

wget -q -O trialtrojan "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/trialtrojan"
wget -q -O trialvmess "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/trialvmess"
wget -q -O trialvless "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/trialvless"
wget -q -O trialssh "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/trialssh"
wget -q -O trialshadowsocks "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/trialshadowsocks"

wget -q -O exp-warning "https://raw.githubusercontent.com/alrescha79-cmd/sc-vpn/refs/heads/main/project/exp-warning"

chmod +x addshadowsocks
chmod +x addssh
chmod +x addtrojan
chmod +x addvless
chmod +x addvmess

chmod +x autokill
chmod +x backuprestore
chmod +x backuprestore.js

chmod +x checkssh
chmod +x checktrojan
chmod +x checkvless
chmod +x checkvmess
chmod +x checkshadowsocks

chmod +x dellshadowsocks
chmod +x dellssh
chmod +x delltrojan
chmod +x dellvless
chmod +x dellvmess

chmod +x exp
chmod +x features
chmod +x warp
chmod +x manage-hostnames
install -m 755 manage-hostnames /usr/bin/manage-hostnames
chmod +x limitip
chmod +x limitssh
chmod +x logclear

chmod +x menu
chmod +x menussh
chmod +x menuvless
chmod +x menuvmess
chmod +x menutrojan
chmod +x menushadowsocks

chmod +x quota
chmod +x renewssh
chmod +x renewvless
chmod +x renewtrojan
chmod +x renewvmess

chmod +x trialtrojan
chmod +x trialvmess
chmod +x trialvless
chmod +x trialssh
chmod +x trialshadowsocks
chmod +x exp-warning

echo -e "${blue}══════════════════════════════════════════════════════════════════════${neutral}"
echo -e "${green}                               Install package            ${neutral}"
echo -e "${blue}══════════════════════════════════════════════════════════════════════${neutral}"
cd 