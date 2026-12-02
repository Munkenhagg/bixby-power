#!/bin/env sh

if ! command -v zip > /dev/null 2>&1; then
	echo "please install zip"
fi

zip -r bixby_power.zip module.prop vendor/
