# teamviewer-systemctl

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

This repository provides a simple `Makefile` to manage the TeamViewer daemon using `systemctl` commands.

## Usage
```
$ make

Usage: make [target]

  targets:
    start      start the TeamViewer daemon
    stop       stop the TeamViewer daemon
    restart    restart the TeamViewer daemon
    status     show status of the TeamViewer daemon
    help       show this help message
```
