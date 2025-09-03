.PHONY: help start stop restart status

help:
	@echo "Usage: make [target]"
	@echo ""
	@echo "  targets:"
	@echo "    start      start the TeamViewer daemon"
	@echo "    stop       stop the TeamViewer daemon"
	@echo "    restart    restart the TeamViewer daemon"
	@echo "    status     show status of the TeamViewer daemon"
	@echo "    help       show this help message"

start:
	@sudo teamviewer --daemon start

stop:
	@sudo teamviewer --daemon stop

restart:
	@sudo teamviewer --daemon restart

status:
	@sudo teamviewer --daemon status
