// env variables
// command line arguments
// exit code
// process lifecycle events

// read backend port from env file
// read secrets — db urls, api keys, password, google auth secret
// read CLI arguments in scripts

// process.env

import process from "node:process";

// dotenv

// const nodeEnv = process.env.NODE_ENV ?? "development";

// bad practice
// const port = 3000 -> never hardcode env variables

// process.env values are always string or undefined

// const port = Number(process.env.PORT ?? 3000);

// In Node.js, process.argv is a built-in property that returns an array of strings containing the command-line arguments passed when the Node.js process was launched.
// It is directly equivalent to Python's sys.argv or Go's os.Args, though it includes an extra element at the beginning for the runtime executable itself.

// Structure of the Array

// When you run a script from your terminal, process.argv always populates its elements in a specific order:
// • process.argv[0]. The absolute path to the Node.js executable binary (e.g., /usr/local/bin/node).
// • process.argv[1]. The absolute path to the JavaScript file being executed (e.g., /Users/name/project/app.js).
// • process.argv[2] and onward. Any additional arguments passed by the user in the terminal, separated by spaces.

// process.argv -> [
//     "/path/to/node",
//     "path/to/script.js",
//     "start"
// ]

const command = process.argv[2] ?? "start";

// fail flag
// crash flag

const shouldFail = process.argv.includes("--fail");
const shouldCrash = process.argv.includes("--crash");

// do not start async here
// node is already shutting down
// final log, final cleanup

process.on("exit", (code) => {
  console.log(`Process is exiting with code: ${code}`);
});

function runApp(): void {
  console.log({
    command,
  });

  if (shouldFail) {
    console.error("Manual failure triggered with --fail flag");
    process.exit(1);
  }

  if (shouldCrash) {
    console.error("Manual failure triggered with --crash flag");
    process.exit(1);
  }
}

runApp();
