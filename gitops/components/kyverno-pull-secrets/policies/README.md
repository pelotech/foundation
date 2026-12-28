# kyverno-pull-secrets

Kyverno policies that copy image pull secrets from one namespace into others and add them to default ServiceAccounts. Deployed by the `kyverno-pull-secrets` component; needs the `kyverno` component.

## Values

| Key | Default | Description |
|-----|---------|-------------|
| `sourceNamespace` | `argocd` | Namespace the source pull secrets live in. |
| `clones` | `{}` | One GeneratingPolicy per key, see below. |

Each key under `clones` becomes one Kyverno GeneratingPolicy. Each entry copies `secrets` from `sourceNamespace` into the namespaces it matches. A namespace gets the secrets of the first entry that matches it. An entry matches namespaces on any of `prefixes`, `names` or `labels`.

`defaultServiceAccount: true` also appends the entry's secrets to `imagePullSecrets` on the `default` ServiceAccount in those namespaces.

Set `clones` with a patch on the Application:

```yaml
patches:
  - target:
      kind: Application
      name: kyverno-pull-secrets
    patch: |-
      apiVersion: argoproj.io/v1alpha1
      kind: Application
      metadata:
        name: kyverno-pull-secrets
      spec:
        source:
          helm:
            valuesObject:
              clones:
                sync-secret-registry-creds:
                  - namespaces:
                      prefixes: [team-a-, team-b-]
                    secrets: [github-pull-secret, harbor-pull-secret]
                    defaultServiceAccount: true
                  - namespaces:
                      names: [api]
                    secrets: [github-pull-secret]
                sync-labeled:
                  - namespaces:
                      labels:
                        example.com/pull-secret: "true"
                    secrets: [github-pull-secret]
```

## Tests

From the dev shell: `helm unittest gitops/components/kyverno-pull-secrets/policies` and `gitops/components/kyverno-pull-secrets/policies/kyverno-tests/run.sh`. Both run in pre-commit.
