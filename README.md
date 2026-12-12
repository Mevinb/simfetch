# simfetch

**Simple Fetch -- Simple linux information.**

A lightweight Linux system information tool written in Bash.

simfetch displays basic system information alongside a customizable ASCII logo. It focuses on simplicity, readability, and easy customization.

## Features

- Operating system detection
- Desktop environment detection
- Kernel version
- Hostname
- CPU information
- GPU detection
- System architecture
- RAM usage
- Shell information
- System uptime
- Customizable ASCII logo
- Lightweight Bash script

## Installation

Clone the repository:

```bash
git clone https://github.com/Redzd/simfetch.git
cd simfetch
```

Install using Make:

```bash
sudo make install
```

Run simfetch:

```bash
simfetch
```

## Updating

To update simfetch to the latest version, open a terminal and navigate to your cloned simfetch repository.

Run:

```bash
make update
```

This command automatically:
1. Pulls the latest changes from GitHub.
2. Installs the updated simfetch script.

You don't need to run `git pull` or `sudo make install` manually.

## Customization

simfetch keeps customization simple. You don't need a separate configuration file because the ASCII logo is built directly into the script.

You can edit it using Nano, Xed, Vim, or any text editor you prefer.

### Changing the ASCII logo with Nano

**Step 1 — Open your terminal.**

**Step 2 — Navigate to the simfetch directory.**

```bash
cd ~/Projects/simfetch
```

If you cloned simfetch somewhere else, navigate to that directory instead.

**Step 3 — Open the script using Nano.**

```bash
nano simfetch
```

**Step 4 — Find the `LOGO` section.**

Look for this part of the script:

```bash
LOGO=$(cat << 'EOF'
    .--.
   |o_o |
   |:_/ |
  //   \ \
 (|     | )
/'\_   _/`\
\___)=(___/
EOF
)
```

**Step 5 — Replace the ASCII art.**

Delete the existing artwork and paste your own between the two `EOF` markers.

You can use logos of different heights. simfetch will display the complete artwork alongside the system information.

**Step 6 — Save your changes.**

In Nano:

1. Press `Ctrl + O` to save.
2. Press `Enter` to confirm the filename.
3. Press `Ctrl + X` to exit.

**Step 7 — Test your changes.**

```bash
bash simfetch
```

That's it! Your custom ASCII logo should now appear.

No separate configuration files, image assets, or additional customization tools required.

## Uninstallation

If installed using Make:

```bash
sudo make uninstall
```

## License

simfetch is licensed under the MIT License. See [LICENSE](LICENSE) for details.
