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

Install prerequisites 

```bash
./scripts/prerequisites.sh
```

Run Ansible playbooks

```bash
./scripts/provision.sh
```

## Post-Installation

- Briefly Allow SSH to server using password for ssh-copy, 
revert after ensuring SSH access works as intended

Reboot server

```bash
sudo reboot
```

## Architecture

![Architecture Diagram](docs/architecture-diagram.png)

## Rack

![Rack](docs/rack.jpg)
