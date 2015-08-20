#!/bin/bash

ant jar && echo "Copying library" && cp ./build/apache-nutch-1.10.jar ./runtime/local/lib/apache-nutch-1.10.jar && echo "Nutch Updated!"

