Local start commands

Using npm (recommended):

```bash
npm start
```

This runs `sh start.sh` which attempts `npx http-server . -p 8000` and falls back to `python -m http.server 8000`.

Direct commands:

```bash
# Use npx http-server if you have Node installed
npx http-server . -p 8000

# Or use Python (works on macOS/Linux)
python3 -m http.server 8000
# or
python -m http.server 8000
```

Open http://localhost:8000 in your browser.

Deployment note: For true password protection, host the details behind server-side auth or use your hosting provider's access controls.
