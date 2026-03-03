{{- define "nextjs-app.name" -}}
nextjs-app
{{- end }}

{{- define "nextjs-app.fullname" -}}
{{ .Release.Name }}-nextjs-app
{{- end }}