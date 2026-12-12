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

  honcho = {
    owner = "plastic-labs";
    repo = "honcho";
    rev = "v3.8.0";
    hash = "sha256-WO9eCUTVzS3DDS2gS0z52+wnwWg1tzxkC6RqVjp3+OA=";
    upstream = "https://github.com/plastic-labs/honcho/releases";
    updatePolicy = "Track tagged releases, not branch heads.";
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
    rev = "v4.0.1";
    hash = "sha256-D5yGVic6CipSMVrHoBBaJSae4kFFX2salr5UN3V7OKo=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:2ee76116b1d757a7ace6e806a74d55c2600bd4f584f334311d1a15e453a6b763";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:571e3bc82d6035f555b15bf81088eb08e64b37938e800b62e7245bee119f344f";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:69c68426e0f2aab7bb92f92f44c5abf80d12e5b135cb988e4b5382eec6314998";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:c3b91f74069fd285d5b43cc554cd080ddabfe22300556993ec8d789844ea6145";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:7c001f908c1ff6b7cb87fabf75dce17abea4de0f4a4a1e26d94a43a7c2a4ddb2";
    nginxImage = "nginx:1.31.10-alpine@sha256:7fc0fb4af7bf006aeb31aea88069976060f8f0a0a86b667126742cc17f4e31ae";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
