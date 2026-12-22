{{/* CEL condition matching a namespace against an entry's `namespaces`. Takes `ns` (the entry's namespaces) and `obj` (the CEL variable holding the Namespace). */}}
{{- define "kyverno-pull-secrets.cond" -}}
{{- $o := .obj -}}
{{- $parts := list -}}
{{- range .ns.prefixes }}{{ $parts = append $parts (printf "%s.metadata.name.startsWith('%s')" $o .) }}{{ end -}}
{{- with .ns.names }}{{ $parts = append $parts (printf "%s.metadata.name in ['%s']" $o (join "', '" .)) }}{{ end -}}
{{- range $k, $v := .ns.labels }}{{ $parts = append $parts (printf "(has(%s.metadata.labels) && '%s' in %s.metadata.labels && %s.metadata.labels['%s'] == '%s')" $o $k $o $o $k $v) }}{{ end -}}
{{- if not $parts }}{{ fail "each clone entry needs namespaces.prefixes, names or labels" }}{{ end -}}
({{ join " || " $parts }})
{{- end -}}

{{- define "kyverno-pull-secrets.var" -}}
{{ . | replace "-" "_" }}
{{- end -}}
