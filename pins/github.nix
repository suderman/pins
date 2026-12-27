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
    rev = "v4.3.0";
    hash = "sha256-NKVozcMrY/JEVNPJcVI8Ii7encDHLfDldrBlbJ2E2Ec=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:bddda0028d3b32d7d1222983b58e361abd6cf0f42be5f3dea762e6bb6dddbab4";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:6f6904f8eabeaa81fd855a4bb2332b3448157068c706b552bbc4db5e255b088b";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:d02f40477e52c610f5cd97384d5074fffa04366f5cb648370c92f51f82707694";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:fa8a086e5abb4bfac6ba53dad927566781c61cb25526c7e524fdddfbcbd98469";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:7c001f908c1ff6b7cb87fabf75dce17abea4de0f4a4a1e26d94a43a7c2a4ddb2";
    nginxImage = "nginx:1.31.11-alpine@sha256:25a0ee122bb000ec1286aa01f6dd34c8e01fb1a2c730e723398c513093cdc2c8";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
