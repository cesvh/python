(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4> python .\main.py
Introduce la URL del video o playlist de YouTube: https://www.youtube.com/watch?v=nQrzj_ljpWI
Modo de descarga (audio/video): video
Iniciando descarga (video): https://www.youtube.com/watch?v=nQrzj_ljpWI
[youtube] Extracting URL: https://www.youtube.com/watch?v=nQrzj_ljpWI
[youtube] nQrzj_ljpWI: Downloading webpage
WARNING: [youtube] nQrzj_ljpWI: Unable to download webpage: HTTP Error 429: Too Many Requests (caused by <HTTPError 429: Too Many Requests>)
[youtube] nQrzj_ljpWI: Downloading initial data API JSON
WARNING: [youtube] No supported JavaScript runtime could be found. Only deno is enabled by default; to use another runtime add  --js-runtimes RUNTIME[:PATH]  to your command/config. YouTube extraction without a JS runtime has been deprecated, and some formats may be missing. See  https://github.com/yt-dlp/yt-dlp/wiki/EJS  for details on installing one
[youtube] nQrzj_ljpWI: Downloading visionos player API JSON
WARNING: [youtube] No title found in player responses; falling back to title from initial data. Other metadata may also be missing
ERROR: [youtube] nQrzj_ljpWI: Sign in to confirm you’re not a bot. Use --cookies-from-browser or --cookies for the authentication. See  https://github.com/yt-dlp/yt-dlp/wiki/FAQ#how-do-i-pass-cookies-to-yt-dlp  for how to manually pass cookies. Also see  https://github.com/yt-dlp/yt-dlp/wiki/Extractors#exporting-youtube-cookies  for tips on effectively exporting YouTube cookies
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4> python -m pip install -U "yt-dlp[default]"
Requirement already satisfied: yt-dlp[default] in c:\users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4\venv\lib\site-packages (2026.8.19)
Collecting yt-dlp[default]
  Downloading yt_dlp-2026.10.26-py3-none-any.whl.metadata (183 kB)
Collecting brotli (from yt-dlp[default])
  Downloading brotli-1.2.1-cp313-cp313-win_amd64.whl.metadata (6.3 kB)
Collecting certifi>=2026.10.19 (from yt-dlp[default])
  Downloading certifi-2026.10.23-py3-none-any.whl.metadata (2.5 kB)
Collecting mutagen (from yt-dlp[default])
  Downloading mutagen-1.48.1-py3-none-any.whl.metadata (1.8 kB)
Collecting pycryptodomex (from yt-dlp[default])
  Downloading pycryptodomex-3.24.1-cp37-abi3-win_amd64.whl.metadata (3.5 kB)
Collecting requests<3,>=2.32.2 (from yt-dlp[default])
  Using cached requests-2.34.2-py3-none-any.whl.metadata (4.8 kB)
Collecting urllib3<3,>=2.0.2 (from yt-dlp[default])
  Downloading urllib3-2.8.0-py3-none-any.whl.metadata (7.4 kB)
Collecting websockets>=13.0 (from yt-dlp[default])
  Downloading websockets-17.4-cp313-cp313-win_amd64.whl.metadata (6.5 kB)
Collecting yt-dlp-ejs==0.8.0 (from yt-dlp[default])
  Downloading yt_dlp_ejs-0.8.0-py3-none-any.whl.metadata (3.5 kB)
Collecting charset_normalizer<4,>=2 (from requests<3,>=2.32.2->yt-dlp[default])
  Downloading charset_normalizer-3.5.2-cp313-cp313-win_amd64.whl.metadata (47 kB)
Collecting idna<4,>=2.5 (from requests<3,>=2.32.2->yt-dlp[default])
  Downloading idna-3.20-py3-none-any.whl.metadata (7.2 kB)
Downloading yt_dlp-2026.10.26-py3-none-any.whl (3.2 MB)
   ---------------------------------------- 3.2/3.2 MB 16.0 MB/s  0:00:00
Downloading yt_dlp_ejs-0.8.0-py3-none-any.whl (53 kB)
Using cached requests-2.34.2-py3-none-any.whl (73 kB)
Downloading charset_normalizer-3.5.2-cp313-cp313-win_amd64.whl (206 kB)
Downloading idna-3.20-py3-none-any.whl (69 kB)
Downloading urllib3-2.8.0-py3-none-any.whl (135 kB)
Downloading certifi-2026.10.23-py3-none-any.whl (135 kB)
Downloading websockets-17.4-cp313-cp313-win_amd64.whl (219 kB)
Downloading brotli-1.2.1-cp313-cp313-win_amd64.whl (371 kB)
Downloading mutagen-1.48.1-py3-none-any.whl (195 kB)
Downloading pycryptodomex-3.24.1-cp37-abi3-win_amd64.whl (1.8 MB)
   ---------------------------------------- 1.8/1.8 MB 20.1 MB/s  0:00:00
Installing collected packages: brotli, yt-dlp-ejs, yt-dlp, websockets, urllib3, pycryptodomex, mutagen, idna, charset_normalizer, certifi, requests
  Attempting uninstall: yt-dlp
    Found existing installation: yt-dlp 2026.8.19
    Uninstalling yt-dlp-2026.8.19:
      Successfully uninstalled yt-dlp-2026.8.19
Successfully installed brotli-1.2.1 certifi-2026.10.23 charset_normalizer-3.5.2 idna-3.20 mutagen-1.48.1 pycryptodomex-3.24.1 requests-2.34.2 urllib3-2.8.0 websockets-17.4 yt-dlp-2026.10.26 yt-dlp-ejs-0.8.0

[notice] A new release of pip is available: 25.2 -> 26.2.2
[notice] To update, run: python.exe -m pip install --upgrade pip
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4> python.exe -m pip install --upgrade pip
Requirement already satisfied: pip in c:\users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4\venv\lib\site-packages (25.2)
Collecting pip
  Downloading pip-26.2.2-py3-none-any.whl.metadata (4.6 kB)
Downloading pip-26.2.2-py3-none-any.whl (1.8 MB)
   ---------------------------------------- 1.8/1.8 MB 13.9 MB/s  0:00:00
Installing collected packages: pip
  Attempting uninstall: pip
    Found existing installation: pip 25.2
    Uninstalling pip-25.2:
      Successfully uninstalled pip-25.2
Successfully installed pip-26.2.2
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>
(venv) PS C:\Users\cesvh\dev\github\python\python\002-projects\yt-vid-mp4>