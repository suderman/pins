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
    rev = "v3.1.0";
    hash = "sha256-shi0rBJbVkaaR8/lErQi1A7UL7ufKfl24dC0WmQP5qw=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:596e39764e7edd1a6151159c51ecab1dd01a54edf45deeadab8cb682b31e7661";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:43a49fe3803815c087956b927f0030c70f81fbb3687abfeba00aff5123462575";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:9272e47f523909dd5e0af8b18da2e2e15e88d4ecf1742ba86434707900e9fd52";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:98740b73a901ad09ed13d133cb33565f41434ff6ddecf7db2e5f67a081e77e87";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:2bde1a2433be5f310d1be735ac9024348caee9e03de84e20f17bc324d8c04177";
    socketProxyImage = "tecnativa/docker-socket-proxy@sha256:2f1c79c16e1fb537eefaa200fb0a849a2c0356b73222f94cde252fa9de8dcfc4";
    nginxImage = "nginx:alpine@sha256:15306c4d74667b1bc983f3683fd35331b2eceb1325c860df6905b568b3a0ebbb";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
