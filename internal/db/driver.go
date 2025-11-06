package db

// Driver defines a minimal interface for the Sybase driver wrapper.
// Replace with a real implementation that uses a Sybase driver (tds, goburp, dblib, etc.).
type Driver interface {
	Open(connString string) error
	Close() error
}
