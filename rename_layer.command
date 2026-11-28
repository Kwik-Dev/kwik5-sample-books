#!/bin/bash

cd Solar2D
cp <PATH_TO_HOME>/Library/Application\ Support/Corona\ Simulator/.-454202B18A2EC19B0E6BDAED40A4821C/tmp/App/book/components/page1/index.lua App/book/components/page1/
mv App/book/components/page1/layers/groupC.lua App/book/components/page1/layers/groupCat.lua
sed -i '' 's/groupC/groupCat/g'  App/book/components/page1/layers/groupCat.lua
exit