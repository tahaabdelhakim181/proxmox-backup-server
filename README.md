# Proxmox Backup Server

**Technology stack:** Proxmox VE · PBS

![Proxmox VE](https://img.shields.io/badge/Proxmox%20VE-334155?style=flat-square) ![PBS](https://img.shields.io/badge/PBS-334155?style=flat-square)

## Architecture

```mermaid
flowchart LR
 A["Virtual machines"] --> B["Proxmox VE"]
 B --> C["PBS datastore"]
```

## Implementation
- Deploy PBS and configure datastore storage.
- Register PBS as storage in Proxmox VE using authorized credentials.
- Configure weekly backup jobs and execute backup tests.

## Results
- Backup execution documented; restore time and recovery objectives not measured.

## Documentation
- [Implementation](docs/implementation.md)
- [Validation](docs/validation.md)
- [Troubleshooting](docs/troubleshooting.md)
- [Security](docs/security.md)
- [Reference examples](examples/README.md)
- [Architecture](architecture/README.md)

Original enterprise files are not distributed. Examples are illustrative.
