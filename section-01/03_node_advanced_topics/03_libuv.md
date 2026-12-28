## Libuv is a native library used by Node.js

### Main Purpose
1. Help Node.JS to handle async operations across different os system
2. Event loop
3. Worker thread pool
4. Timers
5. Async I/O Operations

V8 does not provide:
1. FS operations
2. Network socket handling
3. Timers
4. General event loop for Node.JS APIs

Node JS needs something else to handle those
Node JS needs another layer to coordinate those runtime features

Event Loop checks:
1. Complete I/O Operations
2. Timers -> If some timers are in ready state
3. Pending callbacks
4. Socket activity

Thread pool
Libuv provides a shared worker thread pool

This pool is used by only those operations that cannot be handled efficiently

E.g:
Projects with many file system operations
Cryptographic operations
Compression related work

Timers:
Libuv helps Node.js track those timers
Important: Determine when the timer is become eligible to execute
timer -> 5 sec delay -> does not mean JS sleeps on the main thread
runtime records the timer and continue processing other tasks