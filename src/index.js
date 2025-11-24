const http = require('http');

const PORT = 3000;

const server = http.createServer((req, res) => {
  res.writeHead(200, { "Content-Type": "text/plain" });
  res.write("Hello ... This is a simple demo webiste by Jubel. \n")
  res.end("Now this line is added to check if the pipeline works\n");
});

server.listen(PORT, () => {
  console.log(`Server running on port ${PORT}`);
});
