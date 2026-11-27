# MediathekView Blacklist Sorter

A little jq filter to sort the Blacklist entries in the MediathekView's blacklist-rules.json.

## Usage
```
jq -j -f blacklist-sorter.jq blacklist-rules.json > blacklist-sorted.json
```
