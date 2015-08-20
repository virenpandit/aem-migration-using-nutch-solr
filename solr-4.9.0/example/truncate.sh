#!/bin/bash

curl -H "Content-Type: text/xml" "http://localhost:8983/solr/collection1/update?commit=true" --data-binary "<delete><query>*:*</query></delete>"

