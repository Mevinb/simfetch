PREFIX ?= /usr/local
BINDIR ?= $(PREFIX)/bin

install:
	install -Dm755 simfetch $(DESTDIR)$(BINDIR)/simfetch

uninstall:
	rm -f $(DESTDIR)$(BINDIR)/simfetch
