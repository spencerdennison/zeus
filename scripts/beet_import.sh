#!/bin/bash

docker exec -it -u 1000:1000 beets beet import /downloads
