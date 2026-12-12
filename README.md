# zeus

Configuration for my server.

## Table of Contents   

* [Pre-Installation](#pre-installation)
* [Installation](#installation)
* [Post-Installation](#post-installation)
* [Architecture](#architecture)
* [Rack](#rack)

## Pre-Installation

- Add Cloudflare DNS record pointing to server
- Install Debian on server

## Installation

Clone repository

```bash
git clone https://github.com/spencerdennison/zeus.git
```

Change directory to zeus

```bash
cd zeus
```

Update package repository

```bash
./scripts/update-pkgs.sh
```

Install prerequisites 

```bash
sudo apt install ansible git
```

Run Ansible playbooks

```bash
./scripts/provision.sh
```

## Post-Installation

- Briefly Allow SSH to server using password for ssh-copy, 
revert after ensuring SSH access

Reboot system

```bash
sudo reboot
```

## Architecture

![Architecture Diagram](docs/architecture-diagram.png)

## Rack

![Rack](docs/rack.jpg)
