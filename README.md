Minimal Swift package

Commands to build/run (after installing Swift toolchain or using Docker/WSL):

Windows (native)
```powershell
swift --version
swift build
swift run
```

Docker
```powershell
docker run --rm -v ${PWD}:/src -w /src swift:latest swift build
docker run --rm -v ${PWD}:/src -w /src swift:latest swift run
```

WSL/macOS
```bash
swift --version
swift build
swift run
```

Notes: If `swift` is not in PATH on Windows, install the official toolchain from https://swift.org/download/
