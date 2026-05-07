# sm-test-d-noisy

Public test repo for services_manager. Container prints one timestamped line per second to stdout, forever.

Purpose: stress-tests the log tail (`docker logs -f` SSE) and long-lived health-event SSE — leave the Logs tab open for several minutes and confirm no disconnects, no memory leaks, lines arrive in real time.

Note: this service has **no HTTP port** — health monitoring should fall back to "container running" rather than HTTP probe.
