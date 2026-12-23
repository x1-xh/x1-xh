### hey, param here.

student. i build random stuff and ship it before it's ready :)

<!-- SHOWCASE_START -->
<!-- SHOWCASE_END -->

#### 🏗️ What I've been working on
{{range recentContributions 5}}
- [`{{.Repo.Name}}`]({{.Repo.URL}}) - _{{.Repo.Description}}_ **({{humanize .OccurredAt}})**
{{- end}}

#### 📦 My most popular repos
{{range popularRepos "x1-xh" 3 | chunk 3 | first}}
- [`{{.Name}}`]({{.URL}}) - _{{.Description}}_ **({{.Stargazers}}⭐)**
{{- end}}

#### 🔨 My recent pull requests
{{range recentPullRequests 3}}
- [**{{.Title}}**]({{.URL}}) on [`{{.Repo.Name}}`]({{.Repo.URL}}) **({{humanize .CreatedAt}})**
{{- end}}

{{/*
#### 📡  My [_`hackatime`_](https://hackatime.hackclub.com) stats from this week
```text
{{ wakatimeDoubleCategoryBar "💾 Languages:" wakatimeData.Languages "💼 Projects:" wakatimeData.Projects 5 }}
```
*/}}
