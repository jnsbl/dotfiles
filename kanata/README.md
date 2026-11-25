# kanata configuration

The config in `etc/kanata` is symlinked to `/etc`. The systemd unit is copied
instead: `/home` is a separate mount, so PID 1 can't follow a symlink into it
when it loads units at boot, and the service never starts.

```sh
# in ~/code/hobby/dotfiles
sudo stow -v kanata -t / --ignore='kanata\.service'
sudo install -m644 kanata/etc/systemd/system/kanata.service /etc/systemd/system/
sudo systemctl daemon-reload && sudo systemctl enable --now kanata
```

After editing `kanata.service`, re-run the `install` and `daemon-reload` steps.

## References

- [Kanata Configuration Guide](https://jtroo.github.io/config.html)
- [Kanata simulator](https://jtroo.github.io/)
- [Running kanata in the background](https://github.com/jtroo/kanata/discussions/130#discussioncomment-10227272)
