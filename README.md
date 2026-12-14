# Proxmox Backup Server

**Technology stack:** Proxmox VE · PBS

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
- [docs/implementation.md](docs/implementation.md)
- [docs/validation.md](docs/validation.md)
- [docs/troubleshooting.md](docs/troubleshooting.md)
- [docs/security.md](docs/security.md)
- [examples/README.md](examples/README.md)
- [architecture/README.md](architecture/README.md)

Original enterprise files are not distributed. Examples are illustrative.
