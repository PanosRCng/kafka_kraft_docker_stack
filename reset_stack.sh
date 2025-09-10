#!/bin/bash

find stack_data -depth ! \( -name 'stack_data' -o -name 'controller' -o -name 'broker' -o -name 'k_data' -o -name 'k_logs' -o -name '.gitkeep' \) \
 -type d,f -exec rm -rvf {} +
