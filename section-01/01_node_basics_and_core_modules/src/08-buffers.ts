// buffers — needed to work with raw binary data
// binary data means — when you have your data stored in bytes

// reading files
// receiving http request bodies
// working with streams
// handling images, pdf files, videos
// encrypt and hashing

// string — human readable text
// buffer — raw bytes

const textBuffer = Buffer.from("Hidup Jokowi");

console.log(textBuffer);

console.log(textBuffer.toString("utf-8"));

const engBuffer = Buffer.from("Hello");
console.log(engBuffer.length);

// .alloc

const fixedBuffer = Buffer.alloc(5);
console.log("empty fixed buffer", fixedBuffer);

fixedBuffer.write("API");
console.log("fixed buffer after write", fixedBuffer);
console.log("fixed buffer as text", fixedBuffer.toString("utf-8"));

// chunks

const chunks = [Buffer.from("Hello "), Buffer.from("Node "), Buffer.from("JS")];

const combinedBuffer = Buffer.concat(chunks);

console.log(combinedBuffer, combinedBuffer.toString("utf-8"));
