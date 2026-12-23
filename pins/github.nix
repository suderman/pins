{
  camofox-browser = {
    version = "2.4.8";
    owner = "redf0x1";
    repo = "camofox-browser";
    rev = "v2.4.8";
    hash = "sha256-fKg/s3cruPpfr3j1Muv/XAT4zLzHlRGw9s3ttGNQRTY=";
    npmDepsHash = "sha256-Ugss4pzQOdYBipF6I6+qcFeemMVn0vrdNzSjuq+Zfgo=";
    upstream = "https://github.com/redf0x1/camofox-browser/releases";
    updatePolicy = "Report only. Test the server lockfile and Camoufox engine together before updating.";
  };

  mpd-url = {
    owner = "suderman";
    repo = "mpd-url";
    rev = "09200dd2dbc3d51312cbf5881efc00678dce9a11";
    hash = "sha256-Wcl+wenrdkGOcjwFEmhCIVHIoZs97oMOrJzP1fbxtUE=";
    upstream = "https://github.com/suderman/mpd-url";
    updatePolicy = "Track the default branch only when that is intentional for this script.";
  };

  nojoin = {
    owner = "Valtora";
    repo = "Nojoin";
    rev = "v4.2.0";
    hash = "sha256-r7GwY0iacS/GV6eoWuNxGlJkDfO1kInMpnmLVEjhijk=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:6db85115fbae42c53200cda9ece601f15c02c4735346bc7ca3309df9041eace7";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:4f1e450021a023f61e710823645bee556d76565e938fc8b2090c9b5fb3bbc272";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:33d5bf42044a56c59d99747be24065ad0b5877948a634e4dafb339816f0117ca";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:3f00ff5fa3e9dbcb10aab323c75bf0bf4072941c133da91af387479fb0d1abf3";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:7c001f908c1ff6b7cb87fabf75dce17abea4de0f4a4a1e26d94a43a7c2a4ddb2";
    nginxImage = "nginx:1.31.10-alpine@sha256:7fc0fb4af7bf006aeb31aea88069976060f8f0a0a86b667126742cc17f4e31ae";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
