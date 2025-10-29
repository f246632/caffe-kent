#!/bin/bash
# Download all cafe images from Google URLs

urls=(
"https://lh3.googleusercontent.com/p/AF1QipPSBLuNyDgNe9RbyC7hmKwGpzJxdYnZ2jhOK6Bt=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AG0ilSygw6gsZ_UNfg33Ut2l7tHG4ruicxmkLQrspYG9ybDsETHg1vOkQ-A0SnSgxUJW-4eatUGRqcpCBPPRViJdyviQMlgsSOrhkkLF7F8hfWcXM9v6G2m9THc3188SjV0fzp8F_4AU=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipOfdhjYipya_DlcFK0gd35p8NYPmjijWe6uKVPv=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipM9hJvxSN-LEmf8QqgbS1MX-yXfVgUJzNgZX5Eq=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AG0ilSx7SwLGUO_6OkjnNqcVYMyKnArKnzIzRrVDaZRPeF4o8yhrE4yoEmvkp_HOLVeRa_s8vJ5bP4jGgfyVK2QWO0M1M2O7B1RlhmaqIxrTESyKjMUkxcmV11D7uVBnzTMOKaBNU4Ao9w=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AG0ilSzAVPWxo_rPzn3GKfgheyzsbLVOFq3pZtrWHBSUamlPTb-397KN-s8HLiyb62ngPaB_xbLQn-EpmZsyDUyyhrgW4M5aUk3b4Rh85H1hkXuExOI1sC0AV1MITtKjeDYjoEl5B_lLiQ=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipM4odcThQa6ERv6h3thUNF2rBy0zP4LnOhtbv0x=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AG0ilSwTIlQ7OnGNFcDLAV04-P_r_YIn3m_r1I4LXRLkTKHHT29VvYOuGAzorlivc9sTwr2LZV93KA_sewfhG6jQkAffWUsjVEC9pOVBRcCZEXhSWpnxBYkfyJOl9uvxz9v651VUc1A=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipNu1hRIQUA6Labe-dvOUs6QbtZ9exfbNj31P2x-=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AG0ilSzhLbCmABPuaCPCfwtBgXn2-JHsiqwEBmUbj_JX2Wnu0KAbcxnxiTuQ_wfNhVXGUsk5ZR3iOsXohgVoFTbUmsliICuQ7d3NXgVjA1OQfpvberr6VI4nTRfl0yqyjPq2ABXuXSyg=w1920-h1080-k-no"
)

count=1
for url in "${urls[@]}"; do
  echo "Downloading image $count..."
  curl -s -L "$url" -o "images/source/cafe-${count}.jpg"
  count=$((count + 1))
done

echo "Downloaded ${#urls[@]} images successfully!"
