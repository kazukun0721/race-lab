// Mint anon / service_role JWTs for the isolated stack from its local secret.
const c = require("node:crypto");
const encode = (x) => Buffer.from(JSON.stringify(x)).toString("base64url");
function sign(role) {
  const input = encode({ alg: "HS256", typ: "JWT" }) + "." +
    encode({ role, iss: "phase28", exp: Math.floor(Date.now() / 1000) + 7200 });
  return input + "." + c.createHmac("sha256", process.env.P38_JWT_SECRET).update(input).digest("base64url");
}
console.log(JSON.stringify({ anon: sign("anon"), service: sign("service_role") }));
