// used when the data we want to handle piece by piece
// not loading the data everything at once
// read large files
// upload files
// downloading files
// video/audio processing
// compression

import { Readable, Transform, Writable } from "node:stream";
import { pipeline } from "node:stream/promises";

// CHUNKS

// full 500 mb file
// chunk 1
// chunk 2
// chunk 3
// chunk 4
// chunk 5

// memory efficient

// stream types
// readable streams — source of data
// writable stream — destination where the data is written
// transform stream — read the data, change it and pass that forward

// readable streams
const readableStream = Readable.from([
  "hello ",
  "from ",
  "node.js ",
  "streams",
]);

// callback(error, result)

const uppercaseTransform = new Transform({
  transform(chunk, encoding, callback) {
    const text = chunk.toString();

    callback(null, text.toUpperCase());
  },
});

// writable streams
const writableStream = new Writable({
  write(chunk, encoding, callback) {
    console.log("received chunk", chunk.toString());

    callback();
  },
});

async function main(): Promise<void> {
  try {
    await pipeline(readableStream, uppercaseTransform, writableStream);

    console.log("Stream completed");
  } catch (error) {
    const msg = error instanceof Error ? error.message : "unknown error";
    console.error("stream failed", msg);
  }
}
main();
