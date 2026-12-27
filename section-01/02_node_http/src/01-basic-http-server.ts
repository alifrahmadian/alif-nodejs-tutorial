import http, { IncomingMessage, ServerResponse } from "node:http";

const PORT = 3000;

// http.createServer — create low level http server
// callback is going to run for every incoming http req

// req -> request object
// req.method — get, post, put, options, delete
// req.url — /users
// req.headers — actual metadata sent by the client
// req body -> data post/put

// res -> response object
// status code, response headers, response body

const server = http.createServer(
  (req: IncomingMessage, res: ServerResponse) => {
    const method = req.method;

    // get -> read data
    // post -> create data
    // put -> replace data
    // patch -> update partial data
    // delete -> delete data

    const url = req.url;
    // in which part the client is actaully requesting

    const userAgent = req.headers["user-agent"];

    res.statusCode = 200;
    // set http status code
    // 200 -> req is successful
    // 201, 400, 401, 429, 500

    res.setHeader("Content-Type", "text/plain");

    res.end(`Basic http node server: ${method}: ${url}: ${userAgent}`);
  },
);

server.listen(PORT, () => {
  console.log(`server is now running on port ${PORT}`);
});
