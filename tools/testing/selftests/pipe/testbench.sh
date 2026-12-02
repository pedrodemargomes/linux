#!/bin/bash

for k in 1 8 16
do
	for i in 8 32 64 128 256
	do
		./pipe_bench -w $k -r $k  -d 30 -p $((i * 4096))
	done
done
