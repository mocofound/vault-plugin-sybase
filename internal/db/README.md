Notes for internal/db

This folder should contain the Sybase driver wrapper that performs:
- Connection management
- User creation/deletion
- Permission/role assignment
- Query execution for rotation

Replace the placeholder `Driver` interface with a concrete implementation that uses a TDS driver compatible with SAP ASE.
