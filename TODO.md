+ [X] **Consider a full rewrite**
  - There are just *so many* layers of jank and kludges here.

  - A full rewrite would take a lot of time, but would fix up a lot of the
    minor mistakes and things that have been nagging at me. Case and point,
    the `titlepage`.

+ [ ] **Make a LaTeX class?**

+ [ ] **Better style system—make styles modular.**

  - [ ] *Write stuff in Lua.*

  - [ ] Assemble styles from components.

  - [ ] Implement a font management system.

    * [ ] Check if package is available on CTAN.

    * [ ] Automatically determine if you should use a local version of a font
          or if you should use a CTAN version.

    * [ ] *Math font management.* Check if you need to use a `newtx` math font,
          or if you have one right out of the gate.

  - [ ] Modular header styles.

  - [ ] Modular titles

  - [ ] Modular titlepage

  - [ ] Page styling

    * [ ] Header and footer styles

    * [ ] Page margin styles

    * [ ] Determine if you'll need to use two-sided margins if you're going to
          be writing a book, report, or something like that.

    * [ ] Footnotes, endnotes, or sidenotes

  - Include a `knuth` style that uses only default TeX styling.

+ [ ] **Colorscheme system.**

+ [ ] **Include new `mdframed` styles.**

  - [ ] *Write a `pandoc` filter for `mdframed`.*

  - [ ] Styles. (Include background colors as well.)

    - [ ] Warning (with the Bourbaki "curved road" sign)

    - [ ] Example

    - [ ] Notice (should be used sparingly)
