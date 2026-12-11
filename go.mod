module github.com/yokonao/ghtkn-touchid

go 1.27.5

require (
	github.com/creack/pty v1.1.24
	github.com/spf13/cobra v1.10.2
	github.com/yokonao/appleframeworks v0.0.0-20261205043616-12f8c88a3fc1
	golang.org/x/sys v0.51.0
)

require (
	github.com/ebitengine/purego v0.11.3 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/spf13/pflag v1.0.9 // indirect
)

// Shipped the old Swift build output, which made the module ~141MB.
retract [v0.3.0, v0.3.1]
