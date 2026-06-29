#!/usr/bin/env bash
set -euo pipefail

repo_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
codex_home="${HOME}/.codex"
shared_dir="${codex_home}/shared"
skills_dir="${codex_home}/skills"

mkdir -p "${shared_dir}/constitution" "${shared_dir}/templates" "${skills_dir}"

cp "${repo_dir}/AGENTS.md" "${codex_home}/AGENTS.md"
cp -R "${repo_dir}/constitution/." "${shared_dir}/constitution/"
cp -R "${repo_dir}/templates/." "${shared_dir}/templates/"

for skill in "${repo_dir}"/skills/*; do
  [ -d "${skill}" ] || continue
  rm -rf "${skills_dir}/$(basename "${skill}")"
  cp -R "${skill}" "${skills_dir}/"
done

echo "Installed shared Codex rules to ${codex_home}"
