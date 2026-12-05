## Christopher Boone

<img align="right" src="assets/images/bopca-logo-big-light.svg" width="260" alt="Illustration of a bearded face framed by branches">

Hands-on generalist. ↝ [cboone.github.io](https://cboone.github.io)<br>

### Projects
{{- $separator := "\n\n" -}}
{{ range recentContributions 25 -}}
{{ if and (eq .Repo.Owner "cboone") (ne .Repo.Name "diurnal-terminal") (ne (printf "%.9s" .Repo.Name) "homebrew-") .Repo.Description -}}
{{ $separator }}[{{ .Repo.Owner }}/{{ .Repo.Name }}]({{ .Repo.URL }}) ↝ {{ .Repo.Description }}<br>
{{- $separator = "\n" -}}
{{ end -}}
{{ end }}

[And so on.](https://github.com/cboone?tab=repositories)

### Other Contributions
{{- $separator = "\n\n" -}}
{{ range recentContributions 25 -}}
{{ if and (not (eq .Repo.Owner "cboone")) (ne (printf "%.9s" .Repo.Name) "homebrew-") .Repo.Description -}}
{{ $separator }}[{{ .Repo.Owner }}/{{ .Repo.Name }}]({{ .Repo.URL }}) ↝ {{ .Repo.Description }}<br>
{{- $separator = "\n" -}}
{{ end -}}
{{ end }}

### Et cetera

[Catamount Hardware](https://catamounthardware.com) |
[Instagram](https://instagram.com/catamounthardware) |
[SoundCloud](https://soundcloud.com/cboone)
