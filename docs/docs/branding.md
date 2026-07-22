# Tenki Logos (https://tenki.cloud/docs/branding)

> For the complete documentation index, see [llms.txt](https://tenki.cloud/llms.txt)

Explore our logos, available in multiple formats for seamless use across your products, presentations, and brand assets. Choose between full-color, white, or black versions, and download each in SVG and/or PNG for maximum flexibility.



<section className="mt-12 grid grid-cols-1 gap-6 md:grid-cols-3">
  } downloadLabel="Glyph (Standard)" svgHref={getAsset("/images/branding/tenki-standard-glyph.svg")} pngHref={getAsset("/images/branding/tenki-standard-glyph.png")} />

  } downloadLabel="Glyph (Dark Mode)" svgHref={getAsset("/images/branding/tenki-dark-glyph.svg")} pngHref={getAsset("/images/branding/tenki-dark-glyph.png")} />

  } downloadLabel="Glyph (Light Mode)" svgHref={getAsset("/images/branding/tenki-light-glyph.svg")} pngHref={getAsset("/images/branding/tenki-light-glyph.png")} />
</section>

<section className="grid grid-cols-1 gap-6 mt-8 md:grid-cols-2">
  } downloadLabel="Combo (Standard Dark Mode)" cardClassname="h-80" svgHref={getAsset("/images/branding/tenki-standard-dark-combo.svg")} pngHref={getAsset("/images/branding/tenki-standard-dark-combo.png")} />

  } downloadLabel="Combo (Standard Light Mode)" cardClassname="h-80" svgHref={getAsset("/images/branding/tenki-standard-light-combo.svg")} pngHref={getAsset("/images/branding/tenki-standard-light-combo.png")} />
</section>

<section className="grid grid-cols-1 gap-6 mt-8 md:grid-cols-2">
  } downloadLabel="Combo (Dark Mode)" cardClassname="h-80" svgHref={getAsset("/images/branding/tenki-dark-combo.svg")} pngHref={getAsset("/images/branding/tenki-dark-combo.png")} />

  } downloadLabel="Combo (Light Mode)" cardClassname="h-80" svgHref={getAsset("/images/branding/tenki-light-combo.svg")} pngHref={getAsset("/images/branding/tenki-light-combo.png")} />
</section>

Colors [#colors]

Tenki’s brand color is comprised of blue shades and evokes calmness, stability, trust, and wisdom. Blue was chosen because of its versatility and its representation of the sky.

<section className="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-5">
  {[
      {
        bg: "#FFFFFF",
        title: "White",
        titleColor: "text-[#000A15]",
        rbgValues: "RGB 255, 255, 255",
        hexValue: "#FFFFFF",
        descriptionColor: "text-[#000A15]",
      },
      {
        bg: "#518CFF",
        title: "Light Blue",
        titleColor: "text-white",
        rbgValues: "RGB 81, 140, 255",
        hexValue: "#518CFF",
        descriptionColor: "text-white/70",
      },
      {
        bg: "#047BFF",
        title: "Vivid Blue",
        titleColor: "text-white",
        rbgValues: "RGB 0, 74, 216",
        hexValue: "#004AD8",
        descriptionColor: "text-white/70",
      },
      {
        bg: "#000F21",
        title: "Dark Blue",
        titleColor: "text-white",
        rbgValues: "RGB 0, 15, 33",
        hexValue: "#000F21",
        descriptionColor: "text-white/70",
      },
      {
        bg: "#000A15",
        title: "Black",
        titleColor: "text-white",
        rbgValues: "RGB 0, 10, 21",
        hexValue: "#000A15",
        descriptionColor: "text-white/70",
      },
    ].map(({ bg, title, rbgValues, hexValue, titleColor, descriptionColor }, i) => (
      <p className={`not-prose text-base font-medium ${titleColor}`}>{title}</p>
      <p className={`not-prose text-xs ${descriptionColor}`}>{rbgValues}</p>
      <p className={`not-prose text-xs ${descriptionColor}`}>{hexValue}</p>
    ))}
</section>

Using the logo [#using-the-logo]

To keep the brand recognizable wherever it appears, follow a few simple rules:

* **Pick the right variant for the background.** Use the white logo on dark backgrounds and the black logo on light backgrounds so the mark always stays legible. The full-color version is best on neutral or white surfaces.
* **Give it room to breathe.** Keep clear space around the logo (a good rule of thumb is at least the height of the glyph on every side) and don't crowd it with text or other graphics.
* **Don't alter it.** Don't recolor, stretch, rotate, add effects to, or otherwise modify the logo. Use the provided SVG and PNG files as-is.
* **Keep it readable.** Don't place the logo on a busy background or at a size so small the glyph becomes hard to make out.

Need source files? Every logo above is available in SVG (for crisp scaling) and PNG (for quick drop-in use).

Frequently asked questions [#frequently-asked-questions]

**Which logo should I use in an article or blog post?**
Use the combo (logo + wordmark) in the variant that contrasts with your background. The glyph-only version works well for favicons, avatars, and tight spaces.

**Can I change the logo's color to match my design?**
No. Please use the official color, white, or black versions as provided. If you have a constraint that none of them fit, [contact us](mailto:hello@tenki.cloud).

**Where can I download the assets?**
All formats are linked in the cards above. For banners and other visual assets, see [Brand Guidelines](/docs/brand-guidelines).

Legal [#legal]

All graphics related to Tenki are proprietary and protected under intellectual property laws. Display these graphics in a way that implies a relationship, affiliation, or endorsement by Tenki of your product, service, or business. [Contact Us](mailto:hello@tenki.cloud) if you have questions or edge cases you wish to get clarity on.
