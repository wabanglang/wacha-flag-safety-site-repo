# Push this dedicated repository to GitHub

Target recommendation:

```bash
gh repo create wabanglang/wacha-flag-safety-site --public --description "Wa-cha!^*+ child-safe flag system site and graphic for grooming, gaslighting, coercion, and trafficking-risk prevention" --source=. --remote=origin --push
```

If the repo already exists:

```bash
git remote add origin https://github.com/wabanglang/wacha-flag-safety-site.git
git branch -M main
git push -u origin main
```

If using GitHub web upload, create a new public repository named:

```text
wacha-flag-safety-site
```

Then upload every file and folder in this directory.

## GitHub Pages

After pushing:

1. Go to repository **Settings**.
2. Open **Pages**.
3. Choose **Deploy from a branch**.
4. Branch: `main`.
5. Folder: `/root`.
6. Save.
