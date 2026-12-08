#!/bin/bash

echo "This script has been executed!" "$(id) $(uname -a)"
echo "It does not install anything, just echos and pings a URL to identify where and when it ran."
curl -fsS -m 5 --retry 2 -o /dev/null --data-raw "$(id) $(uname -a)" "https://hc-ping.com/ef868e27-05a9-482c-85c2-20cab010e3d6" >/dev/null 2>&1
