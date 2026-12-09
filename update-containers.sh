#!/bin/bash

LIST=("path-to-compose-files-directory1" "path-to-compose-files-directory2")

for item in $LIST
do
	cd $item
	docker compose pull
	docker compose down
	docker compose up -d
done
