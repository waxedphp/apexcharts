#!/bin/bash

# 4.7.0 is the last version clearly under the MIT license, do not upgrade.
# It inserts labels as HTML, plugin.js protects against that.
#npm install --save-exact apexcharts@4.7.0
npm install --save-exact apexcharts-mit@npm:apexcharts@4.7.0
npm install luxon
npm install moment

#mkdir 'luxon-build';
#webpack --entry="./build.js" --output-path="./luxon-build/"
