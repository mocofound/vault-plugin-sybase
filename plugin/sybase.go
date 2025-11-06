package plugin

// Plugin is a placeholder for the Vault database plugin implementation for Sybase (SAP ASE).
// Implement the Vault plugin interfaces here (Mount, BackendFactory, etc.) using the Vault SDK.
type Plugin struct{}

// New creates a new plugin instance.
func New() *Plugin { return &Plugin{} }
