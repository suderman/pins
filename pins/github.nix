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
    rev = "v4.1.2";
    hash = "sha256-TXUmdRuRCYHgoZ0CMzZFRs3D1vy6AKP0UvT61NI9Huc=";
    apiImage = "ghcr.io/valtora/nojoin-api@sha256:7b1841c9143f9e906f0a6ad87642f691a680585b914999786f3d0e8161e57425";
    workerImage = "ghcr.io/valtora/nojoin-worker@sha256:0a56376b9af19e442637f47ece65f48eaced82a1738246e214613630829e1e1c";
    workerIoImage = "ghcr.io/valtora/nojoin-worker-io@sha256:98d0ab39b2c0ea28cf77d4a9600a861cb6ab54875095a55b915e6106c7bfd803";
    frontendImage = "ghcr.io/valtora/nojoin-frontend@sha256:b997ca834ac35841b889470de9f475cced579dbba0f7d96b4302f0796414d885";
    postgresImage = "pgvector/pgvector:pg18-trixie@sha256:63e9cea029fb69c2afb405eadc3e39e40d0619028d7745d203c04fd3352d3f2d";
    redisImage = "redis:alpine@sha256:7c001f908c1ff6b7cb87fabf75dce17abea4de0f4a4a1e26d94a43a7c2a4ddb2";
    nginxImage = "nginx:1.31.10-alpine@sha256:7fc0fb4af7bf006aeb31aea88069976060f8f0a0a86b667126742cc17f4e31ae";
    upstream = "https://github.com/Valtora/Nojoin/releases";
    updatePolicy = "Review release notes and update the source plus all image digests together.";
  };
}
