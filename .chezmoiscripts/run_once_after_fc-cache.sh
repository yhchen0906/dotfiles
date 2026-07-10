{{ if eq .chezmoi.os "linux" -}}
#!/bin/sh
fc-cache -fv
{{ end -}}
