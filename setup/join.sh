#!/bin/sh
# Joins the parts into AmCAT-Setup-0.4.0.exe and checks the checksum.
cd "$(dirname "$0")" && cat AmCAT-Setup-0.4.0.exe.part* > AmCAT-Setup-0.4.0.exe && sha256sum -c SHA256SUMS.txt
