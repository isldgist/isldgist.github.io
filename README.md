# isldgist.github.io

## Build and preview locally

Install Hugo Extended, Go, and Node.js with npm. From the repository root, install the JavaScript dependencies on first setup and whenever `package.json` changes.

```sh
npm install --no-package-lock
```

Start the local preview server.

```sh
./build-local.sh
```

Open [http://localhost:1313/](http://localhost:1313/). Hugo rebuilds the site when you save changes. Press `Ctrl+C` to stop the server.

To generate the static site in `public/`, run the build mode.

```sh
./build-local.sh build
```
