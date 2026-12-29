#!/bin/bash
docker build -t demosite .
docker run -d -p 8888:80 --name demosite demosite
