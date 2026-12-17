{{/*
Return the full name of the release
*/}}
{{- define "sj-lab-admin.fullname" -}}
{{- if .Values.fullnameOverride -}}
{{- .Values.fullnameOverride | trunc 63 | trimSuffix "-" -}}
{{- else -}}
{{- printf "%s-%s" .Release.Name .Chart.Name | trunc 63 | trimSuffix "-" -}}
{{- end -}}
{{- end }}

{{/*
Return the name of the chart
*/}}
{{- define "sj-lab-admin.name" -}}
{{- .Chart.Name -}}
{{- end }}
