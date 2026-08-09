Import instructions for Figma

Quick import
1. Open Figma in your browser or desktop app.
2. Create a new file.
3. Drag `base_design.svg` and `components.svg` into the canvas.
4. Select an SVG and choose `Right-click > Outline stroke` if you want vector outlines.
5. Select grouped elements and use `Frame selection` to convert clusters into frames.

Creating styles
- Open `styles.json` and in Figma create Color Styles matching `--bg`, `--fg`, and `--muted` for light/dark.
- Create Text Styles for `h1`, `h3`, `body` using the font sizes in `styles.json`.

Exporting from Figma to the site
- Export artboards or individual frames as PNG/SVG and place them under `/assets` in the repo.
- Replace `.card-media` placeholders by adding `style="background-image:url('/assets/your-image.jpg')"` to the `.card-media` divs.

Need help connecting this to the repo or generating a Figma file via API? Tell me and I’ll prepare the script or fetch assets (requires your Figma token).