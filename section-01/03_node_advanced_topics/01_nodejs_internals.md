v8 engine -> executes js
fs, timers

node js is more than v8 engine

## Main Javascript Thread
Normal application JS executes on one main JS thread

## V8 Engine
Parsing JS
Executes JS
Manage call stack
Heap memory and performing garbage collection

## Node JS Core APIs
fs
http
path
streams
buffer
process
timers

Core APIs -> Some of this written in JS

## C++ Bindings
Connect JS facing APIs to native functionality
Allows JS code to communicate with:
1. Libuv
2. OS APIs
3. Native libraries

## Libuv
Native library that is used by Node.js
Provides:
1. Event loop
2. Worker thread pool
3. Timers
4. Async I/O Handling
   
## OS
Low level work:
1. Reading files
2. Writing files
3. Tracking time