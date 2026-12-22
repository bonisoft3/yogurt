package yogurt

// Share one host runtime cycle across compatible suites instead of relaunching per suite.
build: hostIntegration: suites: ["replay", "visual", "check-ledger"]
