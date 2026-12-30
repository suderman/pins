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
    rev = "v4.4.1";
    hash = "sha256-+aWzimzjX4uOV1woI6ERAh3AAGIkRy5jsMWJtk2ngdA=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:28ff531b164368cdf0516880f9352214de49bccfa5b359673a7fa88b8f84df36";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:4e79745773e02a1aa9bad852912caf1d7f242994a9f8a1880b2014ed8ceb2337";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:67f4d62d32646b40b5ef82d3a353ee0fbd16b8ee37dd8e888b90e87a1351070e";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:ad70fb5ef1ad4f2a389a856b882ccb999f350731d059304df1b3effa70781c5c";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:7c001f908c1ff6b7cb87fabf75dce17abea4de0f4a4a1e26d94a43a7c2a4ddb2";
    nginxImage = "nginx:1.31.11-alpine@sha256:25a0ee122bb000ec1286aa01f6dd34c8e01fb1a2c730e723398c513093cdc2c8";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
