#!/bin/bash
convert $1 $2 -background black -gravity center -compose over -composite result.png
