#!/bin/bash

#for
for i in {1..10}; do
    echo "Number $i"
done

#while
count=1
while [ $count -le 10 ]; do
    echo "Count: $count"
    ((count++))
done
