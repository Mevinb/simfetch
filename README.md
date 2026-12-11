# simfetch

**Simple Linux information*

VERSION: 1.0

simfetch is a lightweight Linux system information tool written in Bash. It displays basic system information alongside ASCII art, keeping things simple without unnecessary complexity.

## Features

- Displays OS, kernel, hostname, CPU, RAM, desktop environment, shell, architecture, and uptime.
- Lightweight Bash script.
- Customizable ASCII logo.
- Simple installation and uninstallation using Make.

## Installation

Clone the repository first:

```bash
git clone https://github.com/Redzd/simfetch.git
cd simfetch
```

Install simfetch:

```bash
sudo make install
```

Once installed, run it from your terminal:

```bash
simfetch
```

## Customization

Want your own ASCII logo?

Open the `simfetch` script and replace the default ASCII art with your own.

Make your terminal yours!

## Uninstallation

To remove simfetch:

```bash
cd simfetch
sudo make uninstall
```

## License

simfetch is licensed under the [MIT License](LICENSE).
