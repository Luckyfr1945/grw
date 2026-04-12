#!/bin/bash
echo "Setting up, sabar dulu"
git config core.hooksPath .githooks
chmod +x .githooks/*
echo "Udah beres, kamu tinggal jalanin git pull aja setelah ini, segampang itu!"