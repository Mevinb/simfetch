PREFIX ?= /usr/local
BINDIR ?= $(PREFIX)/bin
SUDO ?= sudo

.PHONY: install update uninstall

install:
	install -Dm755 simfetch $(DESTDIR)$(BINDIR)/simfetch

update:
	git pull --ff-only
	$(SUDO) $(MAKE) install PREFIX="$(PREFIX)" BINDIR="$(BINDIR)" DESTDIR="$(DESTDIR)"


uninstall:
	rm -f $(DESTDIR)$(BINDIR)/simfetch
