# MyRepo Starter

Template variables and sample templates to start an extras site with [MyRepo](https://github.com/Nicola1971/MyRepo).

**more info and instructions:** https://www.tattoocms.it/modx-evolution-templates/myrepo-starter.html

**Install it only once.** Reinstalling restores the original template variables, templates and chunk, and your changes to them are lost. The values saved in the pages are kept.

- Template variables: `ExtrasGithub-URL`, `ExtrasVersion`, `ExtrasReleaseDate`, `ExtrasDownloadLink`, `ExtrasType`, `ExtrasCategory`, `ExtrasFavorite`, `ExtrasFeatured`, `ExtrasHidden`, `ExtrasDownloads`, `Thumbnail`
- Templates: `Extra Page` (one page per extra) and `Extras List` (the parent page, needs DocLister)
- Chunk: `ExtrasCard`

## Quick start

1. Install MyRepo, then MyRepo Starter.
2. Create the parent page with the template `Extras List`.
3. Inside it create a page for each extra with the template `Extra Page`, and write its repository in `ExtrasGithub-URL`, for example `Nicola1971/MyRepo`.
4. Open the MyRepo module and press **Update from GitHub**.
