#!/bin/sh

JSON=~/.var/app/de.mediathekview.MediathekView/config/mediathek3/blacklist-rules.json
FILTER=blacklist-sorter.jq
OUT=blacklist-sorted.json

echo exec \'jq -j -f ${FILTER} ${JSON} \> ${OUT}\' &&
jq -j -f ${FILTER} ${JSON} > ${OUT} &&
echo -n copy\ && cp -v ${OUT} ${JSON}
