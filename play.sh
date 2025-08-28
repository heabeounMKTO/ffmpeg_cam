#!/bin/bash

ffplay -fflags nobuffer -flags low_delay -framedrop -strict experimental udp://@:42069
