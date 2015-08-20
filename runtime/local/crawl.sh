#!/bin/bash

rm -rf ./output 
rm -rf ./logs/*.log
bin/crawl -i urls/ output/ 50 | tee -a logs/crawl.log
# bin/crawl urls/ output/ 50 | tee -a logs/crawl.log
