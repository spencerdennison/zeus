#!/bin/bash

docker exec -u 1000:1000 beets beet import -q /downloads
