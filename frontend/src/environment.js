let IS_PROD = false;
const server = IS_PROD ?
    "https://apnacollegebackendd.onrender.com":
    "http://localhost:8000"

export default server;
