Normal NodeJS -> One main JS Thread

Cluster module -> by starting multiple node js worker process

each and every worker process has its own:
1. NodeJS Runtime
2. V8 Engine
3. Event Loop
4. Main JS Thread
5. Memory