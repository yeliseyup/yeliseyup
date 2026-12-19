/* Set Film izle — Pêvek ile yapılmıştır. Kaynak: sites/setfilmizle.json */
var PEVEK_RECIPE = {"schema":1,"id":"setfilmizle","name":"Set Film izle","mainUrl":"https://www.setfilmizle.ltd","lang":"tr","types":["Movie","TvSeries"],"iconUrl":"","version":2,"headers":{},"search":{"url":"{mainUrl}/?s={query}","method":"GET","body":null,"item":"a.card-link","title":"img@alt || h2@text || [class*=title]@text","href":"@href","poster":"img@src","year":null,"base":null,"itemUrl":null,"jsonVar":null,"json":null,"headers":null},"mainPage":[{"name":"Son Eklenenler","url":"{mainUrl}/page/{page}/","item":null},{"name":"Keşfet","url":"{mainUrl}/kesfet/","item":null},{"name":"Filmler","url":"{mainUrl}/film/page/{page}/","item":null},{"name":"Diziler","url":"{mainUrl}/dizi/page/{page}/","item":null},{"name":"Aile","url":"{mainUrl}/tur/aile/page/{page}/","item":null},{"name":"Aksiyon","url":"{mainUrl}/tur/aksiyon/page/{page}/","item":null},{"name":"Animasyon","url":"{mainUrl}/tur/animasyon/page/{page}/","item":null},{"name":"Belgesel","url":"{mainUrl}/tur/belgesel/page/{page}/","item":null}],"load":{"title":"h1@text || meta[property=og:title]@content || title@text","poster":"meta[property=og:image]@content || .poster img@src","plot":"meta[property=og:description]@content || meta[name=description]@content","year":"[class*=date]@text~~((?:19|20)\\d{2})","tags":null,"episodes":null,"rating":null,"duration":null,"actors":null,"trailer":null,"background":null,"url":null,"recommendations":{"item":"a.fk-k","title":"img@alt || a@text || @text","href":"@href","poster":"img@src"}},"links":{"iframe":"iframe@src || iframe@data-src || iframe@data-lazy-src","alternatives":null,"videoRegex":["(https?://[^\"'\\s<>]+?\\.m3u8[^\"'\\s<>]*)","(https?://[^\"'\\s<>]+?\\.mp4[^\"'\\s<>]*)","(?:^|[^\\w-])[\"']?file[\"']?\\s*:\\s*[\"']([^\"'\\s]+)[\"']","(?:^|[^\\w-])[\"']?(?:streamUrl|stream_url|hls|hlsUrl|hls_url|hlsSrc|videoUrl|video_url|videoSrc|m3u8|playlistUrl|wurl)[\"']?\\s*[:=]\\s*[\"']([^\"'\\s]+)[\"']","(?:^|[^\\w-])[\"']?src[\"']?\\s*:\\s*[\"']([^\"'\\s]+\\.(?:m3u8|mp4)(?:\\?[^\"'\\s]*)?)[\"']","fetch\\(\\s*[\"']([^\"']*(?:playback|play|video|stream|source|hls|m3u8|media)[^\"']*)[\"']"],"followDepth":2,"referer":null,"useExtractors":true,"capturedHosts":["setplay.skin"],"ajax":[],"prefer":["setplay.skin"],"only":false,"headers":null,"chain":null,"chainPage":null},"nuvio":{"enabled":true},"liveUrl":null,"m3u":null};
var PEVEK_TMDB_KEY = "";
/*
 * Pêvek Nuvio motoru (docs/TARIF.md, şema 1).
 * RecipeEngine.kt ile aynı algoritma. async/await kullanılmaz: eski Hermes ve yeni QuickJS
 * çalışma ortamlarının ikisinde de çalışsın diye yalnız Promise zinciri vardır.
 * Gerekenler: fetch, require('cheerio-without-node-native') (Nuvio sağlar).
 */
var PEVEK_UA = 'Mozilla/5.0 (Linux; Android 14; Pixel 8) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36';
var PEVEK_IFRAME = 'iframe@src || iframe@data-src || iframe@data-lazy-src';
var PEVEK_VIDEO_RE = [
  '(https?://[^"\'\\s<>]+?\\.m3u8[^"\'\\s<>]*)',
  '(https?://[^"\'\\s<>]+?\\.mp4[^"\'\\s<>]*)',
  '(?:^|[^\\w-])["\']?file["\']?\\s*:\\s*["\']([^"\'\\s]+)["\']',
  '(?:^|[^\\w-])["\']?(?:streamUrl|stream_url|hls|hlsUrl|hls_url|hlsSrc|videoUrl|video_url|videoSrc|m3u8|playlistUrl|wurl)["\']?\\s*[:=]\\s*["\']([^"\'\\s]+)["\']',
  '(?:^|[^\\w-])["\']?src["\']?\\s*:\\s*["\']([^"\'\\s]+\\.(?:m3u8|mp4)(?:\\?[^"\'\\s]*)?)["\']',
  'fetch\\(\\s*["\']([^"\']*(?:playback|play|video|stream|source|hls|m3u8|media)[^"\']*)["\']'
];
var PEVEK_LOAD_TITLE = 'h1@text || meta[property=og:title]@content || title@text';
var PEVEK_JUNK = ['googletagmanager', 'google-analytics', 'doubleclick', 'facebook.com/plugins', 'disqus', 'video.twimg.com',
  'youtube.com/subscribe', 'recaptcha', '/ads/', 'adservice', 'histats', 'yandex.ru/metrika', 'twitter.com/intent'];
var PEVEK_NOT_MEDIA = /\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|ttf|json|vtt|srt|ass|ssa)(\?|$)/i;
// Motor 24: uzantılı ama oynatıcı sayfası olan çerçeve adresi (embedplyr.xyz/embed/128512.mp4): sayfa gibi izlenir
var PEVEK_EMBED_PAGE_FILE = /^https?:\/\/[^\/]+\/embed\/[^\/?#]+\.(?:mp4|m3u8)(?:[?#]|$)/i;
var PEVEK_VIDEO = /\.(m3u8|mp4|mkv|webm|mpd)(\?|#|$)|\/(hls|playlist|master)[^\/]*\.m3u8|\.m3u8|[?&]mime_type=video_(?:mp4|webm|mkv)/i;
var PEVEK_URL_ATTRS = ['href', 'src', 'data-src', 'data-lazy-src', 'data-original', 'poster', 'data-href', 'data-url', 'data-link', 'data-video', 'data-embed', 'srcset', 'data-srcset', 'data-bg', 'data-background', 'data-wpfc-original-src', 'vdo-src'];

var PEVEK_WATCH_WORDS = ["watch", "watch now", "watch online", "izle", "hemen izle", "şimdi izle", "filmi izle", "play", "oynat", "ansehen", "jetzt ansehen", "stream", "guarda", "guarda ora", "ver", "ver ahora", "ver online", "regarder", "assistir", "مشاهدة", "شاهد", "مشاهدة الآن", "شاهد الآن", "смотреть", "xem", "tonton"];
var PEVEK_WATCH_PATH = /^https?:\/\/[^\/]+(\/[^?#]*)?\/(watch|izle|play|player|oynat|ansehen|guarda|regarder|assistir|watching)(\/|\?|$)/i;

function pevekWatchLinks($, loc) {
  var host = pevekHost(loc), out = [], own = [];
  // Motor 27: sayfanın kendi altındaki izleme sayfası başka içeriklerin "İzle" bağlantılarından ayrılır
  var ownPrefix = loc.split('#')[0].split('?')[0].replace(/\/+$/, '') + '/', base = pevekBaseOf($, loc);
  $('a[href]').each(function (i, el) {
    if (out.length > 40) return false;
    var a = $(el), href = pevekAbs(base, a.attr('href') || '');
    if (!/^http/.test(href) || pevekHost(href) !== host || href.split('#')[0] === loc.split('#')[0] || href.indexOf('#') >= 0) return;
    var text = String(a.text() || '').trim().toLowerCase().replace(/[▶►▷\s]+/g, ' ').trim();
    var byText = text.length >= 2 && text.length <= 40 && PEVEK_WATCH_WORDS.some(function (w) {
      return text === w || text.indexOf(w + ' ') === 0;
    });
    if ((byText || PEVEK_WATCH_PATH.test(href)) && out.indexOf(href) < 0) {
      out.push(href);
      if (href.toLowerCase().indexOf(ownPrefix.toLowerCase()) === 0 && ownPrefix.substring(ownPrefix.indexOf('://') + 3).indexOf('/') >= 0) own.push(href);
    }
  });
  if (own.length > 0 && own.length <= 2) return own;
  // İkiden çok "İzle" bağlantısı: bu bir izle düğmesi değil, başka içeriklere giden liste (TV kanalı portalları)
  return out.length > 2 ? [] : out;
}

var PEVEK_JS_FRAME_SRC = /(?:(?:player|iframe|frame|video|embed|oynatici)[\w"'()\]\[.]{0,40}\.src\s*=|setAttribute\(\s*["']src["']\s*,)\s*["']((?:https?:)?\\?\/[^"'\s]{2,300})["']/i;
var PEVEK_PLAYER_JSON_SRC = /"(src|file|source|stream|hls|playlist)"\s*:\s*"((?:https?:)?(?:\\?\/)[^"\s]*?(?:\.php|\/player|\/embed|\/live|\/stream|\/hls|\/play)[^"\s]{0,300})"/i;
var PEVEK_EMBED_JSON = /"(embedUrl|embed_url|iframeSrc|iframe_url|playerUrl|player_url|iframe|src)"\s*:\s*"((?:https?:)?\\?\/\\?\/[^"\s]{4,400})"/;
var PEVEK_VZ_SOURCES = /"sources"\s*:\s*\[([\s\S]*?)\](?=\s*,\s*"|\s*\})/;
var PEVEK_VZ_SRC_URL = /"(?:url|embed|src|iframe)"\s*:\s*"((?:https?:)?\\?\/\\?\/[^"\s]{4,400})"/;
var PEVEK_EMBED_JSON_SRC_HINT = /iframe|embed|player|\/play|\/e\/|\/v\/|\.php/i;
var PEVEK_INLINE_POST = /\$\.post\(\s*["']([^"'\s]{2,200})["']\s*,\s*\{([^{}]{0,300})\}/;
var PEVEK_INLINE_POST_HINT = /stream|source|player|video|embed|play|watch|link/i;
// Motor 27: yakalanan sunucudaki oynatıcı sayfası (…/iframe.php, /embed/, /player/) akış değil çerçevedir
var PEVEK_PLAYER_PAGE_PATH = /^https?:\/\/[^\/]+\/(?:[^?#]*\/)?(?:iframe\.php|iframe\.html?|embed|player)(?:\/|\.php|\.html?|\?|#|$)/i;
var PEVEK_DATA_SOURCE_KEYS = ['url', 'value', 'src', 'embed', 'embedurl', 'iframe', 'link', 'file', 'source'];
var PEVEK_SCRIPT_VAR_EMBED = /([\w$]*(?:video|embed|iframe|player)[\w$]*)\s*=(?!=)\s*(?:String\(\s*)?["'](https?:\/\/[^"'\s]{4,300})["']/i;
var PEVEK_SCRIPT_VAR_NOT = /trailer|fragman|teaser|poster|thumb|image|logo|reklam|promo|\bad/i;
var PEVEK_JS_FRAME_NOT = /\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?)(\?|$)/i;
var PEVEK_LIVE_OUT_TEXT = /(canl[ıiIİ] ?([iİI]zle|yay[ıiIİ]n)|watch live|live stream|canl[ıiIİ] tv)/i;
var PEVEK_LIVE_OUT_PATH = /(canl[ıi]|live|yayin|stream|\/tv)/i;
function pevekLiveOutLinks($, loc) {
  var host = pevekHost(loc), out = [];
  $('a[href]').each(function (i, el) {
    var a = $(el), href = pevekAbs(loc, a.attr('href') || '');
    if (!/^http/.test(href) || pevekHost(href) === host || !PEVEK_LIVE_OUT_PATH.test(href)) return;
    if (PEVEK_LIVE_OUT_TEXT.test(String(a.text() || '') + ' ' + (a.attr('title') || '')) && out.indexOf(href) < 0) out.push(href);
  });
  return out.length > 2 ? [] : out;
}

// ---- Reklam ayıklama, fragman, kart süzme (Ads.kt ile aynı kurallar ve aynı düzenli ifadeler) ----
var PEVEK_AD_NETWORK = /(doubleclick|googlesyndication|googleadservices|imasdk|adsterra|propellerads|propellerclick|popads|popcash|exoclick|exosrv|juicyads|a-ads\.|ad-maven|admaven|adcash|clickadu|hilltopads|monetag|richads|trafficjunky|trafficstars|adnxs|adform\.|adsystem|taboola|outbrain|mgid\.com|revcontent|onclickads|adservice|adserver|adsrvr|criteo|pubmatic|rubiconproject|openx\.net|smartadserver|amazon-adsystem)/i;
var PEVEK_AD_HINT = /(^|[\/._?=&-])(vast|vmap)[0-9]*([\/._?=&-]|$)|preroll|pre-roll|midroll|postroll|\/ads?\/|[\/._-]ads?[._-]|[\/._?=&-]ad[0-9]*\.(mp4|m3u8|xml)|reklam|\/banners?\/|sponsor|\/advert/i;
var PEVEK_FRAME_NAME = /(^|[\s_-])(ads?|adv|advert|advertisement|banner|reklam|sponsor)([\s_-]|$)/i;
var PEVEK_BANNER_SIZES = ['728x90', '300x250', '468x60', '320x50', '320x100', '970x90', '970x250', '160x600', '300x600', '336x280', '120x600', '234x60', '250x250', '300x100'];
var PEVEK_YT_ID = /(?:youtube(?:-nocookie)?\.com\/(?:embed\/|watch\?v=|shorts\/)|youtu\.be\/)([A-Za-z0-9_-]{11})/;
var PEVEK_LAZY_FRAME_ATTRS = ['data-litespeed-src', 'data-lazy-src', 'data-lazysrc', 'data-original', 'data-iframe-src', 'data-embed-url', 'data-wpfc-original-src'];
var PEVEK_TRAILER_WORDS = /(fragman|trailer|teaser|tan[ıi]t[ıi]m)/i;
var PEVEK_AD_CARD_HOST = /(1xbet|bahis|bet365|betturkey|betboo|bets10|betist|casino|slot|iddaa|bonus|jackpot|vpn|poker|rulet)/i;
var PEVEK_AD_CARD_PATH = /(1xbet|bahis|bet365|iddaa|betboo|bets10|betturkey|deneme-bonus|casino-bonus|\/reklam|\/banners?(\/|\?|$)|\/sponsor|\/affiliate)/i;
var PEVEK_AD_CARD_TITLE = /(1xbet|\bbahis|\bbonus|\biddaa|\bslot\b|jackpot|\bvpn\b|casino (bonus|siteleri|giri|oyna)|(canl[ıi]|g[üu]venilir|deneme|online) (casino|bahis)|\bkumar\b)/i;
var PEVEK_BANNER_URL = /(^|[^0-9])(728x90|300x250|468x60|320x50|320x100|970x90|970x250|160x600|300x600|120x600|336x280|234x60|250x250|300x100)([^0-9]|$)|\.gif(\?|#|$)|\/banners?[\/_.-]|\/ads?\/|reklam/i;
var PEVEK_PLACEHOLDER = /(blank|placeholder|pixel|spacer|loading|transparent|1x1|noimage|no-image|^(none|empty|dummy)\.[a-z]+(\?|$))/i;
var PEVEK_LAZY_ATTR = /^data-[a-z0-9_-]*(src|original|lazy)[a-z0-9_-]*$/i;
/** Adres, "görsel yok" yer tutucusu mu? (none.png, blank.gif, placeholder…) */
function pevekIsPlaceholderImage(u) { var f = String(u).split('?')[0]; return PEVEK_PLACEHOLDER.test(f.substring(f.lastIndexOf('/') + 1)); }
var PEVEK_BG_URL = /url\(\s*['"]?([^'")\s]+)/;
var PEVEK_NORM_ALT = /[^a-z0-9\u00c0-\u024f\u0400-\u04ff\u0600-\u06ff]+/g;

function pevekAdNetwork(u) { return PEVEK_AD_NETWORK.test(u) || pevekIsAdMedia(u); }
/** Sitenin kendi sunucusundaki reklam/tanıtım videosu (Kotlin Ads.isAdMedia ile aynı). */
var PEVEK_AD_MEDIA = /\/wp-content\/(plugins|themes)\/[^?#]*\.(mp4|webm|mov|m3u8)$|\/wp-content\/uploads\/[^?#]*(bet|bahis|casino|kumar|iddaa|slot|reklam|advert|preroll|pre-roll|promo|sponsor|silence)[^\/?#]*\.(mp4|webm|mov|m3u8)$|\/(silence|blank|empty)\.(mp4|webm|mp3|m3u8)$/i;
function pevekIsAdMedia(u) { return PEVEK_AD_MEDIA.test(String(u || '').split('#')[0].split('?')[0]); }
function pevekAdHint(u) { return PEVEK_AD_HINT.test(u); }

/** Motor 24: akış gibi görünse de aslında görsel olan adres (afiş.jpg; adı .mp4 ile bitse de poster/thumb yolu). Base64 ile gizlenmiş adres de çözülüp bakılır. */
var PEVEK_IMAGE_ASSET = /\.(?:jpe?g|png|webp|gif|avif|bmp)(?=[\/.]|$)|\/(?:posters?|thumbs?|thumbnails?)(?:\/|$)|[\/_.-](?:poster|thumb|thumbnail)\.[a-z0-9]{2,4}$|\/(?:poster|thumb)[_-][^\/]*$/i;
var PEVEK_B64_SEGMENT = /(?:^|\/)([A-Za-z0-9_-]{24,}={0,2})(?:\.[a-z0-9]{2,4})?$/;
function pevekIsImageStream(url, depth) {
  depth = depth || 0;
  var path = String(url || '').split('#')[0].split('?')[0].replace(/^[a-z][a-z0-9+.-]*:\/\//i, '');
  var i = path.indexOf('/'); path = i >= 0 ? path.substring(i + 1) : '';
  if (PEVEK_IMAGE_ASSET.test('/' + path)) return true;
  if (depth < 2) {
    var m = PEVEK_B64_SEGMENT.exec(path);
    if (m) { var d = pevekB64(m[1]); if (d && /^http/.test(d)) return pevekIsImageStream(d, depth + 1); }
  }
  return false;
}

/** VAST/VMAP reklam yanıtı (XML): akış değildir. */
function pevekIsVast(head) {
  var h = String(head || '').substring(0, 600).replace(/^\s+/, '').replace(/^\uFEFF/, '');
  return /^(<\?xml[^>]*>\s*)?<(vmap:)?(VAST|VMAP)\b/i.test(h);
}

function pevekBannerSize(w, h) {
  return PEVEK_BANNER_SIZES.indexOf(w + 'x' + h) >= 0 || (h > 0 && w >= 300 && w >= 4 * h);
}

function pevekIntAttr(v) {
  var s = String(v == null ? '' : v).trim().replace(/px$/, '');
  return /^\d+$/.test(s) ? parseInt(s, 10) : null;
}

/** Reklam boyutlu (300x250, 728x90…) ya da reklam adlı oynatıcı çerçevesi mi? */
function pevekIsAdFrame(w, h, idClassName) {
  var wi = pevekIntAttr(w), hi = pevekIntAttr(h);
  if (wi != null && hi != null && pevekBannerSize(wi, hi)) return true;
  return PEVEK_FRAME_NAME.test(idClassName);
}

// Motor 27: sayfanın asıl videosu YouTube'da duran sayfalar (Kotlin RecipeEngine.mainYoutubeIds ile aynı kurallar)
var PEVEK_VIDEO_PAGE_PATH = /\/(videolar?|videos?|izle|watch|bolum|episode|belgesel|canli)([\/-]|$)/i;
function pevekMainYoutubeIds($, loc, frames) {
  var ids = {}, out = {}, any = false;
  frames.forEach(function (f) { var y = pevekYoutubeId(f); if (y) { ids[y] = 1; any = true; } });
  if (!any || !$) return out;
  Object.keys(ids).forEach(function (id) { if (loc.indexOf(id) >= 0) out[id] = 1; });
  var ogType = String($('meta[property="og:type"]').first().attr('content') || '').toLowerCase();
  var ogVideo = [];
  $('meta[property="og:video"], meta[property="og:video:url"], meta[property="og:video:secure_url"], meta[name="twitter:player"]').each(function (i, el) { ogVideo.push($(el).attr('content') || ''); });
  ogVideo = ogVideo.join(' ');
  if (ogType.indexOf('video') === 0) Object.keys(ids).forEach(function (id) { if (ogVideo.indexOf(id) >= 0) out[id] = 1; });
  function walk(n, d) {
    if (d > 6 || n == null) return;
    if (Array.isArray(n)) { n.forEach(function (x) { walk(x, d + 1); }); return; }
    if (typeof n === 'object') {
      if (String(n['@type']).indexOf('VideoObject') >= 0 && !PEVEK_TRAILER_WORDS.test(typeof n.name === 'string' ? n.name : '')) {
        ['contentUrl', 'embedUrl'].forEach(function (k) { var y = typeof n[k] === 'string' ? pevekYoutubeId(n[k]) : null; if (y && ids[y]) out[y] = 1; });
      }
      Object.keys(n).forEach(function (k) { walk(n[k], d + 1); });
    }
  }
  var lds = 0;
  $('script[type="application/ld+json"]').each(function (i, el) { if (lds++ < 6) { try { walk(JSON.parse(String($(el).html() || '').trim()), 0); } catch (e) { } } });
  var real = [];
  $('iframe').each(function (i, el) {
    var e = $(el), src = e.attr('src') || e.attr('data-src') || e.attr('data-lazy-src') || '';
    if (!src) return;
    var nm = (e.attr('id') || '') + ' ' + (e.attr('class') || '') + ' ' + (e.attr('name') || '');
    if (pevekIsAdFrame(e.attr('width') || '', e.attr('height') || '', nm)) return;
    real.push(e);
  });
  if (real.length === 1) {
    var f = real[0], id = pevekYoutubeId(f.attr('src') || f.attr('data-src') || f.attr('data-lazy-src') || '');
    if (id && ids[id]) {
      var pth = loc.substring(loc.indexOf('://') + 3), pth2 = pth.indexOf('/') >= 0 ? pth.substring(pth.indexOf('/') + 1) : '';
      var tok = function (s) { var o = {}, a = String(s).toLowerCase().split(/[^a-z0-9\u00C0-\u024F]+/).filter(function (w) { return w.length >= 3; }); a.forEach(function (w) { o[w] = 1; }); return Object.keys(o); };
      var ft = tok(f.attr('title') || ''), pt = tok(($('title').first().text() || '') + ' ' + ($('meta[property="og:title"]').first().attr('content') || ''));
      var hit = ft.filter(function (w) { return pt.indexOf(w) >= 0; }).length;
      if (PEVEK_VIDEO_PAGE_PATH.test('/' + pth2) || (ft.length >= 3 && hit * 10 >= ft.length * 6)) out[id] = 1;
    }
  }
  return out;
}

function pevekYoutubeId(u) { var m = PEVEK_YT_ID.exec(String(u || '')); return m ? m[1] : null; }

/** Sayfada fragman olarak tanınan YouTube kimlikleri (nesne: kimlik → 1). */
function pevekTrailerIds(body, known, ldScripts) {
  var ids = {};
  known.forEach(function (u) { var id = pevekYoutubeId(u); if (id) ids[id] = 1; });
  function walk(n, depth) {
    if (depth > 5 || n == null) return;
    if (Array.isArray(n)) { n.forEach(function (x) { walk(x, depth + 1); }); return; }
    if (typeof n === 'object') {
      if (PEVEK_TRAILER_WORDS.test(typeof n.name === 'string' ? n.name : '')) {
        ['embedUrl', 'contentUrl', 'url'].forEach(function (k) { var id = typeof n[k] === 'string' ? pevekYoutubeId(n[k]) : null; if (id) ids[id] = 1; });
      }
      Object.keys(n).forEach(function (k) { walk(n[k], depth + 1); });
    }
  }
  ldScripts.forEach(function (s) { try { walk(JSON.parse(String(s).trim()), 0); } catch (e) { } });
  var text = String(body).split('\\"').join('"').split('\\/').join('/');
  var re = new RegExp(PEVEK_YT_ID.source, 'g'), m;
  while ((m = re.exec(text)) !== null) {
    var id = m[1];
    if (ids[id]) continue;
    var pre = text.substring(Math.max(0, m.index - 260), m.index);
    var cut = Math.max(pre.lastIndexOf('</iframe>'), pre.lastIndexOf('</script>'), pre.lastIndexOf('</a>'), pre.lastIndexOf('</div>'), pre.lastIndexOf('</p>'), pre.lastIndexOf('</li>'));
    var after = text.substring(m.index + m[0].length, Math.min(text.length, m.index + m[0].length + 80)).split('>')[0];
    if (PEVEK_TRAILER_WORDS.test((cut >= 0 ? pre.substring(cut) : pre) + after)) ids[id] = 1;
  }
  return ids;
}

function pevekRegDomain(h) {
  if (/^[0-9.]+$/.test(h) || h.indexOf(':') >= 0) return h;
  var p = h.split('.');
  if (p.length <= 2) return h;
  var sld = p[p.length - 2];
  var n = (p[p.length - 1].length === 2 && ['co', 'com', 'net', 'org', 'gov', 'edu', 'ac'].indexOf(sld) >= 0) ? 3 : 2;
  return p.slice(p.length - n).join('.');
}

/** Aynı kayıtlı alan adı ya da alt alan adı (www, m, cdn…). */
function pevekSameSite(a, b) {
  if (!a || !b) return false;
  return a === b || pevekRegDomain(a) === pevekRegDomain(b);
}

/** Kart reklam mı? rel="sponsored", bahis/casino/VPN adresi ya da başlığı, banner görseli. own: sitenin kendi alan adları. */
function pevekIsAdCard(el, url, title, poster, own) {
  if (String(el.attr('rel') || '').toLowerCase().indexOf('sponsored') >= 0 || el.find('[rel*=sponsored]').length > 0) return true;
  var host = pevekHost(url);
  if (!own.some(function (o) { return pevekSameSite(o, host); }) && PEVEK_AD_CARD_HOST.test(host)) return true;
  var ai = url.indexOf('://');
  var rest = ai >= 0 ? url.substring(ai + 3) : url;
  var si = rest.indexOf('/');
  if (PEVEK_AD_CARD_PATH.test(si >= 0 ? rest.substring(si + 1) : '')) return true;
  if (PEVEK_AD_CARD_TITLE.test(String(title).toLowerCase())) return true;
  if (poster && PEVEK_BANNER_URL.test(poster)) return true;
  var img = el.find('img').first();
  if (img.length) {
    var w = pevekIntAttr(img.attr('width')), h = pevekIntAttr(img.attr('height'));
    if (w != null && h != null && pevekBannerSize(w, h)) return true;
  }
  return false;
}

/** Listede sitenin kendi kartları varsa başka alan adına giden kartlar (reklam/yönlendirme) atılır. */
function pevekKeepOwn(items, own) {
  var mine = items.filter(function (i) { var h = pevekHost(i.url); return own.some(function (o) { return pevekSameSite(o, h); }); });
  return mine.length ? mine : items;
}

/** Afiş seçici boş kaldığında karttaki ilk anlamlı görsel (kanal logosu): img, srcset, CSS arka planı. */
function pevekFirstImage($, el, base, title) {
  var found = [];
  function ok(raw) {
    var v = String(raw == null ? '' : raw).trim();
    if (!v || v.indexOf('data:') === 0) return null;
    var u = pevekAbs(base, v.split(' ')[0].split(',')[0]);
    if (!/^http/.test(u) || PEVEK_PLACEHOLDER.test(u.substring(u.lastIndexOf('/') + 1)) || PEVEK_BANNER_URL.test(u)) return null;
    return u;
  }
  function pick(n, attrs) {
    for (var i = 0; i < attrs.length; i++) { var u = ok(n.attr(attrs[i])); if (u) return u; }
    return null;
  }
  function bg(n) {
    var u = pick(n, ['data-bg', 'data-background', 'data-bg-src']);
    if (u) return u;
    var m = PEVEK_BG_URL.exec(n.attr('style') || '');
    return m ? ok(m[1]) : null;
  }
  var self = bg(el);
  if (self) found.push({ url: self, alt: '' });
  pevekElements($, el, 'img').forEach(function (n) {
    var u = pick(n, ['data-src', 'data-lazy-src', 'data-original', 'src', 'srcset', 'data-srcset']);
    // Tembel yüklemede asıl adres data-wpfc-original-src, data-lazy… gibi adlarla durur (src yer tutucu olur)
    if (!u) {
      var ats = (n[0] && n[0].attribs) || n.attribs || {};
      Object.keys(ats).some(function (k) { if (PEVEK_LAZY_ATTR.test(k) && /[\/.]/.test(String(ats[k]))) { u = ok(ats[k]); } return !!u; });
    }
    if (u) found.push({ url: u, alt: n.attr('alt') || '' });
  });
  pevekElements($, el, 'source').forEach(function (n) {
    var u = pick(n, ['srcset', 'data-srcset', 'src']);
    if (u) found.push({ url: u, alt: '' });
  });
  pevekElements($, el, '[style*=url], [data-bg], [data-background], [data-bg-src]').forEach(function (n) {
    var u = bg(n);
    if (u) found.push({ url: u, alt: '' });
  });
  if (!found.length) return null;
  var t = String(title).toLowerCase().replace(PEVEK_NORM_ALT, '');
  if (t) {
    for (var i = 0; i < found.length; i++) {
      var a = String(found[i].alt).toLowerCase().replace(PEVEK_NORM_ALT, '');
      if (a && (a.indexOf(t) >= 0 || t.indexOf(a) >= 0)) return found[i].url;
    }
  }
  return found[0].url;
}

// ---- M3U kanal listesi (M3u.kt ile aynı mantık) ----
function pevekM3uLooksLikeList(text) {
  var t = String(text || '').replace(/^\s+/, '').replace(/^\uFEFF/, '').replace(/^\s+/, '');
  return t.indexOf('#EXTM3U') === 0 && t.indexOf('#EXTINF') >= 0 && t.indexOf('#EXT-X-') < 0;
}

function pevekM3uCanonical(k) {
  var l = String(k).trim().toLowerCase();
  return l === 'user-agent' ? 'User-Agent' : (l === 'referer' || l === 'referrer') ? 'Referer' : l === 'origin' ? 'Origin' : l === 'cookie' ? 'Cookie' : String(k).trim();
}

function pevekM3uComma(s) {
  var q = false;
  for (var i = 0; i < s.length; i++) {
    var c = s.charAt(i);
    if (c === '"') q = !q; else if (c === ',' && !q) return i;
  }
  return -1;
}

/** Harf, rakam ve -_. dışındaki her bayt %XX olur (Kotlin M3u.pct ile birebir aynı çıktı). */
function pevekPct(s) {
  var bytes;
  try { bytes = unescape(encodeURIComponent(String(s))); } catch (e) { bytes = String(s); }
  var out = '', H = '0123456789ABCDEF';
  for (var i = 0; i < bytes.length; i++) {
    var c = bytes.charCodeAt(i) & 0xFF;
    if ((c >= 48 && c <= 57) || (c >= 65 && c <= 90) || (c >= 97 && c <= 122) || c === 45 || c === 95 || c === 46) out += String.fromCharCode(c);
    else out += '%' + H.charAt(c >> 4) + H.charAt(c & 15);
  }
  return out;
}

function pevekUnpct(s) { try { return decodeURIComponent(s); } catch (e) { return s; } }

function pevekM3uNorm(s) {
  var map = { 'ç': 'c', 'ğ': 'g', 'ı': 'i', 'İ': 'i', 'ö': 'o', 'ş': 's', 'ü': 'u', 'â': 'a', 'î': 'i' };
  var l = String(s || '').toLowerCase(), o = '';
  for (var i = 0; i < l.length; i++) { var c = l.charAt(i); o += map[c] !== undefined ? map[c] : c; }
  return o.replace(PEVEK_NORM_ALT, ' ').replace(/^\s+|\s+$/g, '');
}

function pevekM3uParse(text, base) {
  var out = [], name = null, logo = null, group = null, headers = {};
  var lines = String(text || '').replace(/^\uFEFF/, '').split(/\r?\n|\r/);
  function logoUrl(v) {
    if (!v || v.indexOf('data:') === 0) return null;
    var u = base ? pevekAbs(base, v) : (v.indexOf('//') === 0 ? 'https:' + v : v);
    return /^http/.test(u) ? u : null;
  }
  for (var li = 0; li < lines.length; li++) {
    var line = lines[li].trim();
    if (!line) continue;
    if (/^#EXTINF/i.test(line)) {
      var ci = line.indexOf(':');
      var info = ci >= 0 ? line.substring(ci + 1) : '';
      var comma = pevekM3uComma(info);
      var attrs = {}, re = /([A-Za-z0-9_-]+)="([^"]*)"/g, am, head = comma >= 0 ? info.substring(0, comma) : info;
      while ((am = re.exec(head)) !== null) attrs[am[1].toLowerCase()] = am[2];
      name = (comma >= 0 ? info.substring(comma + 1) : '').trim();
      if (!name && attrs['tvg-name']) name = attrs['tvg-name'].trim();
      logo = attrs['tvg-logo'] ? attrs['tvg-logo'].trim() || null : null;
      group = attrs['group-title'] ? attrs['group-title'].trim() || null : null;
      continue;
    }
    if (/^#EXTGRP:/i.test(line)) { if (group == null) group = line.substring(line.indexOf(':') + 1).trim() || null; continue; }
    if (/^#EXTVLCOPT:/i.test(line)) {
      var kv = line.substring(line.indexOf(':') + 1), ei = kv.indexOf('=');
      var k = (ei >= 0 ? kv.substring(0, ei) : kv).trim().toLowerCase(), v = ei >= 0 ? kv.substring(ei + 1).trim() : '';
      if (v) {
        if (k === 'http-referrer' || k === 'http-referer') headers['Referer'] = v;
        else if (k === 'http-user-agent') headers['User-Agent'] = v;
        else if (k === 'http-origin') headers['Origin'] = v;
        else if (k === 'http-cookie') headers['Cookie'] = v;
      }
      continue;
    }
    if (/^#EXTHTTP:/i.test(line)) {
      try {
        var hj = JSON.parse(line.substring(line.indexOf(':') + 1));
        if (hj && typeof hj === 'object' && !Array.isArray(hj)) Object.keys(hj).forEach(function (hk) { if (hj[hk] != null) headers[pevekM3uCanonical(hk)] = String(hj[hk]); });
      } catch (e) { }
      continue;
    }
    if (line.charAt(0) === '#') continue;
    if (!/^https?:\/\//i.test(line)) continue;
    var url = line;
    // Kodi biçimi: adres|User-Agent=…&Referer=…
    var bar = line.indexOf('|');
    if (bar > 0 && line.indexOf('=', bar) > 0) {
      url = line.substring(0, bar);
      line.substring(bar + 1).split('&').forEach(function (p) {
        var pi = p.indexOf('=');
        var pk = (pi >= 0 ? p.substring(0, pi) : p).trim(), pv = pi >= 0 ? p.substring(pi + 1).trim() : '';
        if (pk && pv) headers[pevekM3uCanonical(pk)] = pevekUnpct(pv);
      });
    }
    var label = name ? name.replace(/\s+/g, ' ') : '';
    if (!label) {
      var tail = url.split('?')[0].replace(/\/+$/, '');
      label = tail.substring(tail.lastIndexOf('/') + 1) || ('Kanal ' + (out.length + 1));
    }
    out.push({ name: label, url: url.split('#')[0], logo: logoUrl(logo), group: group, headers: headers });
    name = null; logo = null; group = null; headers = {};
  }
  return out;
}

/** Akış adresine başlıkları parça olarak ekler; başlık yoksa adres aynen kalır. */
function pevekM3uWithHeaders(url, headers) {
  var keys = Object.keys(headers || {});
  if (!keys.length) return url;
  var packed = keys.map(function (k) { return pevekPct(k) + '=' + pevekPct(headers[k]); }).join('&');
  return url + '#pevekh=' + pevekPct(packed);
}

/** pevekM3uWithHeaders'ın tersi: { url, headers }. Parçadaki başka anahtarlar (pevekAd…) yok sayılır. */
function pevekM3uSplit(item) {
  var s = String(item), hi = s.indexOf('#');
  var url = hi >= 0 ? s.substring(0, hi) : s, frag = hi >= 0 ? s.substring(hi + 1) : '';
  var headers = {}, packed = null;
  frag.split('&').forEach(function (p) { if (packed == null && p.indexOf('pevekh=') === 0) packed = p.substring(7); });
  if (packed != null) {
    pevekUnpct(packed).split('&').forEach(function (p) {
      var ei = p.indexOf('='), k = pevekUnpct(ei >= 0 ? p.substring(0, ei) : p);
      if (k) headers[k] = pevekUnpct(ei >= 0 ? p.substring(ei + 1) : '');
    });
  }
  return { url: url, headers: headers };
}

// ---- Ayrıntı sayfası varsayılanları (Recipe.kt Defaults ile aynı) ----
var PEVEK_LOAD_RATING = '[itemprop=ratingValue]@content || [itemprop=ratingValue]@text';
var PEVEK_LOAD_DURATION = '[itemprop=duration]@content || [itemprop=duration]@text';
var PEVEK_LOAD_ACTORS = "[itemprop=actor] [itemprop=name]@text || [itemprop=actor]@text || a[href*='/oyuncu/']@text || a[href*='/oyuncular/']@text || a[href*='/cast/']@text || a[href*='/actor/']@text || a[href*='/actors/']@text || a[href*='/star/']@text";
var PEVEK_LOAD_TRAILER = "iframe[src*='youtube.com/embed']@src || iframe[data-src*='youtube.com/embed']@data-src || [data-trailer*=youtu]@data-trailer || a[href*='youtube.com/watch']@href || a[href*='youtu.be/']@href";
var PEVEK_CARD_TITLE = 'a@title || img@alt || h2@text || h3@text || a@text || @text';
var PEVEK_CARD_HREF = 'a@href || @href';
var PEVEK_CARD_POSTER = 'img@data-src || img@data-lazy-src || img@src';

/** "7.8", "78" (100 üzerinden), "4,2" (best=5) → 10 üzerinden puan (Meta.rating ile aynı). */
function pevekRating(value, best) {
  var m = value != null ? /\d+(?:[.,]\d+)?/.exec(String(value)) : null;
  if (!m) return null;
  var v = parseFloat(m[0].replace(',', '.'));
  var bm = best != null ? /\d+(?:[.,]\d+)?/.exec(String(best)) : null;
  var b = bm ? parseFloat(bm[0].replace(',', '.')) : null;
  var r = (b && b > 0) ? v / b * 10 : ((v > 10 && v <= 100) ? v / 10 : v);
  return (r > 0 && r <= 10) ? Math.round(r * 10) / 10 : null;
}

/** "PT1H30M", "120 dk", "1 sa 45 dk" → dakika (Meta.duration ile aynı). */
function pevekDuration(text) {
  var t = String(text || '').trim();
  var iso = /^P(?:\d+D)?T?(?:(\d+)H)?(?:(\d+)M)?(?:(\d+)S)?$/i.exec(t);
  if (iso) { var tot = (parseInt(iso[1] || '0', 10) * 60) + parseInt(iso[2] || '0', 10); return tot > 0 ? tot : null; }
  var hm = /(\d+)\s*(?:h|sa|saat|hour|std|ساعة)/i.exec(t), mm = /(\d+)\s*(?:m|dk|dak|min|мин|دقيقة)/i.exec(t);
  var h = hm ? parseInt(hm[1], 10) : 0;
  if (h > 0 || mm) { var d = h * 60 + (mm ? parseInt(mm[1], 10) : 0); return (d >= 1 && d <= 900) ? d : null; }
  var only = /^\d{2,3}$/.exec(t);
  if (only) { var n = parseInt(only[0], 10); return (n >= 10 && n <= 900) ? n : null; }
  return null;
}

/** schema.org (JSON-LD) verisi (Meta.ld ile aynı). */
var PEVEK_HTML_FRAG = /<(a|div|li|article|img|span|ul|section)[\s>]/i;
var PEVEK_JSON_URL = ['url', 'link', 'href', 'permalink', 'page_url', 'watch_url', 'iframeUrl', 'embedUrl', 'streamUrl'];
var PEVEK_JSON_TITLE = ['title', 'name', 'baslik', 'original_title', 'label', 'post_title', 'mac', 'match', 'kanal', 'channel'];
var PEVEK_JSON_POSTER = ['poster', 'poster_url', 'image', 'img', 'thumbnail', 'thumb', 'cover', 'featured_image', 'poster_path', 'backdrop_path', 'logo', 'icon'];
var PEVEK_JSON_YEAR = ['year', 'yil', 'release_date', 'first_air_date', 'date'];
var PEVEK_JSON_TYPE = ['type', 'media_type', 'tur'];

/** JSON yanıtını aranabilir HTML'e çevirir; JSON değilse null (Kotlin Meta.jsonToHtml ile aynı). */
/** Anahtar büyük/küçük harf duyarsız aranır (URL, Logo, Mac). */
function pevekPick(m, k) {
  if (m[k] != null) return m[k];
  var lk = k.toLowerCase(), keys = Object.keys(m);
  for (var i = 0; i < keys.length; i++) if (keys[i].toLowerCase() === lk) return m[keys[i]];
  return undefined;
}

function pevekJsonToHtml(body, mainUrl, itemUrl, map) {
  map = map || {};
  var t = String(body || '').replace(/^\s+/, '').replace(/^\uFEFF/, '');
  if (!(t[0] === '{' || t[0] === '[')) return null;
  var root;
  try { root = JSON.parse(t); } catch (e) { return null; }
  var sb = [];
  function esc(x) { return String(x).replace(/&/g, '&amp;').replace(/"/g, '&quot;').replace(/</g, '&lt;').replace(/>/g, '&gt;'); }
  function str(m, keys) {
    for (var i = 0; i < keys.length; i++) {
      var v = pevekPick(m, keys[i]);
      if (typeof v === 'string' && v.trim()) return v;
      if (typeof v === 'number') return pevekNum(v);
    }
    return null;
  }
  function walk(v, depth) {
    if (depth > 8 || v == null) return;
    if (typeof v === 'string') { if (PEVEK_HTML_FRAG.test(v)) sb.push(v + '\n'); return; }
    if (Array.isArray(v)) { v.forEach(function (x) { walk(x, depth + 1); }); return; }
    if (typeof v === 'object') {
      var url = pevekJsonMapped(v, map.url, mainUrl) || str(v, PEVEK_JSON_URL) || pevekJsonItemUrl(v, mainUrl, itemUrl), title = pevekJsonMapped(v, map.title, mainUrl) || str(v, PEVEK_JSON_TITLE);
      if (url != null && title != null && !PEVEK_HTML_FRAG.test(title)) {
        var h = '<div class="pevek-item"><a href="' + esc(url) + '" title="' + esc(title) + '">' + esc(title) + '</a>';
        var po = pevekJsonMapped(v, map.poster, mainUrl) || pevekJsonPoster(v); if (po != null) h += '<img src="' + esc(po) + '" alt="' + esc(title) + '">';
        var y = pevekJsonMapped(v, map.year, mainUrl) || str(v, PEVEK_JSON_YEAR); if (y != null) h += '<span class="year">' + esc(y) + '</span>';
        var ty = pevekJsonMapped(v, map.type, mainUrl) || str(v, PEVEK_JSON_TYPE); if (ty != null) h += '<span class="type">' + esc(ty) + '</span>';
        sb.push(h + '</div>\n');
      }
      Object.keys(v).forEach(function (k) { walk(v[k], depth + 1); });
    }
  }
  walk(root, 0);
  return '<html><body>' + sb.join('') + '</body></html>';
}
/** Ayrıntı JSON'unu seçicilerle okunur HTML'e çevirir (Kotlin Meta.jsonToDom ile aynı); JSON değilse null. */
function pevekJsonToDom(body) {
  var t = String(body || '').replace(/^\s+/, '').replace(/^\uFEFF/, '');
  if (!(t[0] === '{' || t[0] === '[')) return null;
  var root;
  try { root = JSON.parse(t); } catch (e) { return null; }
  var sb = [];
  function esc(x) { return String(x).replace(/&/g, '&amp;').replace(/"/g, '&quot;').replace(/</g, '&lt;').replace(/>/g, '&gt;'); }
  function cls(k) { return String(k).replace(/[^A-Za-z0-9_-]/g, '_'); }
  function scalarText(v) { return (typeof v === 'string' || typeof v === 'number' || typeof v === 'boolean') ? String(v) : null; }
  function node(key, v, depth) {
    if (depth > 10 || v == null) return;
    if (Array.isArray(v)) { v.forEach(function (x) { node(key, x, depth + 1); }); return; }
    if (typeof v === 'object') {
      var h = '<div class="' + cls(key) + '"';
      Object.keys(v).forEach(function (k) { var tx = scalarText(v[k]); if (tx != null && tx.length < 400) h += ' data-' + cls(k).toLowerCase() + '="' + esc(tx) + '"'; });
      sb.push(h + '>');
      Object.keys(v).forEach(function (k) { node(k, v[k], depth + 1); });
      sb.push('</div>\n');
      return;
    }
    var tx = scalarText(v);
    if (tx == null) return;
    var c = cls(key), lk = key.toLowerCase();
    if (lk === 'url' || lk === 'link' || lk === 'href' || lk === 'permalink') sb.push('<a class="' + c + '" href="' + esc(tx) + '">' + esc(tx) + '</a>');
    else if (PEVEK_JSON_POSTER.indexOf(lk) >= 0 || /(image|poster|cover)$/.test(lk)) sb.push('<img class="' + c + '" src="' + esc(tx) + '">');
    else sb.push('<span class="' + c + '">' + esc(tx) + '</span>');
  }
  node('root', root, 0);
  return '<html><body>' + sb.join('') + '</body></html>';
}

/** Sayfadaki betik değişkenini (var karsilasmalar = [ {…} ];) JSON metni olarak çıkarır (Kotlin Meta.scriptVarJson ile aynı); yoksa null. */
function pevekScriptVarJson(page, name) {
  var m = new RegExp('(?:var|let|const|window\\.)?\\s*' + String(name).replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '\\s*=\\s*([\\[{])').exec(page);
  if (!m) return null;
  var open = m.index + m[0].length - 1, oc = page.charAt(open), cc = oc === '[' ? ']' : '}', depth = 0, q = '', end = -1;
  for (var i = open; i < page.length && i - open < 400000; i++) {
    var ch = page.charAt(i);
    if (q) { if (ch === '\\') i++; else if (ch === q) q = ''; }
    else if (ch === '"' || ch === "'") q = ch;
    else if (ch === oc) depth++;
    else if (ch === cc) { depth--; if (depth === 0) { end = i; break; } }
  }
  if (end < 0) return null;
  var raw = page.substring(open, end + 1);
  try { JSON.parse(raw); return raw; } catch (e) { }
  var fixed = raw.replace(/'([^'\\]*)'/g, '"$1"').replace(/([{,]\s*)([A-Za-z_$][\w$]*)\s*:/g, '$1"$2":').replace(/,\s*([}\]])/g, '$1');
  try { JSON.parse(fixed); return fixed; } catch (e2) { return null; }
}

/** JSON yolu: a.b[].c ([] diziyi ya da nesnenin değerlerini açar, sayı dizi sırasıdır). */
function pevekJsonPick(root, path) {
  var cur = [root];
  String(path).split('.').filter(function (x) { return x; }).forEach(function (seg) {
    var spread = /\[\]$/.test(seg), key = seg.replace(/\[\]$/, ''), next = [];
    cur.forEach(function (c) {
      var x;
      if (!key) x = c;
      else if (Array.isArray(c)) x = /^\d+$/.test(key) ? c[parseInt(key, 10)] : undefined;
      else if (c && typeof c === 'object') x = c[key];
      if (spread) { if (Array.isArray(x)) next = next.concat(x); else if (x && typeof x === 'object') Object.keys(x).forEach(function (k) { next.push(x[k]); }); }
      else if (x != null) next.push(x);
    });
    cur = next;
  });
  return cur;
}
/** Motor 29: search.json eşlemesi (Kotlin Meta.mapped ile aynı). Değer düz alan adı ya da {alan}/{mainUrl} kalıbıdır; kalıptaki alan kartta yoksa null. */
function pevekJsonMapped(m, tpl, mainUrl) {
  if (!tpl || !String(tpl).trim()) return null;
  tpl = String(tpl);
  function scalar(k) {
    var x = pevekPick(m, k);
    if (typeof x === 'string') return x.trim() ? x : null;
    if (typeof x === 'number') return pevekNum(x);
    return null;
  }
  if (tpl.indexOf('{') < 0) return scalar(tpl.replace(/^\s+|\s+$/g, ''));
  var ok = true;
  var out = tpl.replace(/\{([A-Za-z_][A-Za-z0-9_]*)\}/g, function (all, key) {
    if (key === 'mainUrl') return String(mainUrl || '').replace(/^\s+|\s+$/g, '').replace(/\/+$/, '');
    var v = scalar(key);
    if (v == null) { ok = false; return ''; }
    return v;
  });
  return ok && out.trim() ? out : null;
}

/** Adres alanı olmayan kart: itemUrl kalıbı ({mainUrl}, {alan}) ya da TMDB biçimi (id + media_type) → {mainUrl}/{movie|tv}/{id}. */
function pevekJsonItemUrl(m, mainUrl, itemUrl) {
  function scalar(k) {
    var x = pevekPick(m, k);
    if (typeof x === 'string') return x.trim() ? x : null;
    if (typeof x === 'number') return pevekNum(x);
    return null;
  }
  var base = String(mainUrl || '').trim().replace(/\/+$/, '');
  if (itemUrl && String(itemUrl).trim()) {
    var ok = true;
    var out = String(itemUrl).replace(/\{([A-Za-z_][A-Za-z0-9_]*)\}/g, function (all, key) {
      if (key === 'mainUrl') return base;
      var v = scalar(key);
      if (v == null) { ok = false; return ''; }
      return v;
    });
    return (ok && /^https?:/.test(out)) ? out : null;
  }
  var id = scalar('id');
  var type = scalar('media_type');
  type = type ? type.toLowerCase() : null;
  if (id == null || (type !== 'movie' && type !== 'tv') || !base) return null;
  return base + '/' + type + '/' + id;
}
/** Afiş alanı; TMDB'nin göreli poster_path/backdrop_path değerlerine görsel adresi öneki eklenir. */
function pevekJsonPoster(m) {
  for (var i = 0; i < PEVEK_JSON_POSTER.length; i++) {
    var k = PEVEK_JSON_POSTER[i], v = pevekPick(m, k);
    if (typeof v !== 'string' || !v.trim()) continue;
    if ((k === 'poster_path' || k === 'backdrop_path') && v.charAt(0) === '/' && v.charAt(1) !== '/') return 'https://image.tmdb.org/t/p/w342' + v;
    return v;
  }
  return null;
}
// Kotlin Number.toString() ile aynı: tam sayı "2021", kesirli "8.5"
function pevekNum(n) { return String(n); }

function pevekOrigin(u) { var m = /^(https?:\/\/[^\/?#]+)/i.exec(String(u || '')); return m ? m[1] : ''; }

function pevekLd(scripts) {
  var TYPES = /^(Movie|TVSeries|TVSeason|TVEpisode|Episode|VideoObject|CreativeWork|CreativeWorkSeries)$/i;
  function find(n, depth) {
    if (depth > 4 || n == null) return null;
    if (Array.isArray(n)) { for (var i = 0; i < n.length; i++) { var f = find(n[i], depth + 1); if (f) return f; } return null; }
    if (typeof n !== 'object') return null;
    var t = n['@type'], types = Array.isArray(t) ? t : (t != null ? [t] : []);
    for (var j = 0; j < types.length; j++) if (TYPES.test(String(types[j]))) return n;
    if (Array.isArray(n['@graph'])) { var g = find(n['@graph'], depth + 1); if (g) return g; }
    if (n.mainEntity) { var me = find(n.mainEntity, depth + 1); if (me) return me; }
    return null;
  }
  function str(v) { if (typeof v === 'string') { v = v.trim(); return v || null; } if (typeof v === 'number') return String(v); return null; }
  function strings(v) {
    if (Array.isArray(v)) return v.map(str).filter(Boolean);
    var s = str(v); return s ? s.split(',').map(function (x) { return x.trim(); }).filter(Boolean) : [];
  }
  function names(v) {
    if (Array.isArray(v)) { var o = []; v.forEach(function (x) { o = o.concat(names(x)); }); return o; }
    if (v && typeof v === 'object') { var nm = str(v.name); return nm ? [nm] : []; }
    return strings(v);
  }
  function image(v) {
    if (typeof v === 'string') return (/^https?:/.test(v) || v.charAt(0) === '/') ? v : null;
    if (Array.isArray(v)) { for (var i = 0; i < v.length; i++) { var x = image(v[i]); if (x) return x; } return null; }
    if (v && typeof v === 'object') return str(v.url) || str(v.contentUrl);
    return null;
  }
  for (var i = 0; i < scripts.length; i++) {
    var root; try { root = JSON.parse(String(scripts[i]).trim()); } catch (e) { continue; }
    var o = find(root, 0);
    if (!o) continue;
    var year = null;
    ['datePublished', 'dateCreated', 'startDate', 'uploadDate'].forEach(function (k) {
      if (year == null) { var s = str(o[k]); var m = s ? /(19|20)\d{2}/.exec(s) : null; if (m) year = parseInt(m[0], 10); }
    });
    var ar = o.aggregateRating && typeof o.aggregateRating === 'object' ? o.aggregateRating : null;
    var tr = o.trailer;
    return {
      title: str(o.name), poster: image(o.image) || image(o.thumbnailUrl), plot: str(o.description), year: year,
      tags: strings(o.genre).slice(0, 12), actors: names(o.actor || o.actors).slice(0, 20),
      rating: ar ? pevekRating(str(ar.ratingValue), str(ar.bestRating)) : null,
      duration: str(o.duration) ? pevekDuration(str(o.duration)) : null,
      trailer: (tr && typeof tr === 'object') ? (str(tr.embedUrl) || str(tr.url)) : str(tr)
    };
  }
  return null;
}

function pevekYoutubeWatch(u) {
  var m = /(?:youtube(?:-nocookie)?\.com\/(?:embed\/|watch\?v=|shorts\/)|youtu\.be\/)([A-Za-z0-9_-]{11})/.exec(String(u || ''));
  return m ? 'https://www.youtube.com/watch?v=' + m[1] : null;
}

/** JSON/HTML kaçış kodlarını temizler (\/, \u0026, &quot; …). */
function pevekClean(t) {
  return String(t).split('&quot;').join('"').split('&#34;').join('"').split('&#39;').join("'").split('&#039;').join("'").split('&amp;').join('&')
    .split('\\u0022').join('"').split('\\"').join('"').split('\\\\\\/').join('/').split('\\\\/').join('/').split('\\/').join('/').split('\\u0026').join('&').split('\\u003d').join('=').split('\\u003D').join('=');
}

/** Dean Edwards paketleyicisini (eval(function(p,a,c,k,e,d)…)) açar. */
function pevekUnpack(src) {
  // Motor 35: kalıp ".split('|')" taşımayan metinde eşleşme olamaz; büyük sayfada "}('" başlangıçlarını taramaya gerek yok
  if (String(src).indexOf(".split('|')") < 0) return [];
  var out = [], re = /\}\('([\s\S]*?)',\s*(\d+),\s*(\d+),\s*'([\s\S]*?)'\.split\('\|'\)/g, m, n = 0;
  while ((m = re.exec(src)) !== null && n++ < 5) {
    try {
      var p = m[1], a = parseInt(m[2], 10), c = parseInt(m[3], 10), k = m[4].split('|');
      var e = function (x) { return (x < a ? '' : e(Math.floor(x / a))) + ((x = x % a) > 35 ? String.fromCharCode(x + 29) : x.toString(36)); };
      var dict = {};
      while (c-- > 0) { var key = e(c); dict[key] = k[c] ? k[c] : key; }
      out.push(p.replace(/\b\w+\b/g, function (w) { return Object.prototype.hasOwnProperty.call(dict, w) ? dict[w] : w; }).split("\\'").join("'"));
    } catch (err) { }
  }
  return out;
}

// ---- Yaygın oynatıcılar (Players.kt ile aynı mantık; CloudStream'in açık kaynak çözücülerinden) ----
var PEVEK_DOOD = /\/pass_md5\/[^'"\s<>]+/;
var PEVEK_TAPE = /botlink'\)\.innerHTML\s*=\s*([^;\n]+)/;
var PEVEK_VOE = /type=["']application\/json["'][^>]*>\s*\[\s*"([^"]{20,})"/;
var PEVEK_OPEN_PLAYER = /window\.openPlayer\(\s*'([^']+)'/;
var PEVEK_NONCE = /(?:ajax_)?nonce["']?\s*[:=]\s*["']([A-Za-z0-9_-]{6,40})["']/;
var PEVEK_DM = /dailymotion\.com\/(?:embed\/)?video\/([kx][A-Za-z0-9]+)|geo\.dailymotion\.com\/player[^?]*\?(?:[^#]*&)?video=([kx][A-Za-z0-9]+)/;
var PEVEK_REDIRECT = /window\.location(?:\.href)?\s*=\s*["'](https?:\/\/[^"']+)["']|http-equiv=["']refresh["'][^>]*url=([^"'>\s]+)/i;

/** StreamTape'in dize birleştirmesini hesaplar. */
function pevekEvalConcat(expr) {
  var re = /\(?\s*['"]([^'"]*)['"]\s*\)?((?:\.substring\(\s*\d+\s*(?:,\s*\d+\s*)?\))*)/g, m, out = '', any = false;
  while ((m = re.exec(expr)) !== null) {
    if (m[0] === '') { re.lastIndex++; continue; }
    var str = m[1], sre = /\.substring\(\s*(\d+)\s*(?:,\s*(\d+)\s*)?\)/g, c;
    while ((c = sre.exec(m[2])) !== null) {
      var a = Math.min(parseInt(c[1], 10), str.length);
      str = c[2] ? str.substring(a, Math.max(a, Math.min(parseInt(c[2], 10), str.length))) : str.substring(a);
    }
    out += str; any = true;
  }
  return (any && out.indexOf('//') === 0) ? out : null;
}

/** Voe şifresi: rot13 → işaretleri at → base64 → karakter kaydır (-3) → ters çevir → base64 → JSON */
function pevekVoe(p) {
  try {
    var r = p.replace(/[A-Za-z]/g, function (c) {
      var b = c <= 'Z' ? 65 : 97;
      return String.fromCharCode((c.charCodeAt(0) - b + 13) % 26 + b);
    });
    ['@$', '^^', '~@', '%?', '*~', '!!', '#&'].forEach(function (pat) { r = r.split(pat).join('_'); });
    r = r.split('_').join('');
    var a = pevekB64(r); if (!a) return null;
    var sh = '';
    for (var i = 0; i < a.length; i++) sh += String.fromCharCode(a.charCodeAt(i) - 3);
    var j = pevekB64(sh.split('').reverse().join(''));
    return j ? JSON.parse(j) : null;
  } catch (e) { return null; }
}

/** \x68\x74… biçimindeki kaçışları çözer. Değişmezse null. */
function pevekUnhex(t) {
  if (String(t).indexOf('\\x') < 0) return null;
  var o = String(t).replace(/\\{1,2}x([0-9a-fA-F]{2})/g, function (m, h) { return String.fromCharCode(parseInt(h, 16)); });
  return o !== t ? o : null;
}

function pevekRandomToken() {
  var A = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789', o = '';
  for (var i = 0; i < 10; i++) o += A.charAt(Math.floor(Math.random() * A.length));
  return o;
}

/** {"ciphertext":b64,"iv":hex,"salt":hex} + parola: PBKDF2-SHA512 (999 tur) anahtarı, AES-256-CBC (Kotlin pbkdfAesDecrypt ile aynı). */
function pevekPbkdfAes(ct, ivHex, saltHex, pass) {
  try {
    var C = (typeof CryptoJS !== 'undefined' && CryptoJS.PBKDF2) ? CryptoJS : require('crypto-js');
    var key = C.PBKDF2(pass, C.enc.Hex.parse(saltHex), { hasher: C.algo.SHA512, keySize: 8, iterations: 999 });
    return C.AES.decrypt(String(ct).split('\\/').join('/'), key, { iv: C.enc.Hex.parse(ivHex) }).toString(C.enc.Utf8) || null;
  } catch (e) { return null; }
}

/** CryptoJS.AES.decrypt("şifreli", "parola") — Nuvio crypto-js sağlar. */
function pevekAes(ct, pass) {
  try {
    var C = (typeof CryptoJS !== 'undefined' && CryptoJS.AES) ? CryptoJS : require('crypto-js');
    return C.AES.decrypt(ct, pass).toString(C.enc.Utf8) || null;
  } catch (e) { return null; }
}

/** Gizlenmiş metinleri ortaya çıkarır: atob, paketlenmiş JS, CryptoJS şifresi. */
function pevekRevealed(body) {
  var out = [body], m, n = 0;
  // Motor 35: aşağıdaki base64 kalıplarının hepsi "atob" sözcüğünü, AES kalıbı "AES.decrypt" sözcüğünü ister: yoksa büyük gövdeler taranmaz
  var hasAtob = String(body).indexOf('atob') >= 0, hasAes = String(body).indexOf('AES.decrypt') >= 0;
  var atobRe = /atob\(\s*["']([A-Za-z0-9+\/=_\\-]{16,})["']\s*\)/g;
  while (hasAtob && (m = atobRe.exec(body)) !== null && n++ < 20) { var d = pevekB64(m[1].replace(/\\/g, '')); if (d) out.push(d); }
  // Değişkene verilen base64 metin: window._vs = 'W3si…'; sonra JSON.parse(atob(window._vs))
  var avRe = /([A-Za-z_$][\w$.]*)\s*=\s*["']([A-Za-z0-9+\/=_-]{24,})["']/g; n = 0;
  while (hasAtob && (m = avRe.exec(body)) !== null && n++ < 20) {
    if (body.indexOf('atob(' + m[1]) >= 0) { var dv = pevekB64(m[2]); if (dv) out.push(dv); }
  }
  // Motor 25: window['atob']("…") ve atob(rtt("…")) (rot13 / ters + base64; adres ya da iframe çıkarsa alınır)
  var awRe = /\[\s*["']atob["']\s*\]\(\s*["']([A-Za-z0-9+\/=_\\-]{16,})["']\s*\)/g; n = 0;
  while (hasAtob && (m = awRe.exec(body)) !== null && n++ < 20) { var dw = pevekB64(m[1].replace(/\\/g, '')); if (dw) out.push(dw); }
  var afRe = /atob\(\s*[A-Za-z_$][\w$.]*\(\s*["']([A-Za-z0-9+\/=_-]{16,})["']\s*\)\s*\)/g; n = 0;
  while (hasAtob && (m = afRe.exec(body)) !== null && n++ < 10) {
    [pevekRot13(m[1]), pevekRev(m[1]), m[1]].forEach(function (cand) {
      var df = pevekB64(cand);
      if (df && /https?:|<iframe|\.m3u8|\.mp4/.test(df) && out.indexOf(df) < 0) out.push(df);
    });
  }
  var packed = pevekUnpack(body);
  out = out.concat(packed);
  packed.forEach(function (x) { out = out.concat(pevekUnpack(x)); }); // iç içe paketlenmiş (RapidVid, VidMoxy)
  var aesRe = /AES\.decrypt\(\s*["']([A-Za-z0-9+\/=]{24,})["']\s*,\s*["']([^"']{1,200})["']/g; n = 0;
  while (hasAes && (m = aesRe.exec(body)) !== null && n++ < 5) {
    var pt = pevekAes(m[1], m[2]);
    if (pt) { out.push(pt); out = out.concat(pevekUnpack(pt)); }
  }
  // \x68\x74… kaçışları
  out.slice().forEach(function (t) { var h = pevekUnhex(t); if (h) out.push(h); });
  return out;
}

function pevekB64(s) {
  var A = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/';
  var c = String(s).replace(/-/g, '+').replace(/_/g, '/').replace(/=+$/, '');
  var bytes = [], buf = 0, bits = 0;
  for (var i = 0; i < c.length; i++) {
    var v = A.indexOf(c.charAt(i));
    if (v < 0) return null;
    buf = ((buf << 6) | v) & 0xFFFFFF; bits += 6;
    if (bits >= 8) { bits -= 8; bytes.push((buf >> bits) & 0xFF); }
  }
  var out = '';
  for (var j = 0; j < bytes.length; j++) out += String.fromCharCode(bytes[j]);
  try { return decodeURIComponent(escape(out)); } catch (e) { return out; }
}

// ---- Oynatıcı çözücüleri için saf yardımcılar (Resolvers.kt içindeki Dec ile aynı mantık; Node crypto yok, saf JS) ----

function pevekUtf8(str) {
  var out = [];
  for (var i = 0; i < str.length; i++) {
    var c = str.charCodeAt(i);
    if (c >= 0xD800 && c < 0xDC00 && i + 1 < str.length) { c = 0x10000 + ((c - 0xD800) << 10) + (str.charCodeAt(++i) - 0xDC00); }
    if (c < 0x80) out.push(c);
    else if (c < 0x800) out.push(0xC0 | (c >> 6), 0x80 | (c & 63));
    else if (c < 0x10000) out.push(0xE0 | (c >> 12), 0x80 | ((c >> 6) & 63), 0x80 | (c & 63));
    else out.push(0xF0 | (c >> 18), 0x80 | ((c >> 12) & 63), 0x80 | ((c >> 6) & 63), 0x80 | (c & 63));
  }
  return out;
}

function pevekFromUtf8(bytes) {
  var s = '';
  for (var i = 0; i < bytes.length; i++) s += String.fromCharCode(bytes[i]);
  try { return decodeURIComponent(escape(s)); } catch (e) { return s; }
}

function pevekHexBytes(h) {
  var o = [];
  for (var i = 0; i + 1 < h.length; i += 2) o.push(parseInt(h.substr(i, 2), 16));
  return o;
}

/** base64 → bayt dizisi; geçersiz karakter varsa null. */
function pevekB64Bytes(s) {
  var A = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/';
  var c = String(s).replace(/\s+/g, '').replace(/-/g, '+').replace(/_/g, '/').replace(/=+$/, '');
  var bytes = [], buf = 0, bits = 0;
  for (var i = 0; i < c.length; i++) {
    var v = A.indexOf(c.charAt(i));
    if (v < 0) return null;
    buf = ((buf << 6) | v) & 0xFFFFFF; bits += 6;
    if (bits >= 8) { bits -= 8; bytes.push((buf >> bits) & 0xFF); }
  }
  return bytes;
}

/** base64 çözer; her bayt bir karakter (ISO-8859-1). Geçersizse null. */
function pevekLatin(s) {
  var b = pevekB64Bytes(s);
  if (!b) return null;
  var o = '';
  for (var i = 0; i < b.length; i++) o += String.fromCharCode(b[i]);
  return o;
}

function pevekRev(s) { return String(s).split('').reverse().join(''); }

function pevekRot13(s) {
  return String(s).replace(/[A-Za-z]/g, function (c) {
    var b = c <= 'Z' ? 65 : 97;
    return String.fromCharCode((c.charCodeAt(0) - b + 13) % 26 + b);
  });
}

function pevekFirstUrl(s) {
  var m = /https?:\/\/[^\s"'<>\\]+/.exec(String(s));
  return m ? m[0].replace(/[)\]},;]+$/, '') : null;
}

/**
 * Motor 27: oynatıcı sayfalarının ve çözücü yanıtlarının verdiği altyazılar (Subs.kt ile aynı mantık).
 * <track kind=subtitles|captions>, tracks/subtitles/captions dizileri, Playerjs subtitle:"[Türkçe]url,[English]url", .vtt/.srt adresleri.
 * Dönüş: [{ url, lang, referer }]
 */
var PEVEK_SUB_EXT = 'vtt|srt|ass|ttml|dfxp';
var PEVEK_SUB_TRACK_TAG = /<track\b[^>]*>/gi;
var PEVEK_SUB_KEY_ARRAY = /(?:^|[^A-Za-z0-9_])["']?(subtitles?|captions?|subs|tracks|textTracks|cc)["']?\s*:\s*\[/gi;
var PEVEK_SUB_OBJ = /\{[^{}]*\}/g;
var PEVEK_SUB_KIND_OBJ = /\{[^{}]*\bkind["']?\s*:\s*["'](?:captions|subtitles)["'][^{}]*\}/gi;
var PEVEK_SUB_EXT_OBJ = new RegExp('\\{[^{}]*?\\.(?:' + PEVEK_SUB_EXT + ')(?![A-Za-z0-9_])[^{}]*\\}', 'gi');
var PEVEK_SUB_PJS_KEY = /(?:^|[^A-Za-z0-9_])["']?(?:subtitles?|captions?|cc)["']?\s*:\s*["']([^"']+)["']/gi;
var PEVEK_SUB_PJS_PAIR = /\[([^\]]*)\]\s*((?:https?:)?\/\/[^,\s\[]+|\/[^,\s\[]+)/g;
var PEVEK_SUB_BARE_ABS = new RegExp('https?://[^\\s"\'<>\\\\]+?\\.(?:' + PEVEK_SUB_EXT + ')(?![A-Za-z0-9_/-])(?:\\?[^\\s"\'<>\\\\]*)?', 'gi');
var PEVEK_SUB_BARE_REL = new RegExp('["\'](/[^"\'\\s<>\\\\]+?\\.(?:' + PEVEK_SUB_EXT + ')(?![A-Za-z0-9_/-])(?:\\?[^"\'\\s<>\\\\]*)?)["\']', 'gi');
var PEVEK_SUB_HAS_EXT = new RegExp('\\.(?:' + PEVEK_SUB_EXT + ')(?![A-Za-z0-9_])', 'i');
var PEVEK_SUB_NOT_KIND = /^(?:chapters?|thumbnails?|metadata|descriptions?|preview|storyboard)$/i;
var PEVEK_SUB_KIND = /^(?:captions?|subtitles?)$/i;
var PEVEK_SUB_NOT_URL = /thumb|sprite|storyboard|preview|chapter|seek|\.(?:jpe?g|png|webp|gif|mp4|m3u8|ts)(?:[?#]|$)/i;
var PEVEK_SUB_LANG_IN_URL = /(?:^|[\/._-])(tr|tur|turkish|turkce|en|eng|english|ar|ara|arabic|de|ger|german|fr|fre|french|es|spa|spanish|ru|rus|russian|it|ita|italian|pt|por|ku|kur)(?=[._\/-]|$)/i;
var PEVEK_SUB_LANG_NAMES = { tr: 'Türkçe', tur: 'Türkçe', turkish: 'Türkçe', turkce: 'Türkçe', en: 'English', eng: 'English', english: 'English', ar: 'Arabic', ara: 'Arabic', arabic: 'Arabic', de: 'Deutsch', ger: 'Deutsch', german: 'Deutsch', fr: 'Français', fre: 'Français', french: 'Français', es: 'Español', spa: 'Español', spanish: 'Español', ru: 'Русский', rus: 'Русский', russian: 'Русский', it: 'Italiano', ita: 'Italiano', italian: 'Italiano', pt: 'Português', por: 'Português', ku: 'Kurdî', kur: 'Kurdî' };
var PEVEK_SUB_ATTR_CACHE = {};

function pevekSubAttr(s, names) {
  for (var i = 0; i < names.length; i++) {
    var n = names[i];
    var re = PEVEK_SUB_ATTR_CACHE[n] || (PEVEK_SUB_ATTR_CACHE[n] = new RegExp('(?:^|[\\s,{"\'])' + n + '["\']?\\s*[:=]\\s*["\']([^"\']*)["\']', 'i'));
    var m = re.exec(s);
    if (m && m[1].replace(/^\s+|\s+$/g, '')) return m[1].replace(/^\s+|\s+$/g, '');
  }
  return null;
}

function pevekSubGuessLang(url) {
  var path = url.split('?')[0].split('#')[0];
  var dot = path.lastIndexOf('.');
  var m = PEVEK_SUB_LANG_IN_URL.exec(dot > 0 ? path.substring(0, dot) : path);
  return m ? (PEVEK_SUB_LANG_NAMES[m[1].toLowerCase()] || '') : '';
}

function pevekSubsScan(body, base) {
  body = String(body || '');
  if (!body || body.length > 3000000) return [];
  var low = body.toLowerCase();
  if (low.indexOf('<track') < 0 && low.indexOf('.vtt') < 0 && low.indexOf('.srt') < 0 && low.indexOf('.ass') < 0 && low.indexOf('.ttml') < 0 && low.indexOf('.dfxp') < 0 &&
    low.indexOf('subtitle') < 0 && low.indexOf('caption') < 0 && low.indexOf('"cc"') < 0 && low.indexOf('tracks') < 0 && low.indexOf('subs') < 0) return [];
  var text = body.split('\\u0022').join('"').split('\\\\\\/').join('/').split('\\\\/').join('/').split('\\/').join('/').split('\\u0026').join('&').split('&amp;').join('&').split('\\"').join('"');
  var out = [], seen = {}, rejected = {};
  // kind="chapters|thumbnails" diye bildirilen adresler çıplak .vtt taramasında da alınmaz
  function reject(raw) { rejected[pevekAbs(base, raw).split('#')[0]] = true; }
  var referer = String(base || '').split('#')[0];
  if (!/^https?:/.test(referer)) referer = null;

  function add(raw, label) {
    if (out.length >= 24) return;
    var u = pevekAbs(base, String(raw).split('\\u0026').join('&')).split('#')[0];
    if (!/^https?:/.test(u) || u.length > 600 || PEVEK_SUB_NOT_URL.test(u) || pevekAdNetwork(u) || seen[u] || rejected[u]) return;
    var l = label ? pevekUnescapeU(label).replace(/^\s+|\s+$/g, '') : '';
    if (!l || /^http/.test(l)) l = pevekSubGuessLang(u) || 'Altyazı';
    seen[u] = true;
    out.push({ url: u, lang: l, referer: referer });
  }
  function each(re, s, max, fn) {
    re.lastIndex = 0;
    var m, n = 0;
    while ((m = re.exec(s)) !== null && n++ < max) { fn(m); if (m[0].length === 0) re.lastIndex++; }
  }
  function entry(obj, generic) {
    var kind = pevekSubAttr(obj, ['kind']);
    var src = pevekSubAttr(obj, ['file', 'src', 'url', 'link', 'path', 'href', 'source']);
    if (!src) return;
    if (kind && PEVEK_SUB_NOT_KIND.test(kind)) { reject(src); return; }
    if (generic && (!kind || !PEVEK_SUB_KIND.test(kind)) && !PEVEK_SUB_HAS_EXT.test(src)) return;
    add(src, pevekSubAttr(obj, ['label', 'language', 'lang', 'srclang', 'name', 'title', 'text']));
  }

  // 1) <track kind="subtitles|captions" src srclang label>
  each(PEVEK_SUB_TRACK_TAG, text, 40, function (m) {
    var kind = pevekSubAttr(m[0], ['kind']) || 'subtitles';
    var src = pevekSubAttr(m[0], ['src']);
    if (!src) return;
    if (!PEVEK_SUB_KIND.test(kind)) { reject(src); return; }
    add(src, pevekSubAttr(m[0], ['label', 'srclang']));
  });
  // 2) tracks:[{file,label,kind}], subtitles:[{url,language}], captions:[…]
  each(PEVEK_SUB_KEY_ARRAY, text, 12, function (k) {
    var generic = /tracks|cc/i.test(k[1]);
    var start = k.index + k[0].length, depth = 1, i = start, end = Math.min(text.length, start + 30000);
    while (i < end && depth > 0) { var c = text.charAt(i); if (c === '[') depth++; else if (c === ']') depth--; i++; }
    each(PEVEK_SUB_OBJ, text.substring(start, i), 40, function (o) { entry(o[0], generic); });
  });
  // 3) Dizi dışında kalan altyazı nesneleri ve uzantısı altyazı olan nesneler
  each(PEVEK_SUB_KIND_OBJ, text, 40, function (o) { entry(o[0], false); });
  each(PEVEK_SUB_EXT_OBJ, text, 40, function (o) { entry(o[0], false); });
  // 4) Playerjs: subtitle:"[Türkçe]https://…/tr.vtt,[English]https://…/en.vtt"
  each(PEVEK_SUB_PJS_KEY, text, 8, function (m) {
    var v = m[1], pairs = [];
    each(PEVEK_SUB_PJS_PAIR, v, 20, function (p) { pairs.push(p); });
    if (pairs.length) pairs.forEach(function (p) { add(p[2], p[1].replace(/^[\s{}]+|[\s{}]+$/g, '')); });
    else if ((/^http/.test(v) || v.charAt(0) === '/') && PEVEK_SUB_HAS_EXT.test(v)) add(v, null);
  });
  // 5) Çıplak .vtt/.srt adresleri
  each(PEVEK_SUB_BARE_ABS, text, 40, function (m) { add(m[0], null); });
  each(PEVEK_SUB_BARE_REL, text, 40, function (m) { add(m[1], null); });
  return out;
}

function pevekUnescapeU(s) {
  return String(s).replace(/\\u([0-9a-fA-F]{4})/g, function (m, h) { return String.fromCharCode(parseInt(h, 16)); }).split('\\/').join('/');
}

/** JavaScript unescape(): yalnız %XX ve %uXXXX (artı işareti boşluk olmaz). */
function pevekJsUnescape(s) {
  return String(s).replace(/%u([0-9a-fA-F]{4})|%([0-9a-fA-F]{2})/g, function (m, a, b) { return String.fromCharCode(parseInt(a || b, 16)); });
}

/** CloseLoad/Rapid/RapidVid: her karakterden (399756995 % (i+5)) çıkarılır. */
function pevekShift(s) {
  var o = '';
  for (var i = 0; i < s.length; i++) o += String.fromCharCode((s.charCodeAt(i) - (399756995 % (i + 5)) + 256) % 256);
  return o;
}

function pevekDcHello(b64) {
  var a = pevekLatin(b64); if (a == null) return null;
  var b = pevekLatin(pevekRev(a)); if (b == null) return null;
  return pevekFirstUrl(b);
}

/** dc_xxx([parçalar]) ve av("…"): dört adım sırası denenir, adres çıkan kazanır (Dec.dcUrl). */
function pevekDcUrl(payload) {
  var steps = [
    // Motor 30: V3 (base64 → ters → rot13 → kaydır) ve V1 (ters → rot13 → base64 → kaydır)
    function () { var a = pevekLatin(payload); return a == null ? null : pevekShift(pevekRot13(pevekRev(a))); },
    function () { var a = pevekLatin(pevekRot13(pevekRev(payload))); return a == null ? null : pevekShift(a); },
    function () { var a = pevekLatin(pevekRot13(payload)); return a == null ? null : pevekShift(pevekRev(a)); },
    function () { var a = pevekLatin(pevekRev(payload)); return a == null ? null : pevekShift(pevekRot13(a)); },
    function () { var a = pevekLatin(pevekRev(payload)); return a == null ? null : pevekShift(a); },
    function () { var a = pevekLatin(payload); return a == null ? null : pevekShift(a); }
  ];
  for (var i = 0; i < steps.length; i++) {
    var u = null;
    try { var r = steps[i](); u = r == null ? null : pevekFirstUrl(r); } catch (e) { }
    if (u) return u;
  }
  return null;
}

function pevekCloseV1(data) {
  var b = pevekB64Bytes(data); if (!b) return null;
  var l = '';
  for (var i = b.length - 1; i >= 0; i--) l += String.fromCharCode(b[i]);
  var t = pevekB64(l); if (t == null) return null;
  var parts = t.split('|');
  return pevekFirstUrl(parts.length > 1 ? parts[1] : t);
}

function pevekCaesar(s, d) {
  return s.replace(/[A-Za-z]/g, function (c) {
    var b = c <= 'Z' ? 65 : 97;
    return String.fromCharCode((c.charCodeAt(0) - b + d) % 26 + b);
  });
}

/** Karıştırmanın tersi: sondan başa LCG ile takas dizisi üretilir, sonra baştan uygulanır. */
function pevekUnshuffle(s, seed, mul, add, mod) {
  var len = s.length;
  if (len < 2) return s;
  var p = seed, swaps = [];
  for (var i = len - 1; i >= 1; i--) { p = (p * mul + add) % mod; swaps[i] = p % (i + 1); }
  var a = s.split('');
  for (var j = 1; j < len; j++) { var k = swaps[j], t = a[j]; a[j] = a[k]; a[k] = t; }
  return a.join('');
}

var PEVEK_VIDMOLY_DL = /^https?:\/\/(?:www\.)?vidmoly\.[a-z]{2,4}\/dl\/([a-z0-9]{8,16})(?:[\/?#]|$)/;
var PEVEK_DL_EMBED = [
  /^(https?:\/\/[^\/]*(?:dood|d0o0d|d000d|dooood|ds2play|ds2video|myvidplay)[^\/]*)\/d\/([A-Za-z0-9_-]{6,})(?:[\/?#]|$)/,
  /^(https?:\/\/[^\/]*(?:filemoon|moonplayer)[^\/]*)\/d\/([A-Za-z0-9_-]{6,})(?:[\/?#]|$)/,
  /^(https?:\/\/[^\/]*(?:streamtape|strtape|tapeadv)[^\/]*)\/v\/([A-Za-z0-9_-]{6,})(?:[\/?#]|$)/
];

/** Motor 29: indirme/sayfa adresini gömülü oynatıcı adresine çevirir (Resolvers.downloadToEmbed ile aynı); tanınmazsa null. */
function pevekDownloadToEmbed(u) {
  var vm = PEVEK_VIDMOLY_DL.exec(u);
  if (vm) return 'https://vidmoly.biz/embed-' + vm[1] + '.html';
  for (var i = 0; i < PEVEK_DL_EMBED.length; i++) { var m = PEVEK_DL_EMBED[i].exec(u); if (m) return m[1] + '/e/' + m[2]; }
  return null;
}

/** Motor 29: hdc çözücüsünün sayısal sabitleri (varsayılanlar gömülü; betikteki işlevden okunabilir). */
function pevekMixDefaults() {
  return { kMul: 37, kMod: 241, seedMul: 3, stepMod: 11, stepAdd: 5, lcgMul: 251, lcgMod: 65519, shMul: 97, shAdd: 41, shMod: 65519, xorMul: 5, idxA: 7, idxB: 8, idxC: 5, revLen: 2048, latLen: 4096, opB64: '7', opRev: '3' };
}

function pevekRapidDefaults() {
  return { gMul: 31, gMod: 251, cvMod: 13, cvAdd: 3, prngMul: 256, prngMod: 65521, shMul: 75, shAdd: 74, shMod: 65537, opB64: 'b', opRev: 'v' };
}

function pevekPn(s, d) {
  var v = parseInt(s, 10);
  return v >= 1 && v <= 1000000 ? v : d;
}

function pevekRxAll(re, s) {
  var out = [], m, r = new RegExp(re.source, 'g');
  while ((m = r.exec(s)) !== null) { out.push(m); if (m[0].length === 0) r.lastIndex++; }
  return out;
}

var PEVEK_ADD = '[\\w.]+(?:\\([^()]*\\))?';
var PEVEK_SELF_MIX = new RegExp('(\\w+)\\s*=\\s*\\(\\s*\\1\\s*\\*\\s*(\\d+)\\s*\\+\\s*' + PEVEK_ADD + '\\s*\\)\\s*%\\s*(\\d+)');
var PEVEK_SEED_MIX = /(\w+)\s*=\s*\(\s*(\w+)\s*\*\s*(\d+)\s*\+\s*(\w+)\s*\)\s*%\s*256\b/;
var PEVEK_STEP_MIX = /\(\s*\w+\s*%\s*(\d+)\s*\)\s*\+\s*(\d+)/;
var PEVEK_LCG_MIX = /\(\s*\(\s*\w+\s*\*\s*(\d+)\s*\+\s*\w+\s*\)\s*%\s*(\d+)\s*\)\s*\+\s*1\b/;
var PEVEK_SHUF_MIX = /=\s*\(\s*\w+\s*\*\s*(\d+)\s*\+\s*(\d+)\s*\)\s*%\s*(\d+)/;
var PEVEK_IDX_MIX = /(\d+)\s*\+\s*\(?\s*(\w+)\s*%\s*(\d+)\s*\)?/;
var PEVEK_LEN_MIX = /\.length\s*>\s*(\d{3,5})/;
var PEVEK_OP_CHAR = /===?\s*['"](\w)['"]/;

/** Betikteki çözücü işlevin gövdesinden sayısal sabitleri okur (betik çalıştırılmaz). Bulunamayan sabit varsayılanda kalır (Dec.mixFrom ile aynı). */
function pevekMixFrom(body) {
  var d = pevekMixDefaults();
  var self = pevekRxAll(PEVEK_SELF_MIX, body);
  var kl = null, xr = null, i;
  for (i = 0; i < self.length; i++) { if (!kl && self[i][3] !== '256') kl = self[i]; if (self[i][3] === '256') xr = self[i]; }
  var seed = null, sd = pevekRxAll(PEVEK_SEED_MIX, body);
  for (i = 0; i < sd.length; i++) if (sd[i][1] !== sd[i][2] && sd[i][2] !== sd[i][4]) { seed = sd[i]; break; }
  var step = PEVEK_STEP_MIX.exec(body), lcg = PEVEK_LCG_MIX.exec(body), sh = PEVEK_SHUF_MIX.exec(body), i2 = PEVEK_IDX_MIX.exec(body), i1 = null;
  if (i2) {
    var ir = new RegExp('\\b' + i2[2].replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '\\s*%\\s*(\\d+)', 'g'), im;
    while ((im = ir.exec(body)) !== null) { if (im.index < i2.index || im.index >= i2.index + i2[0].length) { i1 = im; break; } }
  }
  var lens = pevekRxAll(PEVEK_LEN_MIX, body).map(function (m) { return m[1]; });
  var ops = pevekRxAll(PEVEK_OP_CHAR, body).map(function (m) { return m[1]; });
  var okOps = ops.length >= 2 && ops[0] !== ops[1];
  return {
    kMul: pevekPn(kl && kl[2], d.kMul), kMod: pevekPn(kl && kl[3], d.kMod), seedMul: pevekPn(seed && seed[3], d.seedMul),
    stepMod: pevekPn(step && step[1], d.stepMod), stepAdd: pevekPn(step && step[2], d.stepAdd),
    lcgMul: pevekPn(lcg && lcg[1], d.lcgMul), lcgMod: pevekPn(lcg && lcg[2], d.lcgMod),
    shMul: pevekPn(sh && sh[1], d.shMul), shAdd: pevekPn(sh && sh[2], d.shAdd), shMod: pevekPn(sh && sh[3], d.shMod),
    xorMul: pevekPn(xr && xr[2], d.xorMul),
    idxA: pevekPn(i1 && i1[1], d.idxA), idxB: pevekPn(i2 && i2[1], d.idxB), idxC: pevekPn(i2 && i2[3], d.idxC),
    revLen: pevekPn(lens[0], d.revLen), latLen: pevekPn(lens[1], d.latLen),
    opB64: okOps ? ops[0] : d.opB64, opRev: okOps ? ops[1] : d.opRev
  };
}

function pevekRapidFrom(body) {
  var d = pevekRapidDefaults();
  var g = PEVEK_SELF_MIX.exec(body), step = PEVEK_STEP_MIX.exec(body), prng = PEVEK_LCG_MIX.exec(body), sh = PEVEK_SHUF_MIX.exec(body);
  var ops = pevekRxAll(PEVEK_OP_CHAR, body).map(function (m) { return m[1]; });
  var okOps = ops.length >= 2 && ops[0] !== ops[1];
  return {
    gMul: pevekPn(g && g[2], d.gMul), gMod: pevekPn(g && g[3], d.gMod),
    cvMod: pevekPn(step && step[1], d.cvMod), cvAdd: pevekPn(step && step[2], d.cvAdd),
    prngMul: pevekPn(prng && prng[1], d.prngMul), prngMod: pevekPn(prng && prng[2], d.prngMod),
    shMul: pevekPn(sh && sh[1], d.shMul), shAdd: pevekPn(sh && sh[2], d.shAdd), shMod: pevekPn(sh && sh[3], d.shMod),
    opB64: okOps ? ops[0] : d.opB64, opRev: okOps ? ops[1] : d.opRev
  };
}

/** Çözücü işlev adına göre metinlerden hdc sabitlerini okur; işlev yoksa varsayılan. */
function pevekMixParams(texts, fn) {
  for (var i = 0; i < texts.length; i++) {
    var b = pevekFuncBody(texts[i], fn);
    if (b) return pevekMixFrom(b);
  }
  return pevekMixDefaults();
}

/** HDFilmCehennemi 2026: "yük".split("ayraç") çağrısındaki parçalı şifre. host doluysa anahtar parçasına eklenir (CloseLoad 2026-11). */
function pevekHdc(payload, sep, host, p) {
  try {
    p = p || pevekMixDefaults();
    var raw = payload.split(sep);
    if (raw.length < 3) return null;
    var chunks = raw.slice(), n = chunks.length - 2, i1 = n % p.idxA, i2 = p.idxB + (n % p.idxC);
    if (i1 >= chunks.length || i2 >= chunks.length) return null;
    var a = chunks.splice(i2, 1)[0], b = chunks.splice(i1, 1)[0] + (host || '');
    var s = chunks.join('');
    if (a.length > p.revLen) s = pevekRev(s);
    var k = 0, z = 0, i;
    for (i = 0; i < b.length; i++) { var c = b.charCodeAt(i); k = (k * p.kMul + c) % p.kMod; z = (z + ((c << 1) ^ i)) & 255; }
    var seed = (k * p.seedMul + z) % 256, step = (z % p.stepMod) + p.stepAdd, lcg = ((z * p.lcgMul + k) % p.lcgMod) + 1;
    for (i = a.length - 1; i >= 0; i--) {
      var ch = a.charAt(i);
      if (ch === p.opB64) { s = pevekLatin(s); if (s == null) return null; }
      else if (ch === p.opRev) s = pevekRev(s);
      else s = pevekCaesar(s, (26 - ((a.charCodeAt(i) - 96) % 26)) % 26);
    }
    if (b.length > p.latLen) { s = pevekLatin(s); if (s == null) return null; }
    if (s.length < 2) return null;
    var x = seed, out = '', u = pevekUnshuffle(s, lcg, p.shMul, p.shAdd, p.shMod);
    for (i = 0; i < u.length; i++) {
      var cc = u.charCodeAt(i);
      x = (x * p.xorMul + step) % 256;
      out += String.fromCharCode(cc ^ x);
      x = (x + cc) % 256;
    }
    return out;
  } catch (e) { return null; }
}

// ---- Motor 25: ek çıkarıcı yöntemleri (Resolvers.kt içindeki Dec ile aynı mantık) ----

var PEVEK_OXAX_KEYS = ['556G3', '556G3D', '556G3DQ', '556G3DQ1', '556G3DQ1V'];

/** Playerjs sayfası: kodk + kos + new Playerjs("…") (Dec.oxax ile aynı). */
function pevekOxax(html) {
  try {
    var a = /var\s+kodk\s*=\s*"([^"]*)"/.exec(html), b = /var\s+kos\s*=\s*"([^"]*)"/.exec(html), p = /new\s+Playerjs\(\s*"([^"]+)"/.exec(html);
    if (!a || !b || !p) return null;
    var s = p[1].substring(2);
    for (var i = PEVEK_OXAX_KEYS.length - 1; i >= 0; i--) {
      var enc = pevekB64Enc(pevekUtf8(encodeURIComponent(PEVEK_OXAX_KEYS[i])));
      [enc + '===='.slice(0, (4 - enc.length % 4) % 4), enc].forEach(function (e) { s = s.split('F' + e).join('').split('//' + e).join(''); });
    }
    var bytes = pevekB64Bytes(s);
    if (!bytes) return null;
    var plain = pevekFromUtf8(bytes);
    try { plain = decodeURIComponent(plain.replace(/\+/g, '%2B')); } catch (e) { return null; }
    var m = /\{v1\}(.*?)\{v2\}([a-zA-Z0-9]*)/.exec(plain);
    if (!m) return null;
    var u = a[1] + m[1] + b[1] + m[2];
    return /^http/.test(u) && !/\s/.test(u) ? u : null;
  } catch (e) { return null; }
}

/** window['atob'] + stnbnb + streamradardomil (Dec.golge17 ile aynı); aday adresler. */
function pevekGolge17(html) {
  var t = String(html).replace(/\s+/g, ''), out = [];
  var id = /=window\['atob']\("(.*?)"/.exec(t), hosts = /window\.stnbnb=\[(.*?)]/.exec(t), tail = /window\.streamradardomil=\[atob\("(.*?)"\)/.exec(t);
  if (!id || !hosts || !tail) return out;
  var idv = pevekB64(id[1]), tv = pevekB64(tail[1]);
  if (idv == null || tv == null) return out;
  var re = /atob\("(.*?)"\)/g, m, n = 0;
  while ((m = re.exec(hosts[1])) !== null && n < 3) { var h = pevekB64(m[1]); if (h != null) { out.push('https://' + h + tv + '/i/1.1.1.1/' + idv + '/playlist.m3u8'); n++; } }
  return out;
}

var PEVEK_CHAIN_PART = /^[A-Za-z0-9+\/=]{16,}:[A-Za-z0-9+\/=]{16,}$/;

/** İç içe `<base64 içerik>:<base64 anahtar>` yanıtı; AES-CBC, iv = anahtar (Dec.chainAes ile aynı). */
function pevekChainAes(text) {
  var cur = String(text).replace(/^\s+|\s+$/g, ''), any = false;
  if (cur.length > 200000 || !PEVEK_CHAIN_PART.test(cur)) return null;
  for (var r = 0; r < 3; r++) {
    if (!PEVEK_CHAIN_PART.test(cur)) return any ? cur : null;
    var i = cur.indexOf(':'), key = pevekB64Bytes(cur.substring(i + 1)), ct = pevekB64Bytes(cur.substring(0, i));
    if (!key || !ct || (key.length !== 16 && key.length !== 24 && key.length !== 32) || !ct.length || ct.length % 16) return any ? cur : null;
    var plain;
    try { plain = pevekFromUtf8(pevekAesCbc(key, key.slice(0, 16), ct)); } catch (e) { return any ? cur : null; }
    plain = plain.replace(/^\s+|\s+$/g, '');
    // Yanlış anahtar düz metin üretmez: kontrol karakteri ya da bozuk UTF-8 varsa dur
    if (!plain || /[\u0000-\u0008\u000e-\u001f\ufffd]/.test(plain)) return any ? cur : null;
    cur = plain; any = true;
  }
  return any ? cur : null;
}

/** do_pl() betiği: replaceAll(…, a+b+c) değişkenlerinden mp4 adresleri (Dec.myDaddy ile aynı). */
function pevekMyDaddy(html) {
  html = String(html);
  if (html.indexOf('do_pl()') < 0) return [];
  var jw = html.substring(html.indexOf('replaceAll') + 10);
  jw = jw.substring(jw.indexOf(',') + 1); jw = jw.substring(0, jw.indexOf(')'));
  var p = jw.split('+').map(function (x) { return x.replace(/^\s+|\s+$/g, '').replace(/^"|"$/g, ''); });
  if (p.length < 3 || !p[0] || !p[2]) return [];
  function esc(x) { return x.replace(/[.*+?^${}()|[\]\\]/g, '\\$&'); }
  var f = new RegExp(esc(p[0]) + '\\s*=\\s*"(.*?)";').exec(html), t = new RegExp(esc(p[2]) + '\\s*=\\s*"(.*?)";').exec(html);
  if (!f || !t) return [];
  var first = f[1].replace(/^\/\//, '').replace(/\/$/, ''), third = t[1];
  if (!first || !third || /[\s"]/.test(first)) return [];
  var out = [], re = /title=\\?"(\d+p|4K)/g, m;
  while ((m = re.exec(html)) !== null) {
    var q = m[1] === '4K' ? '2160' : m[1].slice(0, -1), u = 'https://' + first + '/pubs/' + third + '/' + q + '.mp4';
    if (out.indexOf(u) < 0) out.push(u);
  }
  return out;
}

/** VidStack: onaltılık yanıt AES-CBC (sabit anahtar/iv adayları); JSON metni ya da null (Dec.vidStack ile aynı). */
function pevekVidStack(hex) {
  var clean = String(hex).replace(/\s+/g, '');
  if (clean.length < 32 || clean.length % 2 || !/^[0-9a-fA-F]+$/.test(clean)) return null;
  var data = pevekHexBytes(clean), ivs = ['1234567890oiuytr', '0123456789abcdef'];
  if (data.length % 16) return null;
  for (var i = 0; i < ivs.length; i++) {
    try {
      var plain = pevekFromUtf8(pevekAesCbc(pevekAscii('kiemtienmua911ca'), pevekAscii(ivs[i]), data)).replace(/^\s+|\s+$/g, '');
      if (plain.charAt(0) === '{') return plain;
    } catch (e) { }
  }
  return null;
}

/** Google Drive get_video_info yanıtı: fmt_stream_map içindeki son adres (Dec.fmtStreamMap ile aynı). */
function pevekFmtStreamMap(text) {
  var m = /[?&]fmt_stream_map=([^&]*)/.exec(String(text));
  if (!m) return null;
  try {
    var parts = decodeURIComponent(m[1].replace(/\+/g, ' ')).split('|'), u = parts[parts.length - 1].split(',')[0];
    return /^http/.test(u) ? u : null;
  } catch (e) { return null; }
}

/** `golge7://https://akış%7Chttps://köken` gibi sahte şemalı bağlantı: {url, referer} (Dec.fakeScheme ile aynı). */
function pevekFakeScheme(s) {
  var m = /\b([a-z][a-z0-9]{2,12}):\/\/(https?:\/\/[^\s"'<>\\|]+?)(?:%7C|\|)+((?:https?:\/\/)?[^\s"'<>\\|%]*)/i.exec(String(s));
  if (!m || /^https?$/i.test(m[1])) return null;
  return { url: m[2], referer: /^http/.test(m[3]) ? m[3] : null };
}

function pevekFuncBody(js, name) {
  var start = js.indexOf('function ' + name);
  if (start < 0) {
    var fm = new RegExp('\\b' + String(name).replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '\\s*=\\s*function\\s*\\(').exec(js);
    start = fm ? fm.index : -1;
  }
  if (start < 0) return null;
  var open = js.indexOf('{', start);
  if (open < 0) return null;
  var depth = 1, i = open + 1;
  while (depth > 0 && i < js.length) { var c = js.charAt(i); if (c === '{') depth++; else if (c === '}') depth--; i++; }
  return depth === 0 ? js.substring(open + 1, i - 1) : null;
}

/** Rapid (2026): paketten çıkan `var X = fn(["parça",…])` ve fn gövdesindeki tohum/işlem dizgileri. */
function pevekRapid(src) {
  var fm = /(?:var|let|const)\s+\w+\s*=\s*(\w+)\s*\(\s*\[/.exec(src), fb = fm ? pevekFuncBody(src, fm[1]) : null;
  var learned = fb ? pevekRapidFrom(fb) : null;
  // Motor 29: önce betikteki işlevden okunan sabitler, olmazsa gömülü sabitler
  var r = learned && JSON.stringify(learned) !== JSON.stringify(pevekRapidDefaults()) ? pevekRapidWith(src, learned) : null;
  return r || pevekRapidWith(src, pevekRapidDefaults());
}

function pevekRapidWith(src, p) {
  try {
    var vm = /(?:var|let|const)\s+(\w+)\s*=\s*(\w+)\s*\(\s*\[([\s\S]*?)\]\s*\)/.exec(src);
    if (!vm) return null;
    var parts = [], qre = /"([^"]*)"/g, q;
    while ((q = qre.exec(vm[3])) !== null) parts.push(q[1].split('\\/').join('/').split('\\"').join('"'));
    var body = pevekFuncBody(src, vm[2]);
    if (!body) return null;
    var sm = /var\s+(\w+)\s*=\s*"([^"]+)"\s*;\s*var\s+(\w+)\s*=\s*"([^"]+)"/.exec(body);
    if (!sm) return null;
    var seedStr = sm[2], ops = sm[4], u = parts.join(''), g = 0, m = 0, i;
    for (i = 0; i < seedStr.length; i++) {
      var c = seedStr.charCodeAt(i);
      g = (g * p.gMul + c) % p.gMod;
      m = (m ^ (c + i)) & 255;
    }
    var ghi = (g + m) % 256, cv = (g % p.cvMod) + p.cvAdd, prng = ((g * p.prngMul + m) % p.prngMod) + 1;
    for (i = ops.length - 1; i >= 0; i--) {
      var ch = ops.charAt(i);
      if (ch === p.opB64) { u = pevekLatin(u); if (u == null) return null; }
      else if (ch === p.opRev) u = pevekRev(u);
      else u = pevekCaesar(u, (26 - ((ops.charCodeAt(i) - 64) % 26)) % 26);
    }
    var x = ghi, out = '', sh = pevekUnshuffle(u, prng, p.shMul, p.shAdd, p.shMod);
    for (i = 0; i < sh.length; i++) {
      var cc = sh.charCodeAt(i);
      x = (x + cv) % 256;
      out += String.fromCharCode(cc ^ x);
      x = (x + cc) % 256;
    }
    out = out.replace(/^\s+|\s+$/g, '');
    return out.indexOf('http') === 0 ? out : null;
  } catch (e) { return null; }
}

/** Vixolity: hex → ters → base64 → ofset → base64 → kaynak kodu; içindeki `kaynak` (manifest adresi). */
function pevekVixolity(html) {
  try {
    var m = /\}\)\(\s*'([0-9a-fA-F]+)'(?:,\s*'?([0-9]+)'?)?/.exec(html);
    if (!m) return null;
    var ofs = m[2] ? parseInt(m[2], 10) : 0, bytes = pevekHexBytes(m[1]).reverse(), l = '', i;
    for (i = 0; i < bytes.length; i++) l += String.fromCharCode(bytes[i]);
    var st2 = pevekLatin(l); if (st2 == null) return null;
    var st3 = '';
    for (i = 0; i < st2.length; i++) st3 += String.fromCharCode((st2.charCodeAt(i) - ofs + 256) % 256);
    var src = pevekB64(st3); if (src == null) return null;
    var km = /["']?kaynak["']?\s*:\s*["']([^"']+)["']/.exec(src);
    return km ? km[1].split('\\/').join('/') : null;
  } catch (e) { return null; }
}

// ---------------- SHA-256, MD5, AES-CBC (saf JS) ----------------

var PEVEK_K256 = null;
function pevekSha256Words(bytes) {
  if (!PEVEK_K256) {
    PEVEK_K256 = [];
    var primes = [], n = 2;
    while (primes.length < 64) { var ok = true; for (var d = 2; d * d <= n; d++) if (n % d === 0) { ok = false; break; } if (ok) primes.push(n); n++; }
    for (var i = 0; i < 64; i++) PEVEK_K256.push(Math.floor((Math.cbrt(primes[i]) % 1) * 4294967296) | 0);
    PEVEK_K256.H = [];
    for (var j = 0; j < 8; j++) PEVEK_K256.H.push(Math.floor((Math.sqrt(primes[j]) % 1) * 4294967296) | 0);
  }
  var K = PEVEK_K256, h = K.H.slice(), l = bytes.length, total = ((l + 9 + 63) >> 6) << 6, m = new Array(total), i2;
  for (i2 = 0; i2 < total; i2++) m[i2] = i2 < l ? bytes[i2] : 0;
  m[l] = 0x80;
  var hi = Math.floor(l * 8 / 4294967296), lo = (l * 8) >>> 0;
  m[total - 8] = (hi >>> 24) & 255; m[total - 7] = (hi >>> 16) & 255; m[total - 6] = (hi >>> 8) & 255; m[total - 5] = hi & 255;
  m[total - 4] = (lo >>> 24) & 255; m[total - 3] = (lo >>> 16) & 255; m[total - 2] = (lo >>> 8) & 255; m[total - 1] = lo & 255;
  var w = new Array(64);
  function ror(x, n2) { return (x >>> n2) | (x << (32 - n2)); }
  for (var off = 0; off < total; off += 64) {
    for (i2 = 0; i2 < 16; i2++) w[i2] = (m[off + 4 * i2] << 24) | (m[off + 4 * i2 + 1] << 16) | (m[off + 4 * i2 + 2] << 8) | m[off + 4 * i2 + 3];
    for (i2 = 16; i2 < 64; i2++) {
      var s0 = ror(w[i2 - 15], 7) ^ ror(w[i2 - 15], 18) ^ (w[i2 - 15] >>> 3);
      var s1 = ror(w[i2 - 2], 17) ^ ror(w[i2 - 2], 19) ^ (w[i2 - 2] >>> 10);
      w[i2] = (w[i2 - 16] + s0 + w[i2 - 7] + s1) | 0;
    }
    var a = h[0], b = h[1], c = h[2], d2 = h[3], e = h[4], f = h[5], g = h[6], hh = h[7];
    for (i2 = 0; i2 < 64; i2++) {
      var S1 = ror(e, 6) ^ ror(e, 11) ^ ror(e, 25), ch = (e & f) ^ (~e & g);
      var t1 = (hh + S1 + ch + K[i2] + w[i2]) | 0;
      var S0 = ror(a, 2) ^ ror(a, 13) ^ ror(a, 22), mj = (a & b) ^ (a & c) ^ (b & c);
      var t2 = (S0 + mj) | 0;
      hh = g; g = f; f = e; e = (d2 + t1) | 0; d2 = c; c = b; b = a; a = (t1 + t2) | 0;
    }
    h[0] = (h[0] + a) | 0; h[1] = (h[1] + b) | 0; h[2] = (h[2] + c) | 0; h[3] = (h[3] + d2) | 0;
    h[4] = (h[4] + e) | 0; h[5] = (h[5] + f) | 0; h[6] = (h[6] + g) | 0; h[7] = (h[7] + hh) | 0;
  }
  return h.map(function (x) { return x >>> 0; });
}

var PEVEK_MD5K = null;
function pevekMd5(bytes) {
  var S = [7, 12, 17, 22, 7, 12, 17, 22, 7, 12, 17, 22, 7, 12, 17, 22, 5, 9, 14, 20, 5, 9, 14, 20, 5, 9, 14, 20, 5, 9, 14, 20,
    4, 11, 16, 23, 4, 11, 16, 23, 4, 11, 16, 23, 4, 11, 16, 23, 6, 10, 15, 21, 6, 10, 15, 21, 6, 10, 15, 21, 6, 10, 15, 21];
  if (!PEVEK_MD5K) { PEVEK_MD5K = []; for (var q = 0; q < 64; q++) PEVEK_MD5K.push(Math.floor(Math.abs(Math.sin(q + 1)) * 4294967296) | 0); }
  var K = PEVEK_MD5K, l = bytes.length, total = (((l + 8) >> 6) + 1) * 64, m = new Array(total), i;
  for (i = 0; i < total; i++) m[i] = i < l ? bytes[i] : 0;
  m[l] = 0x80;
  var lo = (l * 8) >>> 0, hi = Math.floor(l * 8 / 4294967296);
  for (i = 0; i < 4; i++) { m[total - 8 + i] = (lo >>> (8 * i)) & 255; m[total - 4 + i] = (hi >>> (8 * i)) & 255; }
  var a0 = 0x67452301, b0 = 0xefcdab89 | 0, c0 = 0x98badcfe | 0, d0 = 0x10325476;
  for (var off = 0; off < total; off += 64) {
    var M = [];
    for (i = 0; i < 16; i++) M[i] = m[off + 4 * i] | (m[off + 4 * i + 1] << 8) | (m[off + 4 * i + 2] << 16) | (m[off + 4 * i + 3] << 24);
    var A = a0, B = b0, C = c0, D = d0;
    for (i = 0; i < 64; i++) {
      var F, g;
      if (i < 16) { F = (B & C) | (~B & D); g = i; }
      else if (i < 32) { F = (D & B) | (~D & C); g = (5 * i + 1) % 16; }
      else if (i < 48) { F = B ^ C ^ D; g = (3 * i + 5) % 16; }
      else { F = C ^ (B | ~D); g = (7 * i) % 16; }
      F = (F + A + K[i] + M[g]) | 0;
      A = D; D = C; C = B;
      B = (B + ((F << S[i]) | (F >>> (32 - S[i])))) | 0;
    }
    a0 = (a0 + A) | 0; b0 = (b0 + B) | 0; c0 = (c0 + C) | 0; d0 = (d0 + D) | 0;
  }
  var out = [];
  [a0, b0, c0, d0].forEach(function (x) { for (var k = 0; k < 4; k++) out.push((x >>> (8 * k)) & 255); });
  return out;
}

var PEVEK_AES_T = null;
function pevekAesTables() {
  if (PEVEK_AES_T) return PEVEK_AES_T;
  var sbox = [], inv = [], p = 1, q = 1;
  var rl = function (x, n) { return ((x << n) | (x >> (8 - n))) & 0xFF; };
  do {
    p = (p ^ ((p << 1) & 0xFF) ^ ((p & 0x80) ? 0x1B : 0)) & 0xFF;
    q ^= q << 1; q ^= q << 2; q ^= q << 4; q &= 0xFF; if (q & 0x80) q ^= 0x09;
    sbox[p] = (q ^ rl(q, 1) ^ rl(q, 2) ^ rl(q, 3) ^ rl(q, 4) ^ 0x63) & 0xFF;
  } while (p !== 1);
  sbox[0] = 0x63;
  for (var i = 0; i < 256; i++) inv[sbox[i]] = i;
  function mul(a, b) { var r = 0; while (b) { if (b & 1) r ^= a; a = ((a << 1) ^ ((a & 0x80) ? 0x1B : 0)) & 0xFF; b >>= 1; } return r; }
  var m9 = [], m11 = [], m13 = [], m14 = [];
  for (var j = 0; j < 256; j++) { m9[j] = mul(j, 9); m11[j] = mul(j, 11); m13[j] = mul(j, 13); m14[j] = mul(j, 14); }
  PEVEK_AES_T = { sbox: sbox, inv: inv, m9: m9, m11: m11, m13: m13, m14: m14 };
  return PEVEK_AES_T;
}

function pevekAesKeys(key) {
  var T = pevekAesTables(), nk = key.length / 4, nr = nk + 6, w = [], i, rcon = 1;
  for (i = 0; i < nk; i++) w[i] = [key[4 * i], key[4 * i + 1], key[4 * i + 2], key[4 * i + 3]];
  for (i = nk; i < 4 * (nr + 1); i++) {
    var t = w[i - 1].slice();
    if (i % nk === 0) {
      t = [T.sbox[t[1]] ^ rcon, T.sbox[t[2]], T.sbox[t[3]], T.sbox[t[0]]];
      rcon = ((rcon << 1) ^ ((rcon & 0x80) ? 0x1B : 0)) & 0xFF;
    } else if (nk > 6 && i % nk === 4) t = [T.sbox[t[0]], T.sbox[t[1]], T.sbox[t[2]], T.sbox[t[3]]];
    w[i] = [w[i - nk][0] ^ t[0], w[i - nk][1] ^ t[1], w[i - nk][2] ^ t[2], w[i - nk][3] ^ t[3]];
  }
  return { w: w, nr: nr };
}

function pevekAesBlock(inp, ks) {
  var T = pevekAesTables(), s = inp.slice(), nr = ks.nr, r, c, i;
  function addKey(round) { for (var cc = 0; cc < 4; cc++) for (var rr = 0; rr < 4; rr++) s[4 * cc + rr] ^= ks.w[round * 4 + cc][rr]; }
  function invShiftSub() {
    var o = new Array(16);
    for (var cc = 0; cc < 4; cc++) for (var rr = 0; rr < 4; rr++) o[rr + 4 * ((cc + rr) % 4)] = T.inv[s[rr + 4 * cc]];
    s = o;
  }
  addKey(nr);
  for (var round = nr - 1; round >= 0; round--) {
    invShiftSub();
    addKey(round);
    if (round > 0) {
      for (c = 0; c < 4; c++) {
        var a0 = s[4 * c], a1 = s[4 * c + 1], a2 = s[4 * c + 2], a3 = s[4 * c + 3];
        s[4 * c] = T.m14[a0] ^ T.m11[a1] ^ T.m13[a2] ^ T.m9[a3];
        s[4 * c + 1] = T.m9[a0] ^ T.m14[a1] ^ T.m11[a2] ^ T.m13[a3];
        s[4 * c + 2] = T.m13[a0] ^ T.m9[a1] ^ T.m14[a2] ^ T.m11[a3];
        s[4 * c + 3] = T.m11[a0] ^ T.m13[a1] ^ T.m9[a2] ^ T.m14[a3];
      }
    }
  }
  return s;
}

/** AES-CBC çözümü (PKCS7 pedi atılır). key 16/24/32 bayt. */
function pevekAesCbc(key, iv, ct) {
  var ks = pevekAesKeys(key), out = [], prev = iv, i, j;
  for (i = 0; i + 16 <= ct.length; i += 16) {
    var blk = ct.slice(i, i + 16), d = pevekAesBlock(blk, ks);
    for (j = 0; j < 16; j++) out.push(d[j] ^ prev[j]);
    prev = blk;
  }
  var pad = out[out.length - 1];
  if (pad > 0 && pad <= 16) out.length -= pad;
  return out;
}

/** AES blok şifreleme (CTR için; anahtar çizelgesi pevekAesKeys ile aynı). */
function pevekAesEncBlock(inp, ks) {
  var T = pevekAesTables(), s = inp.slice(), nr = ks.nr, cc, rr;
  function xt(a) { return ((a << 1) ^ ((a & 0x80) ? 0x1B : 0)) & 0xFF; }
  function addKey(round) { for (var c2 = 0; c2 < 4; c2++) for (var r2 = 0; r2 < 4; r2++) s[4 * c2 + r2] ^= ks.w[round * 4 + c2][r2]; }
  function subShift() {
    var o = new Array(16);
    for (cc = 0; cc < 4; cc++) for (rr = 0; rr < 4; rr++) o[rr + 4 * cc] = T.sbox[s[rr + 4 * ((cc + rr) % 4)]];
    s = o;
  }
  addKey(0);
  for (var round = 1; round <= nr; round++) {
    subShift();
    if (round < nr) {
      for (cc = 0; cc < 4; cc++) {
        var a0 = s[4 * cc], a1 = s[4 * cc + 1], a2 = s[4 * cc + 2], a3 = s[4 * cc + 3];
        s[4 * cc] = xt(a0) ^ (xt(a1) ^ a1) ^ a2 ^ a3;
        s[4 * cc + 1] = a0 ^ xt(a1) ^ (xt(a2) ^ a2) ^ a3;
        s[4 * cc + 2] = a0 ^ a1 ^ xt(a2) ^ (xt(a3) ^ a3);
        s[4 * cc + 3] = (xt(a0) ^ a0) ^ a1 ^ a2 ^ xt(a3);
      }
    }
    addKey(round);
  }
  return s;
}

/** AES-CTR (128 bit büyük-endian sayaç, iv = başlangıç bloğu); şifreleme ve çözme aynı işlemdir. */
function pevekAesCtr(key, iv, data) {
  var ks = pevekAesKeys(key), ctr = iv.slice(0, 16), out = new Array(data.length), i, j;
  for (i = 0; i < data.length; i += 16) {
    var blk = pevekAesEncBlock(ctr, ks);
    for (j = 0; j < 16 && i + j < data.length; j++) out[i + j] = data[i + j] ^ blk[j];
    for (j = 15; j >= 0; j--) { ctr[j] = (ctr[j] + 1) & 255; if (ctr[j] !== 0) break; }
  }
  return out;
}

function pevekHex(bytes) {
  var h = '';
  for (var i = 0; i < bytes.length; i++) h += (bytes[i] < 16 ? '0' : '') + bytes[i].toString(16);
  return h;
}

function pevekAscii(s) { var o = []; for (var i = 0; i < s.length; i++) o.push(s.charCodeAt(i) & 255); return o; }

/** Standart base64 (dolgusuz): bayt dizisinden. */
function pevekB64Enc(bytes) {
  var A = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/', o = '', i;
  for (i = 0; i + 2 < bytes.length; i += 3) {
    var n = (bytes[i] << 16) | (bytes[i + 1] << 8) | bytes[i + 2];
    o += A.charAt(n >> 18) + A.charAt((n >> 12) & 63) + A.charAt((n >> 6) & 63) + A.charAt(n & 63);
  }
  var r = bytes.length - i;
  if (r === 1) { var n1 = bytes[i] << 16; o += A.charAt(n1 >> 18) + A.charAt((n1 >> 12) & 63); }
  else if (r === 2) { var n2 = (bytes[i] << 16) | (bytes[i + 1] << 8); o += A.charAt(n2 >> 18) + A.charAt((n2 >> 12) & 63) + A.charAt((n2 >> 6) & 63); }
  return o;
}

/** vidrame: her karakter = sayı XOR anahtar[i % uzunluk] XOR ((i*17 + 13) & 255). */
function pevekVidrame(arr, key) {
  if (!key) return '';
  var o = '';
  for (var i = 0; i < arr.length; i++) o += String.fromCharCode(arr[i] ^ key.charCodeAt(i % key.length) ^ ((i * 17 + 13) & 255));
  return o;
}

/** turbovid: onaltılık veri, anahtarla (döngülü) XOR. */
function pevekXorHex(hex, key) {
  if (!key || hex.length % 2 !== 0) return null;
  var o = '';
  for (var i = 0; i < hex.length / 2; i++) o += String.fromCharCode(parseInt(hex.substr(i * 2, 2), 16) ^ key.charCodeAt(i % key.length));
  return o;
}

function pevekNumText(v) {
  if (v == null) return '';
  if (typeof v === 'number') return (isFinite(v) && Math.floor(v) === v && Math.abs(v) < 1e15) ? String(v) : String(v);
  return String(v);
}

/** Abyss/Hydrax belirteç anahtarı için tohum: yalnız rakam/./:/- ise her rakamın sayısal değeri bayt olur. */
function pevekAbyssSeed(seed) {
  if (seed && /^[\d.:-]+$/.test(seed)) { var o = []; for (var i = 0; i < seed.length; i++) o.push(/\d/.test(seed.charAt(i)) ? seed.charCodeAt(i) - 48 : seed.charCodeAt(i)); return o; }
  return pevekUtf8(seed);
}

function pevekAbyssToken(size, path) {
  var k2 = pevekAscii(pevekHex(pevekMd5(pevekAbyssSeed(size))));
  var t1 = pevekB64Enc(pevekAesCtr(k2, k2.slice(0, 16), pevekUtf8(path)));
  return pevekB64Enc(pevekAscii(t1));
}

/**
 * Abyss/Hydrax: `datas` (base64 JSON: slug, md5_id, user_id, media) → AES-256-CTR (anahtar = MD5 onaltılığının ASCII'si,
 * sayaç = anahtarın ilk 16 baytı) → mp4 kaynakları; her kaynak için /sora/<size>/<jeton> adresi (Dec.abyss ile aynı).
 */
function pevekAbyss(d) {
  try {
    var slug = pevekNumText(d.slug), md5Id = pevekNumText(d.md5_id), userId = pevekNumText(d.user_id), media = d.media;
    if (typeof media === 'string') {
      var bytes = [];
      for (var i = 0; i < media.length; i++) bytes.push(media.charCodeAt(i) & 255);
      var key = pevekAscii(pevekHex(pevekMd5(pevekUtf8(userId + ':' + slug + ':' + md5Id))));
      media = JSON.parse(pevekFromUtf8(pevekAesCtr(key, key.slice(0, 16), bytes)).replace(/^\s+|\s+$/g, ''));
    }
    if (!media || typeof media !== 'object') return [];
    var out = [], mp4 = media.mp4;
    if (mp4 && typeof mp4 === 'object') {
      var domains = (mp4.domains || []).filter(function (x) { return typeof x === 'string'; });
      var srcs = (mp4.sources || []).filter(function (x) { return x && typeof x === 'object'; }).slice();
      srcs.sort(function (a, b) { return (parseFloat(pevekNumText(b.size)) || 0) - (parseFloat(pevekNumText(a.size)) || 0); });
      srcs.forEach(function (s) {
        var size = pevekNumText(s.size), res = pevekNumText(s.res_id), sub = pevekNumText(s.sub), domain = null, k;
        for (k = 0; k < domains.length; k++) if (sub && domains[k].indexOf(sub) >= 0) { domain = domains[k]; break; }
        if (!domain && sub.indexOf('.') >= 0) domain = sub;
        if (!domain) { var hm = /^https?:\/\/([^\/]+)/.exec(pevekNumText(s.url)); if (hm) domain = hm[1]; }
        if (!domain) return;
        out.push('https://' + domain + '/sora/' + size + '/' + pevekAbyssToken(size, '/mp4/' + md5Id + '/' + res + '/' + size + '?v=' + slug));
      });
    }
    if (media.hls && typeof media.hls === 'object') ['file', 'url', 'master', 'src', 'source'].forEach(function (k) {
      if (typeof media.hls[k] === 'string' && media.hls[k].indexOf('http') === 0) out.push(media.hls[k]);
    });
    return out;
  } catch (e) { return []; }
}

/** OpenSSL EVP_BytesToKey (MD5, tek tur). */
function pevekEvpKdf(pass, salt, len) {
  var out = [], prev = [];
  while (out.length < len) { prev = pevekMd5(prev.concat(pass, salt)); out = out.concat(prev); }
  return out;
}

/**
 * Motor 33: oynatıcı sayfası kendi aktarıcısını tanımlıyorsa (endpoint, token, player değişkenleri ve ana makine deseni olan relay(...) işlevi)
 * o makinelerdeki adres sitenin kendi ucundan (?token=...&player=...&proxy=<base64url adres>) istenir; doğrudan istek "Video Not Found" döner.
 * Sayfa betiği çalıştırılmaz: yalnız üç değişken ve ana makine deseni okunur (Resolvers.kt pageRelay ile aynı).
 */
function pevekPageRelay(body, url) {
  if (String(body).indexOf('function relay(') < 0) return url;
  var t = String(body).split('\\/').join('/');
  var e = /var endpoint="(https?:\/\/[^"]+)"/.exec(t), k = /var token="([^"]*)"/.exec(t), p = /var player="([^"]*)"/.exec(t), h = /\/(\^[^\/\n]+)\/i\.test\(url\.hostname\)/.exec(t);
  if (!e || !k || !p || !h || !/^https:/.test(url) || url.indexOf('/process/') >= 0) return url;
  var host = /^https:\/\/([^\/:?#]+)/.exec(url);
  var ok = false;
  try { ok = !!host && new RegExp(h[1], 'i').test(host[1]); } catch (x) { ok = false; }
  if (!ok) return url;
  var b = pevekB64Enc(pevekAscii(url)).replace(/\+/g, '-').replace(/\//g, '_').replace(/=+$/, '');
  return e[1] + '?token=' + encodeURIComponent(k[1]) + '&player=' + encodeURIComponent(p[1]) + '&proxy=' + encodeURIComponent(b);
}

/** bePlayer('parola', '{"ct","iv","s"}'): AES-256-CBC, anahtar EVP-KDF(MD5) (Dec.bePlayer ile aynı). */
function pevekBePlayer(pass, json) {
  try {
    var m = JSON.parse(String(json).split('\\"').join('"').split('\\/').join('/'));
    var ct = pevekB64Bytes(m.ct); if (!ct) return null;
    var salt = m.s ? pevekHexBytes(m.s) : [], p = pevekUtf8(pass), key, iv = m.iv ? pevekHexBytes(m.iv) : null;
    if (salt.length) {
      var kd = pevekEvpKdf(p, salt, 48);
      key = kd.slice(0, 32);
      if (!iv) iv = kd.slice(32, 48);
    } else {
      key = pevekMd5(p);
      if (!iv) iv = [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0];
    }
    return pevekFromUtf8(pevekAesCbc(key, iv, ct));
  } catch (e) { return null; }
}

/** ContentX kapısı (NP_GATE iş kanıtı): sayfadaki işlevi çözümleyip SHA-256 araması yapar. Süre/deneme sınırlıdır. */
function pevekNpGate(page, n, b) {
  var limit = 1500000, t0 = Date.now();
  function lim(i) { return i >= limit || (i % 4096 === 0 && Date.now() - t0 > 9000); }
  function wordMask(words, w, mask) { return ((words[w] & mask) >>> 0) === 0; }
  try {
    var f = /NP_GATE\s*=\s*function\s*\(\s*([\w$]+)\s*,\s*([\w$]+)\s*\)\s*\{([\s\S]*?)\}\s*;/.exec(page);
    if (f) {
      var pN = f[1], pH = f[2], body = f[3], consts = {}, m, re;
      re = /var\s+([\w$]+)\s*=\s*String\.fromCharCode\(([\d\s,]+)\)/g;
      while ((m = re.exec(body)) !== null) consts[m[1]] = m[2].split(',').map(function (x) { return parseInt(x.trim(), 10); }).filter(function (x) { return !isNaN(x); }).map(function (x) { return String.fromCharCode(x); }).join('');
      re = /var\s+([\w$]+)\s*=\s*(["'])([^"']*)\2\s*[;,]/g;
      while ((m = re.exec(body)) !== null) consts[m[1]] = m[3];
      var loop = /var\s+([\w$]+)\s*=\s*[\w$]+\.toString\(\s*(\d+)\s*\)/.exec(body);
      var esc = pH.replace(/[.*+?^${}()|[\]\\]/g, '\\$&');
      var call = new RegExp(esc + '\\(([^()]*)\\)\\s*\\[\\s*(\\d+)\\s*]\\s*&\\s*(\\d+)\\s*\\)?\\s*===?\\s*0').exec(body);
      // (h(...)[6]>>>20)===0 biçimi: üst bitlerin sıfır olması, maskeye çevrilir
      var shiftCall = call ? null : new RegExp(esc + '\\(([^()]*)\\)\\s*\\[\\s*(\\d+)\\s*]\\s*>>>\\s*(\\d+)\\s*\\)?\\s*===?\\s*0').exec(body);
      if (shiftCall) {
        var sb = parseInt(shiftCall[3], 10);
        if (sb >= 1 && sb <= 31) call = [shiftCall[0], shiftCall[1], shiftCall[2], String((0xFFFFFFFF << (32 - sb)) >>> 0)];
      }
      if (loop && call) {
        var radix = parseInt(loop[2], 10), word = parseInt(call[2], 10), mask = parseInt(call[3], 10), counter = loop[1], parts = [], any = false, okp = true;
        if (radix >= 2 && radix <= 36 && word >= 0 && word <= 7) {
          call[1].split('+').forEach(function (p0) {
            var p = p0.trim(), q;
            if (p === pN) parts.push(n);
            else if (p === counter) { parts.push(null); any = true; }
            else if (Object.prototype.hasOwnProperty.call(consts, p)) parts.push(consts[p]);
            else if ((q = /^(["'])([\s\S]*)\1$/.exec(p))) parts.push(q[2]);
            else okp = false;
          });
          if (okp && any) {
            for (var i = 0; !lim(i); i++) {
              var s = i.toString(radix), str = '';
              for (var k = 0; k < parts.length; k++) str += parts[k] == null ? s : parts[k];
              if (wordMask(pevekSha256Words(pevekUtf8(str)), word, mask)) return s;
            }
            return null;
          }
        }
      }
    }
    var sh = 32 - Math.max(1, Math.min(31, b || 12));
    for (var j = 0; !lim(j); j++) {
      if ((pevekSha256Words(pevekUtf8(n + ':' + j))[0] >>> sh) === 0) return String(j);
    }
  } catch (e) { }
  return null;
}

function pevekCheerio() {
  try { return require('cheerio-without-node-native'); } catch (e) { }
  try { return require('cheerio'); } catch (e2) { }
  throw new Error('cheerio bulunamadı');
}

// ---------------- adres yardımcıları ----------------

function pevekNormalizePath(p) {
  var qi = p.indexOf('?');
  var query = qi >= 0 ? p.substring(qi) : '';
  var path = qi >= 0 ? p.substring(0, qi) : p;
  var parts = path.split('/');
  var out = [];
  for (var i = 0; i < parts.length; i++) {
    var seg = parts[i];
    if (seg === '.') { if (i === parts.length - 1) out.push(''); }
    else if (seg === '..') { if (out.length > 1) out.pop(); if (i === parts.length - 1) out.push(''); }
    else out.push(seg);
  }
  var joined = out.join('/');
  return (joined.charAt(0) === '/' ? joined : '/' + joined) + query;
}

function pevekAbs(base, raw) {
  var v = String(raw).trim().replace(/&amp;/g, '&');
  if (/^https?:\/\//.test(v)) return v;
  if (v.indexOf('//') === 0) return 'https:' + v;
  if (v.charAt(0) === '#') return v;
  // Adres olmayan şemalar siteye yapıştırılmaz
  if (/^(mailto|tel|sms|javascript|data|blob|about|whatsapp|intent):/i.test(v)) return '';
  var clean = String(base).split('#')[0];
  var om = /^(https?:\/\/[^\/?#]+)/.exec(clean);
  if (!om) return v;
  var origin = om[1];
  if (v.charAt(0) === '/') return origin + pevekNormalizePath(v);
  if (v.charAt(0) === '?') return clean.split('?')[0] + v;
  var path = clean.split('?')[0].substring(origin.length);
  var dir = path === '' ? '/' : (path.substring(0, path.lastIndexOf('/') + 1) || '/');
  return origin + pevekNormalizePath(dir + v);
}

function pevekCleanTitle(s) {
  return String(s).replace(/\s+/g, ' ').replace(/\s*([iİ]zle|türkçe dublaj|türkçe altyazılı|full hd|hd [iİ]zle)\s*$/i, '')
    // Görsel açıklamasından gelen sonek: "Kurtuluş afişi", "Deniz Yıldızı poster"
    .replace(/\s+(afi[sş]i?|posteri?)\s*$/i, '').trim();
}

/** Görsel açıklaması gibi başlıklar: "afis", "Dizi afişi", "poster", "resim"… */
var PEVEK_GENERIC_TITLE = /^(afi[sş]i?|poster|resim|g[öo]rsel|image|img|thumbnail|thumb|kapak|logo|cover|banner|foto[ğg]raf)$/i;

var PEVEK_TITLE_ATTRS = 'a@title || a@aria-label || img@alt || @title || @aria-label';
var PEVEK_SLUG_STOP = ['izle', 'full', 'hd', 'tek', 'parca', 'turkce', 'dublaj', 'altyazili', 'filmi', 'film', 'online', 'indir', '1080p', '720p'];
var PEVEK_ASCII_MAP = { 'ç': 'c', 'ğ': 'g', 'ı': 'i', 'ö': 'o', 'ş': 's', 'ü': 'u', 'â': 'a', 'î': 'i', 'û': 'u' };

function pevekAsciiTokens(s) {
  var l = String(s).replace(/İ/g, 'i').toLowerCase(), o = '';
  for (var i = 0; i < l.length; i++) { var c = l.charAt(i); o += PEVEK_ASCII_MAP[c] !== undefined ? PEVEK_ASCII_MAP[c] : c; }
  var seen = {}, out = [];
  o.split(/[^a-z0-9]+/).forEach(function (w) { if (w && PEVEK_SLUG_STOP.indexOf(w) < 0 && !seen[w]) { seen[w] = 1; out.push(w); } });
  return out;
}

/** Başlığın adresin yol adıyla örtüşmesi (0..1, kesinlik ve kapsamanın harmonik ortalaması). Yol adı sözcük taşımıyorsa 0. */
function pevekTitleSlugScore(title, url) {
  var seg = String(url).split('#')[0].split('?')[0].replace(/\/+$/, '');
  seg = seg.substring(seg.lastIndexOf('/') + 1);
  var dot = seg.lastIndexOf('.');
  if (dot > 0) seg = seg.substring(0, dot);
  try { seg = decodeURIComponent(seg); } catch (e) { }
  var slug = pevekAsciiTokens(seg), tok = pevekAsciiTokens(title);
  if (!slug.length || !tok.length) return 0;
  var hit = 0;
  tok.forEach(function (t) { if (slug.indexOf(t) >= 0) hit++; });
  if (!hit) return 0;
  var p = hit / tok.length, r = hit / slug.length;
  return 2 * p * r / (p + r);
}

/** Başlık bulunamayınca adresin son yol parçasından okunur başlık: "susuz-yaz-3-bolum-izle" → "Susuz Yaz 3 Bolum". */
function pevekTitleFromSlug(url) {
  var seg = String(url).split('#')[0].split('?')[0].replace(/\/+$/, '');
  seg = seg.substring(seg.lastIndexOf('/') + 1);
  var dot = seg.lastIndexOf('.');
  if (dot > 0) seg = seg.substring(0, dot);
  try { seg = decodeURIComponent(seg); } catch (e) { }
  var words = seg.split(/[-_+]/).filter(function (w) { return w; });
  return pevekCleanTitle(words.map(function (w) { return w.charAt(0).toUpperCase() + w.substring(1); }).join(' '));
}

function pevekHost(u) {
  var m = /^https?:\/\/([^\/:?#]+)/.exec(u);
  return m ? m[1].replace(/^www\./, '') : '';
}

function pevekIsJunk(u) {
  if (pevekAdNetwork(u)) return true;
  var l = u.toLowerCase();
  for (var i = 0; i < PEVEK_JUNK.length; i++) if (l.indexOf(PEVEK_JUNK[i]) >= 0) return true;
  return false;
}

function pevekQuality(u) {
  var l = u.toLowerCase();
  if (l.indexOf('2160') >= 0 || l.indexOf('4k') >= 0) return '4K';
  var m = /(1080|720|480|360)p?/.exec(l);
  return m ? m[1] + 'p' : 'Auto';
}

// ---------------- seçici mini dili ----------------

var pevekSelCache = {};

function pevekParseSel(expr) {
  if (pevekSelCache[expr]) return pevekSelCache[expr];
  var alts = [];
  var parts = expr.split(' || ');
  for (var i = 0; i < parts.length; i++) {
    var raw = parts[i].trim();
    if (!raw) continue;
    var left = raw, regex = null;
    var r = raw.indexOf('~~');
    if (r >= 0) { left = raw.substring(0, r); regex = new RegExp(raw.substring(r + 2)); }
    left = left.trim();
    var css = left, attr = 'text';
    var at = left.lastIndexOf('@');
    if (at >= 0) {
      var cand = left.substring(at + 1).trim();
      if (/^[A-Za-z_][A-Za-z0-9_:-]*$/.test(cand)) { attr = cand; css = left.substring(0, at).trim(); }
    }
    alts.push({ css: css, attr: attr, regex: regex });
  }
  pevekSelCache[expr] = alts;
  return alts;
}

function pevekElements($, root, css) {
  if (!css) return [root];
  try {
    var found = root ? $(root).find(css) : $(css);
    var arr = [];
    for (var i = 0; i < found.length; i++) arr.push(found.eq(i));
    return arr;
  } catch (e) { return []; }
}

function pevekIsUrlAttr(attr, v) {
  var a = attr.toLowerCase();
  if (PEVEK_URL_ATTRS.indexOf(a) >= 0 || a.indexOf('url') >= 0) return true;
  if (a === 'content') return /^(https?:|\/)/.test(v);
  return false;
}

function pevekValue(el, alt, baseUrl) {
  var v;
  if (alt.attr === 'text' || alt.attr === 'ownText') v = (el.text() || '').replace(/\s+/g, ' ').trim();
  else if (alt.attr === 'html') v = el.html() || '';
  else v = (el.attr(alt.attr) || '').trim();
  if (!v) return null;
  if (pevekIsUrlAttr(alt.attr, v)) v = pevekAbs(baseUrl, v);
  if (!alt.regex) return v;
  var m = alt.regex.exec(v);
  if (!m) return null;
  var g = (m.length > 1 ? m[1] : m[0]);
  return g ? String(g).trim() || null : null;
}

var PEVEK_ENTITY = /&(?!(?:amp|quot|lt|gt|apos);)(?:#x?[0-9a-fA-F]+|[A-Za-z][A-Za-z0-9]+);/;
// Motor 27: <head> içindeki <base href> göreli adreslerin tabanıdır (Kotlin Sel.baseOf ile aynı)
// Motor 35: sonuç belge başına önbelleğe alınır (her öğe için tüm belgede <base> aramak yüzlerce öğeli listelerde dakikalar sürüyordu)
function pevekBaseOf($, baseUrl) {
  var c = null;
  try { c = $.__pevekBase; } catch (e0) { }
  if (c && c.k === baseUrl) return c.v;
  var v = baseUrl;
  try {
    var h = String($('base[href]').first().attr('href') || '').replace(/^\s+|\s+$/g, '');
    if (h && h.charAt(0) !== '#') {
      var a = pevekAbs(baseUrl, h);
      if (/^https?:\/\//.test(a)) v = a;
    }
  } catch (e) { v = baseUrl; }
  try { $.__pevekBase = { k: baseUrl, v: v }; } catch (e1) { }
  return v;
}

function pevekFirst($, root, expr, baseUrl0) {
  if (!expr) return null;
  var baseUrl = pevekBaseOf($, baseUrl0);
  var alts = pevekParseSel(expr);
  for (var i = 0; i < alts.length; i++) {
    var els = pevekElements($, root, alts[i].css);
    for (var j = 0; j < els.length; j++) {
      var v = pevekValue(els[j], alts[i], baseUrl);
      if (v) return v;
    }
  }
  return null;
}

// Canlı oynatıcı anahtarı bir işlevle hesaplanıyorsa: işlevdeki "Anahtar" değişmezlerinden tabloda olanlar, deneme/geliştirme olmayanlar,
// betiğin LiveBroadcastPlayer(fn("ntv")) bağımsız değişkeniyle biten tek anahtar
function pevekLiveKey(chunk, body, table) {
  var si = chunk.search(/\bsite\s*:\s*\(/);
  if (si < 0) return null;
  var ei = chunk.indexOf('playerId', si);
  var expr = chunk.substring(si, ei > si && ei - si < 1500 ? ei : si + 1200);
  var lit = [], re = /["']([A-Z][A-Za-z0-9]{2,})["']/g, m;
  while ((m = re.exec(expr)) !== null) if (lit.indexOf(m[1]) < 0) lit.push(m[1]);
  var keys = lit.filter(function (k) { return new RegExp('\\b' + k + '\\s*:\\s*\\{[^{}]{0,400}?production\\s*:\\s*"https?://').test(table) && !/(Test|Dev|Staging|Stage|Beta)$/.test(k); });
  var am = /LiveBroadcastPlayer\(\s*[^"')]*\(\s*["'](\w+)["']\s*\)/.exec(chunk) || /playerArea-(\w+)/.exec(chunk) || /playerArea-(\w+)/.exec(body);
  if (am) {
    var hit = keys.filter(function (k) { var l = k.toLowerCase(), a = am[1].toLowerCase(); return l.length >= a.length && l.substring(l.length - a.length) === a; });
    if (hit.length === 1) return hit[0];
  }
  return keys.length === 1 ? keys[0] : null;
}

// Reklam öncesi (preroll) kutusundaki <video> asıl içerik değildir: id/class'ında preroll taşıyan öğenin kendisi ve içindeki video/source adresleri.
// (Nuvio'nun cheerio'sunda closest/parent yok: kutular seçilip içlerine find ile inilir.)
var PEVEK_PREROLL_SEL = '[id*="preroll"]:not(body):not(html), [class*="preroll"]:not(body):not(html), [id*="pre-roll"]:not(body):not(html), [class*="pre-roll"]:not(body):not(html)';
function pevekPrerollSrcs($, loc) {
  var out = [];
  pevekElements($, null, PEVEK_PREROLL_SEL).slice(0, 12).forEach(function (box) {
    [box].concat(pevekElements($, box, 'video, source')).forEach(function (el) {
      var v = String(el.attr('src') || '').replace(/^\s+|\s+$/g, '');
      if (v) { var u = pevekAbs(loc, v); if (out.indexOf(u) < 0) out.push(u); }
    });
  });
  return out;
}

function pevekAll($, root, expr, baseUrl0) {
  var out = [];
  if (!expr) return out;
  var baseUrl = pevekBaseOf($, baseUrl0);
  var alts = pevekParseSel(expr);
  for (var i = 0; i < alts.length; i++) {
    var els = pevekElements($, root, alts[i].css);
    for (var j = 0; j < els.length; j++) {
      var v = pevekValue(els[j], alts[i], baseUrl);
      if (v && out.indexOf(v) < 0) out.push(v);
    }
  }
  return out;
}

// ---------------- başlık eşleştirme ----------------

function pevekNorm(s) {
  var map = { 'ç': 'c', 'ğ': 'g', 'ı': 'i', 'İ': 'i', 'ö': 'o', 'ş': 's', 'ü': 'u', 'â': 'a', 'î': 'i', 'û': 'u', 'é': 'e', 'è': 'e', 'á': 'a', 'à': 'a', 'ñ': 'n' };
  var l = String(s || '').toLowerCase();
  var out = '';
  for (var i = 0; i < l.length; i++) { var c = l.charAt(i); out += map[c] !== undefined ? map[c] : c; }
  return out
    .replace(/\b(izle|full|hd|turkce|dublaj|altyazili|altyazi|film|dizi|online|watch|free|the)\b/g, ' ')
    .replace(/\(\d{4}\)/g, ' ')
    .replace(/[^a-z0-9]+/g, ' ')
    .trim();
}

function pevekScore(candidate, wanted) {
  var a = pevekNorm(candidate), b = pevekNorm(wanted);
  if (!a || !b) return 0;
  if (a === b) return 1;
  if (a.indexOf(b) === 0 || b.indexOf(a) === 0) return 0.85;
  var ta = a.split(' '), tb = b.split(' '), hit = 0;
  for (var i = 0; i < tb.length; i++) if (ta.indexOf(tb[i]) >= 0) hit++;
  return hit / Math.max(ta.length, tb.length) * 0.8;
}

// ---------------- motor ----------------

// ---------- Kullanıcının kendi hesabıyla giriş (tarifte "auth"; Kotlin Auth.kt ile aynı kurallar) ----------
// Gövde JSON ise değerler JSON kaçışıyla, değilse adres kodlamasıyla yazılır.
function pevekAuthFill(template, user, pass) {
  var t = String(template == null ? '' : template);
  var json = /^\s*[\{\[]/.test(t);
  var enc = function (v) { return json ? JSON.stringify(String(v)).slice(1, -1) : encodeURIComponent(String(v)); };
  return t.split('{user}').join(enc(user)).split('{pass}').join(enc(pass));
}

// "a=1; b=2" + "b=3" -> "a=1; b=3"
function pevekMergeCookies() {
  var m = {}, order = [];
  for (var i = 0; i < arguments.length; i++) {
    String(arguments[i] || '').split(';').forEach(function (part) {
      var p = part.trim(), k = p.indexOf('=');
      if (k > 0) { var n = p.slice(0, k).trim(); if (!(n in m)) order.push(n); m[n] = p.slice(k + 1).trim(); }
    });
  }
  return order.map(function (n) { return n + '=' + m[n]; }).join('; ');
}

// Yanıttaki Set-Cookie başlık(lar)ından "ad=değer; ad2=değer2"
function pevekSetCookies(res) {
  var list = [];
  try { if (res.headers && typeof res.headers.getSetCookie === 'function') list = res.headers.getSetCookie() || []; } catch (e) { }
  if (!list.length) {
    var raw = '';
    try { raw = (res.headers && res.headers.get && res.headers.get('set-cookie')) || ''; } catch (e) { }
    // Birden çok çerez ", " ile birleşebilir (Expires içindeki virgül hariç)
    if (raw) list = String(raw).split(/,\s*(?=[^;,=\s]+=)/);
  }
  return list.map(function (c) { return String(c).split(';')[0].trim(); }).filter(function (c) { return c.indexOf('=') > 0; }).join('; ');
}

function pevekJsonPath(root, path) {
  var cur = root, parts = String(path || '').split('.').filter(function (x) { return x; });
  for (var i = 0; i < parts.length; i++) {
    if (cur == null || typeof cur !== 'object') return null;
    cur = cur[parts[i]];
  }
  return cur;
}

// Nuvio ayar penceresi alanları (manifestte hasSettings: true olan sağlayıcılar için)
function pevekAuthSettings(recipe) {
  if (!recipe || !recipe.auth) return [];
  return [
    { type: 'header', label: 'Hesabınla giriş' },
    { type: 'info', label: (recipe.name || 'Site') + ' için kendi hesabınla giriş yap. Şifre yalnız bu cihazda Nuvio ayarlarında durur.' },
    { type: 'text', key: 'pevekUser', label: 'E-posta', placeholder: 'ornek@eposta.com' },
    { type: 'text', key: 'pevekPass', label: 'Şifre', placeholder: 'Şifre', isPassword: true }
  ];
}


function createPevekEngine(recipe, opts) {
  opts = opts || {};
  var cheerio = opts.cheerio || pevekCheerio();
  var rawFetch = opts.fetch || fetch;
  // Nuvio eklentiyi 60 sn'de keser ve o ana kadar bulunanlar da kaybolur. Süre bütçesi dolunca yeni istek
  // atılmaz (hatayla döner, döngüler elindekiyle biter); tek bir istek de en çok 15 sn bekletilir.
  var siteHost = pevekHost(String(recipe.mainUrl).trim());
  var authSession = null, authKey = null, authPromise = null;
  function authSettings() {
    var st = opts.settings || (typeof globalThis !== 'undefined' && globalThis.SCRAPER_SETTINGS) || {};
    return { user: String(st.pevekUser || '').trim(), pass: String(st.pevekPass || '') };
  }
  // Girişi yapar (şifre yalnız bu çağrıda kullanılır, saklanmaz). Dönen: { ok, message }
  function login(user, pass) {
    var rule = recipe.auth;
    if (!rule) return Promise.resolve({ ok: false, message: 'Bu sitede giriş tanımlı değil.' });
    if (!user || !pass) return Promise.resolve({ ok: false, message: 'E-posta ve şifre gerekli.' });
    var url = String(rule.loginUrl).split('{mainUrl}').join(base);
    if (url.charAt(0) === '/') url = base + url;
    url = url.split('{user}').join(encodeURIComponent(user)).split('{pass}').join(encodeURIComponent(pass));
    var h = { 'User-Agent': PEVEK_UA, 'Accept': 'application/json, text/plain, */*', 'Referer': base + '/', 'Origin': base };
    var rh = recipe.headers || {};
    Object.keys(rh).forEach(function (k) { h[k] = rh[k]; });
    var method = String(rule.method || 'POST').toUpperCase();
    var body = rule.body != null ? pevekAuthFill(rule.body, user, pass) : null;
    if (body != null && method === 'POST') h['Content-Type'] = /^\s*[\{\[]/.test(body) ? 'application/json' : 'application/x-www-form-urlencoded; charset=UTF-8';
    var ah = rule.headers || {};
    Object.keys(ah).forEach(function (k) { h[k] = ah[k]; });
    var o = { method: method, headers: h };
    if (body != null && method !== 'GET') o.body = body;
    // Giriş isteği oturum bekleme zincirine girmez (rawFetch)
    return rawFetch(url, o).then(function (res) {
      return res.text().then(function (text) {
        if (res.status >= 400) return { ok: false, message: (res.status === 401 || res.status === 403 || res.status === 422) ? 'E-posta ya da şifre yanlış (HTTP ' + res.status + ').' : 'Giriş başarısız (HTTP ' + res.status + ').' };
        if (rule.check) {
          var okc = false;
          try { okc = new RegExp(rule.check, 'i').test(text); } catch (e) { }
          if (!okc) return { ok: false, message: 'Giriş yanıtı beklenen ölçütü taşımıyor; e-posta ya da şifre yanlış olabilir.' };
        }
        var extra = {};
        if (rule.tokenPath) {
          var tok = null;
          try { tok = pevekJsonPath(JSON.parse(text), rule.tokenPath); } catch (e) { }
          if (tok != null && String(tok)) {
            var line = String(rule.tokenHeader || 'Authorization: Bearer {token}').split('{token}').join(String(tok));
            var ci = line.indexOf(':');
            if (ci > 0) extra[line.slice(0, ci).trim()] = line.slice(ci + 1).trim();
          }
        }
        var cookie = pevekSetCookies(res);
        // Çalışma ortamı çerezi kendisi tutuyorsa (başlık okunamıyorsa) ölçüt yeterlidir
        if (!rule.check && !cookie && !Object.keys(extra).length) return { ok: false, message: 'Giriş yanıtında oturum çerezi ya da jetonu gelmedi.' };
        authSession = { cookie: cookie, headers: extra };
        return { ok: true, message: 'Giriş yapıldı.' };
      });
    }, function (e) { return { ok: false, message: 'Siteye ulaşılamadı: ' + (e && e.message ? e.message : e) }; });
  }
  // Ayarlardaki bilgilerle (değiştiyse yeniden) giriş yapıldığından emin olur; başarısızsa girişsiz devam edilir.
  function ensureAuth() {
    if (!recipe.auth) return Promise.resolve();
    var c = authSettings();
    if (!c.user || !c.pass) { authSession = null; authKey = null; authPromise = null; return Promise.resolve(); }
    var key = c.user + '\u0000' + c.pass;
    if (authKey !== key || !authPromise) {
      authKey = key; authSession = null;
      authPromise = login(c.user, c.pass).then(function (r) {
        if (!r.ok) { authSession = null; authPromise = null; try { console.log('[' + recipe.name + '] giriş: ' + r.message); } catch (e) { } }
        return r;
      });
    }
    return authPromise.then(function () { });
  }
  // Oturum çerezi/jetonu yalnız sitenin kendi alan adına giden isteklere eklenir
  function withAuth(url, o) {
    if (!authSession) return o;
    var h = pevekHost(url);
    if (!(h === siteHost || (siteHost && h.slice(-(siteHost.length + 1)) === '.' + siteHost))) return o;
    var hh = {}, own = '';
    Object.keys(o.headers || {}).forEach(function (k) { if (k.toLowerCase() === 'cookie') own = o.headers[k]; else hh[k] = o.headers[k]; });
    var ck = pevekMergeCookies(own, authSession.cookie);
    if (ck) hh['Cookie'] = ck;
    Object.keys(authSession.headers || {}).forEach(function (k) { if (!(k in hh)) hh[k] = authSession.headers[k]; });
    var o2 = {};
    Object.keys(o).forEach(function (k) { o2[k] = o[k]; });
    o2.headers = hh;
    return o2;
  }
  // Motor 25: sitenin herkese verdiği oturum/yaş onayı çerezleri sonraki isteklere taşınır (giriş yok, parola yok)
  var pubJar = {};
  var PUB_SESSION = /^(?:PHPSESSID|JSESSIONID|ci_session|laravel_session|connect\.sid|[a-z]+_session|sessionid|session_id|sid|XSRF-TOKEN|csrftoken)$/i;
  var PUB_GATE = /^(?:yas\w*|age\w*|adult\w*|over18\w*|is18\w*|\w*onay\w*|\w*consent\w*|isTrustedUser|LockUser)$/i;
  function pubOwn(url) {
    var h = pevekHost(url);
    return !!siteHost && (h === siteHost || h.slice(-(siteHost.length + 1)) === '.' + siteHost);
  }
  function withPublic(url, o) {
    if (!Object.keys(pubJar).length || !pubOwn(url)) return o;
    var hh = {}, own = '';
    Object.keys(o.headers || {}).forEach(function (k) { if (k.toLowerCase() === 'cookie') own = o.headers[k]; else hh[k] = o.headers[k]; });
    var mine = Object.keys(pubJar).map(function (k) { return k + '=' + pubJar[k]; }).join('; ');
    hh['Cookie'] = pevekMergeCookies(mine, own);
    var o2 = {};
    Object.keys(o).forEach(function (k) { o2[k] = o[k]; });
    o2.headers = hh;
    return o2;
  }
  function pubCollect(url, res) {
    if (!pubOwn(url)) return;
    var line = '';
    try { line = pevekSetCookies(res); } catch (e) { }
    String(line).split(';').forEach(function (part) {
      var p = part.trim(), k = p.indexOf('=');
      if (k > 0) { var n = p.slice(0, k).trim(); if (PUB_SESSION.test(n) || PUB_GATE.test(n)) pubJar[n] = p.slice(k + 1).trim(); }
    });
  }
  // Sayfa betiğinin kendi yazdığı yaş onayı çerezi: document.cookie = "yasOnay=1"
  function pubNoteBody(url, text) {
    if (!pubOwn(url) || !text || text.length > 2000000 || String(text).indexOf('cookie') < 0) return;
    var re = /document\.cookie\s*=\s*["']([A-Za-z0-9_]+)=([^;"'+]*)|\.cookie\(\s*["']([A-Za-z0-9_]+)["']\s*,\s*["']([^"']*)["']/g, m, n = 0;
    while ((m = re.exec(text)) !== null && n++ < 6) {
      var name = m[1] || m[3], value = m[2] || m[4];
      if (name && value && PUB_GATE.test(name)) pubJar[name] = value;
    }
  }
  // Site uygulamaları bilerek reddediyor ("Uygulama desteklenmiyor"): engel aşılmaz, tek satır uyarı ve boş sonuç
  var refusalWarned = false;
  function isAppRefusal(t) {
    if (!t || t.length > 60000) return false;
    var m = /<title[^>]*>([\s\S]*?)<\/title>/i.exec(t), title = m ? m[1] : '';
    var body = t.replace(/<(script|style)[^>]*>[\s\S]*?<\/\1>/gi, ' ').replace(/<[^>]+>/g, ' ').replace(/\s+/g, ' ').trim();
    if (body.length >= 3000) return false;
    return /uygulama desteklenm|uygulaman[ıi]n i[çc]inde a[çc][ıi]lamaz|bu iste[ğg]e izin veremiyoruz|uygulama ya da ara[çc] [üu]zerinden|siteye taray[ıi]c[ıi]n[ıi]zdan girin|app (is )?not supported|open (this site )?in (your )?browser to watch/i.test(title + ' ' + body);
  }
  // Motor 33: 429 (Too Many Requests) bekleyip en çok iki kez yeniden denenir (Retry-After varsa o kadar, en çok 6 sn; süre bütçesi aşılmaz)
  function netFetch(url, o) {
    var again = 0;
    function attempt() {
      return rawFetch(url, withPublic(url, o)).then(function (res) {
        if (!res || res.status !== 429 || again >= 2 || typeof setTimeout === 'undefined') return res;
        again++;
        var wait = 900 + 1300 * again + Math.random() * 400;
        try { var ra = parseFloat(res.headers && res.headers.get && res.headers.get('retry-after')); if (ra >= 0) wait = Math.min(ra * 1000, 6000); } catch (e) { }
        var b = opts.budget;
        if (b && b.until && Date.now() + wait + 1500 > b.until) return res;
        return new Promise(function (r) { setTimeout(r, wait); }).then(attempt);
      });
    }
    return attempt().then(function (res) {
      pubCollect(url, res);
      if (res && typeof res.text === 'function') {
        var ot = res.text.bind(res);
        res.text = function () {
          return ot().then(function (t) {
            if (!isAppRefusal(t)) return t;
            if (!refusalWarned) { refusalWarned = true; try { console.log('[Pêvek] Bu site uygulamaların içinden açılmayı engelliyor; tarayıcıda izleyin.'); } catch (e) { } }
            return '';
          });
        };
      }
      return res;
    });
  }
  var subOn = false, subSink = [];
  // Motor 34: bağlantı toplama sürerken eldeki akışlar (süre dolunca kısmi sonuç olarak verilir)
  var linkLive = null;
  function subNote(url, res, text) {
    if (!subOn || !text) return;
    try {
      pevekSubsScan(text, (res && res.url) || url).forEach(function (x) {
        if (subSink.length < 40 && !subSink.some(function (y) { return y.url === x.url; })) subSink.push(x);
      });
    } catch (e) { }
  }
  var doFetch = function (url, o) {
    var b = opts.budget;
    if (b && b.until && Date.now() > b.until) return Promise.reject(new Error('süre doldu'));
    var p = recipe.auth ? ensureAuth().then(function () { return netFetch(url, withAuth(url, o)); }) : netFetch(url, o);
    // Motor 27: bağlantı toplanırken gelen her metin yanıtı altyazı için taranır (oynatıcı sayfaları, çözücü API'leri)
    if (subOn) p = p.then(function (r) {
      try {
        if (r && r.status < 400 && typeof r.text === 'function') {
          var ot = r.text.bind(r);
          r.text = function () { return ot().then(function (t) { subNote(url, r, t); return t; }); };
          // JSON yanıtları da taranır (Kotlin tarafı gövdeyi her zaman tarar)
          if (typeof r.json === 'function') {
            var oj = r.json.bind(r);
            r.json = function () { return oj().then(function (d) { try { subNote(url, r, JSON.stringify(d)); } catch (e) { } return d; }); };
          }
        }
      } catch (e) { }
      return r;
    });
    if (typeof setTimeout === 'undefined') return p;
    return new Promise(function (resolve, reject) {
      // Motor 34: istek süresi toplam bütçeyi aşmaz (bütçe bitiminden en çok 1,5 sn sonra biter): eldeki akışlar süre dolmadan döner
      var lim = (b && b.perRequest) || 15000;
      if (b && b.until) lim = Math.max(1500, Math.min(lim, b.until - Date.now() + 1500));
      var t = setTimeout(function () { reject(new Error('zaman aşımı: ' + url)); }, lim);
      p.then(function (r) { clearTimeout(t); resolve(r); }, function (e) { clearTimeout(t); reject(e); });
    });
  };
  var base = String(recipe.mainUrl).trim().replace(/\/+$/, '');
  var search = recipe.search || {};
  var load = recipe.load || {};
  var links = recipe.links || {};
  var linkIframe = links.iframe || PEVEK_IFRAME;
  // Tarifteki kalıplar + güncel varsayılanlar (eski tarifler de yeni kalıplardan yararlansın)
  var videoRe = (links.videoRegex || []).concat(PEVEK_VIDEO_RE.filter(function (p) { return (links.videoRegex || []).indexOf(p) < 0; }));
  // İç içe oynatıcı zinciri (site → SetPlay → FastPlay → iç çerçeve) için en az 3 seviye izlenir
  var followDepth = Math.max(3, Math.min(4, links.followDepth == null ? 2 : links.followDepth));
  var captured = links.capturedHosts || [];
  var isLive = (recipe.types || []).indexOf('Live') >= 0;
  var isM3u = !!recipe.m3u;
  var m3uCache = null;
  var log = opts.log || function () { };

  function fill(t, query, page) {
    var s = String(t).split('{mainUrl}').join(base);
    if (query != null) s = s.split('{query}').join(encodeURIComponent(query)).split('{queryRaw}').join(query);
    if (page != null) s = s.split('{page}').join(String(page));
    return s;
  }

  function headers(referer) {
    var h = { 'User-Agent': PEVEK_UA, 'Accept': '*/*', 'Accept-Language': 'tr-TR,tr;q=0.9,en;q=0.8' };
    var rh = recipe.headers || {};
    for (var k in rh) if (Object.prototype.hasOwnProperty.call(rh, k)) h[k] = rh[k];
    if (referer) h['Referer'] = referer;
    else if (referer === '') { for (var hk in h) if (hk.toLowerCase() === 'referer') delete h[hk]; } // boş Referer: hiç gönderme (no-referrer oynatıcılar)
    return h;
  }

  function get(url, referer, method, body, extra) {
    var h = headers(referer || base + '/');
    var o = { method: method || 'GET', headers: h };
    if (method === 'POST') {
      h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8';
      h['X-Requested-With'] = 'XMLHttpRequest';
      o.body = body || '';
    }
    if (extra) Object.keys(extra).forEach(function (k) { h[k] = extra[k]; });
    return doFetch(url, o).then(function (res) {
      return res.text().then(function (text) {
        var ck = '';
        try { ck = (res.headers && res.headers.get && res.headers.get('set-cookie')) || ''; } catch (e) { }
        pubNoteBody(url, text);
        return { url: res.url || url, body: text, cookie: ck };
      });
    });
  }

  // HTML ya da JSON yanıtı: JSON API'ler de aynı seçicilerle okunur (pevekJsonToHtml).
  function page(body) {
    var src = body, jv = search.jsonVar;
    if (jv && !/^\s*[\[{]/.test(String(body))) src = pevekScriptVarJson(String(body), jv) || body;
    return cheerio.load(pevekJsonToHtml(src, base, search.itemUrl, search.json) || body);
  }

  // search.base = "site": liste başka alan adından geliyorsa göreli bağlantılar mainUrl'e göre çözülür
  function listLoc(u) { return String(search.base || '').toLowerCase() === 'site' ? base + '/' : u; }

  // words: liste sayfası taramasında (arama adresinde {query} yok) kartın HTML'inde aranan kelimeler; başlık kartın içinden geldiği için
  // kelimeleri taşımayan kart sonuçta zaten elenir, ağır seçici çalışmadan atlanır (Motor 35: yüzlerce/binlerce kartlı sayfalar)
  function parseItems($, item, loc, rule, words) {
    rule = rule || search;
    var out = [], seen = {};
    var own = [pevekHost(base), pevekHost(loc)];
    var els = pevekElements($, null, item);
    for (var i = 0; i < els.length; i++) {
      var el = els[i];
      if (words && words.length) {
        var cardNorm = null;
        // Karakter varlıkları (&eacute;, &#8217;) çözülmüş başlıkla eşleşmeyebilir: onları taşıyan kart elenmez
        try { var ch = String($.html(el) || ''); cardNorm = PEVEK_ENTITY.test(ch) ? null : pevekNorm(ch); } catch (eh) { cardNorm = null; }
        if (cardNorm !== null && !words.every(function (w) { return cardNorm.indexOf(w) >= 0; })) continue;
      }
      // Adres seçicisi boşsa kanal kartı (data-target/data-source: TRGoals/InatTV şablonu) sayfa#pevekch=… adresine çevrilir
      var u = (rule.href && PEVEK_EP_TPL.test(rule.href) ? pevekEpTemplate($, el, rule.href, loc, null, null, $) : pevekFirst($, el, rule.href, loc)) || liveCardUrl(el, loc);
      var tAll = pevekAll($, el, rule.title, loc).map(pevekCleanTitle);
      var ruled = tAll.filter(function (x) { return x && !PEVEK_GENERIC_TITLE.test(x); });
      var ct = ruled.length ? ruled[0] : null;
      // Seçicinin verdiği metin kartın tüm yazısı olabilir ("Yerli yapım Deniz Yıldızı1988 IMDb puanı 4,1", "Çatlı Yerli Filmler"):
      // adresin yol adıyla yeterince örtüşmüyorsa ve kartın açıklama niteliklerinden biri örtüşüyorsa o başlık olur
      if (ct && u && pevekTitleSlugScore(ct, u) < 0.85) {
        var alts = pevekAll($, el, PEVEK_TITLE_ATTRS, loc).map(pevekCleanTitle).filter(function (x) { return x && !PEVEK_GENERIC_TITLE.test(x); });
        var best = null, bestSc = -1;
        ruled.slice(1).concat(alts).forEach(function (x) { var sc = pevekTitleSlugScore(x, u); if (sc > bestSc) { best = x; bestSc = sc; } });
        if (best && bestSc >= 0.6 && bestSc > pevekTitleSlugScore(ct, u) + 0.2) ct = best;
      }
      // Görsel açıklaması ("afis", "poster") başlık değildir: sıradaki seçici denenir, hiçbiri olmazsa adresin yol adından türetilir
      if (!ct && tAll.length && u) ct = pevekTitleFromSlug(u);
      var t = ct;
      if (!u || !t || !/^http/.test(u) || seen[u]) continue;
      seen[u] = 1;
      var y = pevekFirst($, el, rule.year, loc);
      var ym = y ? /(19|20)\d{2}/.exec(y) : null;
      // Afiş seçicisi boşsa karttaki ilk anlamlı görsel (kanal logosu); reklam kartları (bahis, banner, sponsorlu) atılır
      var po = pevekFirst($, el, rule.poster, loc);
      po = (po && /^http/.test(po) && !pevekIsPlaceholderImage(po)) ? po : pevekFirstImage($, el, loc, ct);
      if (pevekIsAdCard(el, u, ct, po, own)) continue;
      out.push({ title: ct, url: u, poster: po, year: ym ? parseInt(ym[0], 10) : null });
    }
    // Başka alan adına giden kartlar reklamdır (canlı yayın listeleri kanalın kendi sitesine bağlanabilir, onlar hariç)
    return isLive ? out : pevekKeepOwn(out, own);
  }

  // Kanal listesi (M3U) tarifi: site taranmaz, kanallar listeden okunur.
  function m3uChannels() {
    if (m3uCache) return Promise.resolve(m3uCache);
    var u = fill(recipe.m3u);
    return get(u).then(function (r) {
      var seenU = {};
      m3uCache = pevekM3uParse(r.body, r.url || u).filter(function (c) { if (seenU[c.url]) return false; seenU[c.url] = 1; return true; });
      return m3uCache;
    });
  }
  function m3uItem(c) { return { title: c.name, url: pevekM3uWithHeaders(c.url, c.headers), poster: c.logo, year: null }; }

  function doMainPage(index, pageNo) {
    var rule = (recipe.mainPage || [])[index];
    if (!rule) return Promise.resolve([]);
    if (isM3u) {
      if (pageNo > 1) return Promise.resolve([]);
      var g = String(rule.item || '').trim();
      return m3uChannels().then(function (list) {
        return list.filter(function (c) { return !g || g === '*' || String(c.group || '').toLowerCase() === g.toLowerCase(); }).slice(0, 500).map(m3uItem);
      });
    }
    if (pageNo > 1 && String(rule.url).indexOf('{page}') < 0) return Promise.resolve([]);
    return get(fill(rule.url, null, pageNo), null, 'GET', null, rule.headers).then(function (r) { return parseItems(page(r.body), rule.item || search.item, listLoc(r.url)); });
  }

  function doSearch(query) {
    if (isM3u) {
      var mw = pevekM3uNorm(query).split(' ').filter(function (w) { return w; });
      return m3uChannels().then(function (list) {
        return list.filter(function (c) { var n = pevekM3uNorm(c.name); return mw.every(function (w) { return n.indexOf(w) >= 0; }); }).slice(0, 300).map(m3uItem);
      });
    }
    // Arama adresinde {query} yoksa: liste sayfaları ("a || b") taranır, adlar kelimeyle süzülür
    if (String(search.url).indexOf('{query}') < 0 && String(search.body || '').indexOf('{query}') < 0) {
      var words = pevekNorm(query).split(' ').filter(function (w) { return w; });
      var urls = String(search.url).split('||').map(function (x) { return x.trim(); }).filter(function (x) { return x; }).slice(0, 8);
      var all = [], seenU = {};
      var chain = Promise.resolve();
      urls.forEach(function (u) {
        chain = chain.then(function () {
          return get(fill(u, query), null, 'GET', null, search.headers).then(function (r) {
            parseItems(page(r.body), search.item, listLoc(r.url), null, words).forEach(function (it) {
              if (seenU[it.url]) return; seenU[it.url] = 1;
              var t = pevekNorm(it.title);
              if (words.every(function (w) { return t.indexOf(w) >= 0; })) all.push(it);
            });
          }).catch(function () { });
        });
      });
      return chain.then(function () { return all; });
    }
    var isPost = String(search.method || 'GET').toUpperCase() === 'POST';
    var url = fill(search.url, query);
    return get(url, null, isPost ? 'POST' : 'GET', isPost ? fill(search.body || '', query) : null, search.headers).then(function (r) {
      return parseItems(page(r.body), search.item, listLoc(r.url));
    });
  }

  function guess(res, s) {
    for (var i = 0; i < res.length; i++) { var m = res[i].exec(s); if (m) return parseInt(m[1], 10); }
    return null;
  }
  // Türkçede sayı önce gelir ("1-sezon-2-bolum", "1. Sezon"); İngilizcede sonra ("season-3").
  var SEASON_RES = [/(\d+)[-_\s.]*sezon/i, /(\d+)\s*\.?\s*season/i, /(?:sezon|season|staffel|temporada)[-_\s]*(\d+)/i, /\bs(\d{1,2})[-_\s]?e\d{1,3}\b/i];
  var EPISODE_RES = [/(\d+)[-_\s.]*b[öo]l[üu]m/i, /(\d+)\s*\.?\s*episode/i, /(?:b[öo]l[üu]m|episode|ep|folge|cap[ií]tulo)[-_\s.]*(\d+)/i, /\bs\d{1,2}[-_\s]?e(\d{1,3})\b/i];

  // Motor 32: bölüm adresi/adı şablonu ({mainUrl}, {pageUrl}, {id}, {slug}, {season}, {episode}, {ifade@nitelik}); okunamayan yer null verir
  var PEVEK_EP_TPL = /\{(?:mainUrl|pageUrl|id|slug|season|episode)\}|\{[^{}]*@[^{}]*\}/;
  function pevekEpTemplate($, el, tpl, loc, season, episode, $root) {
    var bare = loc.split('?')[0].split('#')[0];
    var m = /(\d+)(?!.*\d)/.exec(bare), id = m ? m[1] : '';
    var slug = bare.replace(/\/+$/, '').split('/').pop();
    var s = fill(tpl).split('{pageUrl}').join(loc).split('{id}').join(id).split('{slug}').join(slug);
    if (season != null) s = s.split('{season}').join(String(season));
    if (episode != null) s = s.split('{episode}').join(String(episode));
    if (s.indexOf('{season}') >= 0 || s.indexOf('{episode}') >= 0) return null;
    var bad = false;
    s = s.replace(/\{([^{}]*@[^{}]*)\}/g, function (all, ex) {
      var v = pevekFirst($, el, ex, loc);
      if ((v == null || v === '') && $root) v = pevekFirst($root, null, ex, loc);
      if (v == null || v === '') { bad = true; return ''; }
      return String(v).replace(/^\s+|\s+$/g, '');
    });
    return bad ? null : s;
  }

  function episodesFrom($0, loc, rule, counterBox, seen, out) {
    var $ = $0, itemSel = rule.item;
    // Motor 32: `json:<betik seçicisi> :: <öğe seçicisi>` — sayfadaki JSON betiği DOM'a çevrilip öğeler oradan seçilir
    if (/^json:/.test(itemSel)) {
      var jp = itemSel.slice(5).split('::'), scripts = [];
      $0(jp[0].replace(/^\s+|\s+$/g, '')).each(function (i, sc) {
        var dom = pevekJsonToDom($0(sc).html() || '');
        if (dom) scripts.push(cheerio.load(dom)('body').html());
      });
      $ = cheerio.load('<html><body>' + scripts.join('\n') + '</body></html>');
      itemSel = (jp[1] || '').replace(/^\s+|\s+$/g, '');
    }
    var els = pevekElements($, null, itemSel);
    var tpl = rule.href && PEVEK_EP_TPL.test(rule.href) ? rule.href : null;
    var nameTpl = rule.name && PEVEK_EP_TPL.test(rule.name) ? rule.name : null;
    for (var i = 0; i < els.length; i++) {
      var el = els[i];
      if (tpl && rule.count) {
        var cv = pevekFirst($, el, rule.count, loc);
        var nm0 = cv && /\d+/.exec(cv);
        if (!nm0) continue;
        var total = Math.min(parseInt(nm0[0], 10), 1000);
        var sv0 = pevekFirst($, el, rule.season, loc);
        var sm0 = sv0 && /\d+/.exec(sv0);
        var sn = sm0 ? parseInt(sm0[0], 10) : i + 1;
        for (var e = 1; e <= total; e++) {
          var h = pevekEpTemplate($, el, tpl, loc, sn, e, $);
          if (!h || !/^http/.test(h) || seen[h]) continue;
          seen[h] = 1;
          counterBox.n++;
          var nmx = nameTpl ? pevekEpTemplate($, el, nameTpl, loc, sn, e, $) : null;
          out.push({ name: nmx || (sn + '. Sezon ' + e + '. Bölüm'), url: h, season: sn, episode: e, poster: null, plot: null });
        }
        continue;
      }
      var href = tpl ? pevekEpTemplate($, el, tpl, loc, null, null, $) : pevekFirst($, el, rule.href || '@href || a@href', loc);
      // value/data-* gibi niteliklerden gelen göreli yol da tamamlanır (<option value="/dizi/1-bolum">)
      if (href && /^\.?\//.test(href)) href = pevekAbs(loc, href);
      if (!href || !/^http/.test(href) || seen[href]) continue;
      seen[href] = 1;
      counterBox.n++;
      var name = (nameTpl ? pevekEpTemplate($, el, nameTpl, loc, null, null, $) : null) || pevekFirst($, el, rule.name || '@text', loc);
      var hint = (name || '') + ' ' + href;
      var sv = pevekFirst($, el, rule.season, loc);
      var ev = pevekFirst($, el, rule.episode, loc);
      var season = (sv && /\d+/.exec(sv)) ? parseInt(/\d+/.exec(sv)[0], 10) : (guess(SEASON_RES, hint) || 1);
      var episode = (ev && /\d+/.exec(ev)) ? parseInt(/\d+/.exec(ev)[0], 10) : (guess(EPISODE_RES, hint) || counterBox.n);
      out.push({ name: name, url: href, season: season, episode: episode, poster: pevekFirst($, el, rule.poster, loc), plot: pevekFirst($, el, rule.plot, loc) });
    }
  }

  // load.url doluysa ayrıntı JSON uçtan okunur ve seçicilerle okunur HTML'e çevrilir (pevekJsonToDom)
  function loadFetch(url) {
    if (!load.url) return get(url).then(function (r) { return { r: r, $: page(r.body) }; });
    var m = /(\d+)(?!.*\d)/.exec(url.split('?')[0]), id = m ? m[1] : '';
    var slug = url.split('?')[0].split('#')[0].replace(/\/+$/, '').split('/').pop();
    var u = fill(load.url).split('{pageUrl}').join(url).split('{id}').join(id).split('{slug}').join(slug);
    return get(u, url).then(function (r) { return { r: r, $: cheerio.load(pevekJsonToDom(r.body) || r.body) }; });
  }

  function doLoad(url) {
    return loadFetch(url).then(function (lf) {
      var r = lf.r;
      var $ = lf.$;
      var loc = r.url;
      var t0 = pevekFirst($, null, load.title || PEVEK_LOAD_TITLE, loc);
      var yv = pevekFirst($, null, load.year, loc);
      // schema.org verisi: seçicinin bulamadığı alanlar için yedek
      var ldTexts = [];
      $('script[type="application/ld+json"]').each(function (i, el) { ldTexts.push($(el).html() || ''); });
      var ld = pevekLd(ldTexts) || {};
      var tags = pevekAll($, null, load.tags, loc).slice(0, 12);
      var rv = pevekFirst($, null, load.rating || PEVEK_LOAD_RATING, loc);
      var dv = pevekFirst($, null, load.duration || PEVEK_LOAD_DURATION, loc);
      var actors = [];
      pevekAll($, null, load.actors || PEVEK_LOAD_ACTORS, loc).forEach(function (a) {
        a = String(a).trim();
        if (a.length >= 2 && a.length <= 60 && actors.indexOf(a) < 0 && actors.length < 20) actors.push(a);
      });
      var trRaw = pevekFirst($, null, load.trailer || PEVEK_LOAD_TRAILER, loc) || ld.trailer;
      var rec = load.recommendations;
      var info = {
        title: t0 ? pevekCleanTitle(t0) : (ld.title || url), url: url, episodes: [],
        poster: pevekFirst($, null, load.poster || 'meta[property=og:image]@content || img[itemprop=image]@src', loc) || (ld.poster ? pevekAbs(loc, ld.poster) : null),
        plot: pevekFirst($, null, load.plot || 'meta[property=og:description]@content || meta[name=description]@content', loc) || ld.plot || null,
        year: (yv && /(19|20)\d{2}/.exec(yv)) ? parseInt(/(19|20)\d{2}/.exec(yv)[0], 10) : (ld.year || null),
        tags: tags.length ? tags : (ld.tags || []),
        rating: (rv != null ? pevekRating(rv) : null) || (ld.rating || null),
        duration: (dv != null ? pevekDuration(dv) : null) || (ld.duration || null),
        actors: actors.length ? actors : (ld.actors || []),
        trailer: trRaw ? pevekYoutubeWatch(trRaw) : null,
        background: pevekFirst($, null, load.background, loc),
        recommendations: []
      };
      if (rec && rec.item) {
        var rseen = {};
        info.recommendations = parseItems($, rec.item, loc, {
          title: rec.title || PEVEK_CARD_TITLE, href: rec.href || PEVEK_CARD_HREF, poster: rec.poster || PEVEK_CARD_POSTER, year: null
        }).filter(function (x) {
          if (x.url.replace(/\/+$/, '') === url.replace(/\/+$/, '') || rseen[x.url]) return false;
          rseen[x.url] = 1; return true;
        }).slice(0, 20);
      }
      var rule = load.episodes;
      if (!rule || !rule.item) return info;
      var seen = {}, box = { n: 0 };
      episodesFrom($, loc, rule, box, seen, info.episodes);
      var extra = rule.seasonPages ? pevekAll($, null, rule.seasonPages, loc).filter(function (u) { return /^http/.test(u) && u !== loc; }).slice(0, 40) : [];
      var chain = Promise.resolve();
      extra.forEach(function (u) {
        chain = chain.then(function () {
          return get(u, loc).then(function (r2) { episodesFrom(page(r2.body), r2.url, rule, box, seen, info.episodes); })
            .catch(function () { });
        });
      });
      return chain.then(function () {
        info.episodes.sort(function (a, b) { return a.season - b.season || a.episode - b.episode; });
        return info;
      });
    });
  }

  function findVideoUrls(body, $, loc) {
    var out = [];
    function add(u) { if (out.indexOf(u) < 0) out.push(u); }
    var texts = [];
    pevekRevealed(body).forEach(function (t) { texts.push(t); texts.push(pevekClean(t)); });
    for (var p = 0; p < videoRe.length; p++) {
      var re;
      try { re = new RegExp(videoRe[p], 'g'); } catch (e) { continue; }
      for (var t = 0; t < texts.length; t++) {
        re.lastIndex = 0;
        var m;
        while ((m = re.exec(texts[t])) !== null) {
          if (m[0] === '') { re.lastIndex++; continue; }
          var raw = m.length > 1 ? m[1] : m[0];
          if (!raw || raw.indexOf('\\') >= 0 || !/^(https?:|\/)\S*$/.test(raw.trim())) continue;
          var u = pevekAbs(loc, raw.trim()).split('#')[0];
          if (/^http/.test(u) && !pevekIsJunk(u) && !PEVEK_NOT_MEDIA.test(u)) add(u);
        }
      }
    }
    if ($) pevekAll($, null, 'video source@src || video@src || source[type*=mpegurl]@src', loc).forEach(function (u) { if (/^http/.test(u)) add(u); });
    for (var h = 0; h < captured.length; h++) {
      var esc = captured[h].replace(/[.*+?^${}()|[\]\\]/g, '\\$&');
      var cre = new RegExp('https?://[^"\'\\s<>]*' + esc + '[^"\'\\s<>]*', 'g');
      var cm;
      while ((cm = cre.exec(texts[1])) !== null) if (PEVEK_VIDEO.test(cm[0])) add(cm[0]);
    }
    // Betikte {video:"…mp4",click:"…"} biçiminde sıralanan reklam kayıtları da akış değildir
    if (out.length) texts.forEach(function (t) {
      var re = /["']?video["']?\s*:\s*["']([^"'\s]+)["']\s*,\s*["']?(?:click|clickUrl|click_url|clickThrough|target)["']?\s*:/g, m;
      while ((m = re.exec(t)) !== null) {
        var k = out.indexOf(pevekAbs(loc, m[1].split('\\/').join('/')));
        if (k >= 0) out.splice(k, 1);
      }
    });
    // Altyazı, bölüm ve küçük resim izleri ("tracks":[{"kind":"captions","file":"…"}]) akış değildir
    if (out.length) texts.forEach(function (t) {
      var tre = /\{[^{}]*["']kind["']\s*:\s*["'](?:captions|subtitles|chapters|thumbnails|metadata)["'][^{}]*\}/gi, tm;
      while ((tm = tre.exec(t)) !== null) {
        var fre = /["'](?:file|src)["']\s*:\s*["']([^"'\s]+)["']/g, fm;
        while ((fm = fre.exec(tm[0])) !== null) {
          var fk = out.indexOf(pevekAbs(loc, fm[1].split('\\/').join('/')));
          if (fk >= 0) out.splice(fk, 1);
        }
      }
    });
    // Reklam öncesi kutudaki video, metin taramasında da yakalanmış olabilir: elenir
    if ($ && out.length) {
      pevekPrerollSrcs($, loc).forEach(function (u) {
        var k = out.indexOf(u);
        if (k >= 0) out.splice(k, 1);
      });
    }
    // Motor 27: kanal listesi gömülü sayfa: sayfa adresinin son parçası (kanal kodu) bazı akışlarda geçiyorsa yalnız onlar sayfanın yayınıdır
    if (out.length > 4) {
      var cslug = loc.split('#')[0].split('?')[0].replace(/\/+$/, '').split('/').pop().toLowerCase().replace(/\.(html?|php)$/, '').replace(/[-_]/g, '');
      if (cslug.length >= 4 && !/^\d+$/.test(cslug)) {
        var mine = out.filter(function (u) { return u.toLowerCase().replace(/[-_]/g, '').indexOf(cslug) >= 0; });
        if (mine.length && mine.length < out.length) out = mine;
      }
    }
    return out;
  }

  /** FirePlayer (Türk sitelerinde yaygın): kimlikten akış adresini API ile alır. */
  function firePlayer(body, loc) {
    var ids = [];
    pevekRevealed(body).forEach(function (t) {
      var re = /FirePlayer\(\s*["']([A-Za-z0-9]{16,64})["']/g, m;
      while ((m = re.exec(t)) !== null) if (ids.indexOf(m[1]) < 0) ids.push(m[1]);
    });
    var origin = (/^https?:\/\/[^\/]+/.exec(loc) || [])[0];
    var out = [];
    if (!origin || !ids.length) return Promise.resolve(out);
    var chain = Promise.resolve();
    ids.slice(0, 3).forEach(function (id) {
      chain = chain.then(function () {
        var h = headers(loc);
        h['X-Requested-With'] = 'XMLHttpRequest';
        h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8';
        return doFetch(origin + '/player/index.php?data=' + id + '&do=getVideo', { method: 'POST', headers: h, body: 'hash=' + id + '&r=' + encodeURIComponent(loc) })
          .then(function (res) { return res.text(); }).then(function (t) {
            var j = JSON.parse(t);
            var u = (j.securedLink && /^http/.test(j.securedLink)) ? j.securedLink : ((j.videoSource && /^http/.test(j.videoSource)) ? j.videoSource : null);
            if (u) out.push({ url: u, referer: loc, quality: pevekQuality(u), m3u8: j.hls === true || /\.m3u8/i.test(u) });
          }).catch(function () { });
      });
    });
    return chain.then(function () { return out; });
  }

  /** Yaygın oynatıcılar: sayfadaki izden tanınır (Kotlin knownPlayers ile aynı). */
  function knownPlayers(body, loc, referer) {
    var out = [];
    var origin = (/^https?:\/\/[^\/]+/.exec(loc) || [])[0];
    function add(u, ref, m3u8) {
      if (/^http/.test(u) && !out.some(function (x) { return x.url === u; })) out.push({ url: u, referer: ref, quality: pevekQuality(u), m3u8: m3u8 });
    }
    function text(u, ref) {
      return doFetch(u, { method: 'GET', headers: headers(ref) }).then(function (res) {
        if (res.status >= 400) return null;
        return res.text();
      }).catch(function () { return null; });
    }
    var tasks = [function () { return firePlayer(body, loc).then(function (l) { l.forEach(function (f) { add(f.url, f.referer, f.m3u8); }); }); }];
    if (origin) {
      var d = PEVEK_DOOD.exec(body);
      if (d) tasks.push(function () {
        var md5 = origin + d[0];
        return text(md5, loc).then(function (t) {
          t = String(t || '').trim();
          if (/^http/.test(t)) add(t + pevekRandomToken() + '?token=' + md5.substring(md5.lastIndexOf('/') + 1), origin + '/', false);
        });
      });
      tasks.push(function () {
        var tre = new RegExp(PEVEK_TAPE.source, 'g'), tp, tu = null;
        while (!tu && (tp = tre.exec(body)) !== null) tu = pevekEvalConcat(tp[1]);
        if (tu) add('https:' + tu + '&stream=1', loc, false);
        var vo = PEVEK_VOE.exec(body);
        if (vo) {
          var j = pevekVoe(vo[1]);
          if (j && j.source) add(j.source, origin + '/', true);
          if (j && j.direct_access_url) add(j.direct_access_url, origin + '/', false);
        }
      });
      // Tau Video: tau-video.xyz/embed/KİMLİK ya da sitenin çözücüsünden dönen {"id":"KİMLİK"} → herkese açık API'de MP4 kaliteleri
      var tau = /tau-video\.[a-z]+\/(?:embed|e|v)\/([0-9a-f]{24})/.exec(loc) || (/resolve/.test(loc) ? /^\s*\{\s*"id"\s*:\s*"([0-9a-f]{24})"\s*\}\s*$/.exec(body) : null);
      if (tau) tasks.push(function () {
        return text('https://tau-video.xyz/api/video/' + tau[1], 'https://tau-video.xyz/').then(function (t) {
          var re = /"url"\s*:\s*"(https?:[^"]+\.(?:mp4|m3u8)[^"]*)"/g, m;
          while ((m = re.exec(String(t || ''))) !== null) add(m[1].replace(/\\\//g, '/'), 'https://tau-video.xyz/', m[1].indexOf('.m3u8') >= 0);
        });
      });
      // Gizli kimlikli oynatıcı: <div data-pv="KİMLİK"> + <script src="https://SUNUCU/assets/js/core.js"> (ya da /e/c.js)
      var pvs = /data-pv=["']([A-Za-z0-9_-]{8,64})["']/.exec(body);
      var pvh = /<script[^>]+src=["'](https?:\/\/[^\/"']+)\/(?:assets\/js\/core|e\/c)\.js/.exec(body);
      if (pvs && pvh) tasks.push(function () {
        return text(pvh[1] + '/assets/js/s.php?s=' + pvs[1], loc).then(function (t) {
          var sm = /"stream"\s*:\s*"(https?:[^"]+)"/.exec(String(t || ''));
          if (sm) add(sm[1].replace(/\\\//g, '/').replace(/\\u0026/g, '&'), pvh[1] + '/', true);
        });
      });
      // Demirören siteleri (Kanal D, CNN Türk, teve2…): <body data-content-id> → /actions/media?id= JSON'unda yayın adresi
      var dmr = /data-content-id=["']([0-9a-f]{24})["']/.exec(body);
      if (dmr) tasks.push(function () {
        return text(origin + '/actions/media?id=' + dmr[1] + '&p=1&pc=1&isAMP=false', loc).then(function (t) {
          try {
            var l = JSON.parse(t).data.media.link, p = l.securePath || '';
            if (!p) return;
            var u = /^http/.test(p) ? p : (l.serviceUrl ? l.serviceUrl.replace(/\/+$/, '') + '/' + p.replace(/^\/+/, '') : origin + '/' + p.replace(/^\/+/, ''));
            add(u, loc, u.indexOf('.m3u8') >= 0);
          } catch (e) { }
        });
      });
      var dm = PEVEK_DM.exec(loc);
      if (dm) tasks.push(function () {
        return text('https://www.dailymotion.com/player/metadata/video/' + (dm[1] || dm[2]), loc).then(function (t) {
          try {
            var q = JSON.parse(t).qualities.auto || [];
            q.forEach(function (x) { if (x && x.url && x.url.indexOf('.m3u8') >= 0) add(x.url, loc, true); });
          } catch (e) { }
        });
      });
    }
    var chain = Promise.resolve();
    tasks.forEach(function (t) { chain = chain.then(t).catch(function () { }); });
    return chain.then(function () { return out; });
  }

  function runAjax($, pageUrl) {
    var rules = links.ajax || [];
    var out = [];
    function add(u) { if (u && out.indexOf(u) < 0) out.push(u); }
    var jobs = [];
    // {nonce}: sayfa betiğindeki WordPress nonce değeri (nonce: '10e0860ac0')
    var nonceVal = null, nonceDone = false;
    function pageNonce() {
      if (!nonceDone) {
        nonceDone = true;
        $('script').each(function (i, sc) {
          if (nonceVal) return;
          var m = PEVEK_NONCE.exec($(sc).html() || '');
          if (m) nonceVal = m[1];
        });
      }
      return nonceVal || '';
    }
    // {@onclick:N}: öğenin onclick çağrısındaki N. bağımsız değişken (1'den başlar), tırnaklar atılır
    function attrValue(el, a) {
      var m = /^([A-Za-z0-9_-]+):(\d+)$/.exec(a);
      if (!m) return el.attr(a) || '';
      var call = /\(([^)]*)\)/.exec(el.attr(m[1]) || '');
      if (!call) return '';
      var arg = call[1].split(',')[parseInt(m[2], 10) - 1];
      return arg == null ? '' : arg.replace(/^\s*["']?|["']?\s*$/g, '');
    }
    rules.forEach(function (rule) {
      if (!rule || !rule.item || !rule.url) return;
      pevekElements($, null, rule.item).slice(0, 10).forEach(function (el) {
        function fa(t, encode) {
          var tpl = fill(t).split('{pageUrl}').join(pageUrl);
          if (tpl.indexOf('{nonce}') >= 0) tpl = tpl.split('{nonce}').join(encode ? encodeURIComponent(pageNonce()) : pageNonce());
          return tpl.replace(/\{@([A-Za-z0-9_:-]+)\}/g, function (_, a) {
            var v = attrValue(el, a);
            return encode ? encodeURIComponent(v) : v;
          });
        }
        var url = pevekAbs(pageUrl, fa(rule.url, false));
        var method = String(rule.method || 'POST').toUpperCase();
        var h = headers(pageUrl);
        h['X-Requested-With'] = 'XMLHttpRequest';
        h['Accept'] = 'application/json, text/javascript, */*; q=0.01';
        // Motor 25: sayfadaki <meta name="_token"> / "csrf-token" jetonu (TurkAnime tipi) başlık olarak da gider
        var metaTok = $('meta[name="_token"], meta[name="csrf-token"]').first();
        if (metaTok.length && String(metaTok.attr('content') || '')) {
          var mtv = String(metaTok.attr('content'));
          if (!h['X-CSRF-TOKEN']) h['X-CSRF-TOKEN'] = mtv;
          if (metaTok.attr('name') === '_token' && !h['token']) h['token'] = mtv;
        }
        var o = { method: method, headers: h };
        if (method === 'POST') {
          h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8';
          o.body = fa(rule.body || '', true);
        }
        // Motor 29: kuralın headers haritası varsayılanların üstüne yazılır (aynı adlı başlık, büyük/küçük harf gözetmeden)
        if (rule.headers && typeof rule.headers === 'object') Object.keys(rule.headers).forEach(function (k) {
          Object.keys(h).forEach(function (hk) { if (hk.toLowerCase() === k.toLowerCase()) delete h[hk]; });
          h[k] = fa(String(rule.headers[k]), false);
        });
        jobs.push(function () {
          return doFetch(url, o).then(function (res) { return res.text(); }).then(function (body) {
            var value = body;
            if (rule.result) {
              try {
                var cur = JSON.parse(body);
                rule.result.split('.').forEach(function (k) { cur = cur == null ? null : cur[k]; });
                value = typeof cur === 'string' ? cur : null;
              } catch (e) { value = null; }
            }
            var v = value ? String(value).trim() : '';
            if (v) {
              var src = null;
              if (/<iframe/i.test(v)) {
                try { var $i = cheerio.load(v); src = $i('iframe').attr('src') || $i('iframe').attr('data-src') || null; } catch (e2) { }
              } else if (v.length < 2000 && v.charAt(0) !== '<') src = v;
              if (src) {
                var abs = pevekAbs(pageUrl, src);
                if (/^http/.test(abs) && !pevekIsJunk(abs)) add(abs);
              }
            }
            findVideoUrls(body, null, pageUrl).forEach(add);
            escapedFrames(body, pageUrl).forEach(add);
          }).catch(function () { });
        });
      });
    });
    var chain = Promise.resolve();
    jobs.forEach(function (j) { chain = chain.then(j); });
    return chain.then(function () { return out; });
  }

  /** Motor 29: ajax yanıtı JSON içinde kaçışlı HTML ise (<iframe src=\"…\">) kaçışı açıp iframe src/data-src adreslerini toplar. */
  function escapedFrames(body, pageUrl) {
    var out = [];
    if (!/<iframe/i.test(body)) return out;
    var t = body.split('\\"').join('"').split('\\/').join('/').split('\\u0026').join('&').split('\\u003C').join('<').split('\\u003E').join('>');
    try {
      var $i = cheerio.load(t);
      $i('iframe').each(function (i, el) {
        var s = String($i(el).attr('src') || $i(el).attr('data-src') || '').replace(/^\s+|\s+$/g, '');
        if (!s) return;
        var abs = pevekAbs(pageUrl, s);
        if (/^http/.test(abs) && !pevekIsJunk(abs) && out.indexOf(abs) < 0) out.push(abs);
      });
    } catch (e) { }
    return out;
  }

  // Sayfa betiği sabit değerlerle oynatma adresi istiyorsa ($.post('/ajax/stream', {video_id: 12})) aynı isteği yapar.
  // Yalnız adı oynatmaya benzeyen ve değişkensiz istekler denenir.
  function inlinePosts(body, loc) {
    var out = [], jobs = [], m, n = 0;
    var re = new RegExp(PEVEK_INLINE_POST.source, 'g');
    while ((m = re.exec(body)) !== null && n++ < 3) {
      (function (path, obj) {
        if (!PEVEK_INLINE_POST_HINT.test(path)) return;
        var pre = /([A-Za-z_]\w*)\s*:\s*(\d+|"[^"]*"|'[^']*')/g, pm, pairs = [];
        while ((pm = pre.exec(obj)) !== null) pairs.push(pm[1] + '=' + encodeURIComponent(pm[2].replace(/^["']|["']$/g, '')));
        var count = obj.split(',').filter(function (x) { return x.replace(/\s/g, ''); }).length;
        // Değişkenli değer varsa (id: videoId) alan sayısı eşleşmez; atla
        if (!pairs.length || pairs.length !== count) return;
        var h = headers(loc);
        h['X-Requested-With'] = 'XMLHttpRequest';
        h['Accept'] = 'application/json, text/javascript, */*; q=0.01';
        h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8';
        jobs.push(function () {
          return doFetch(pevekAbs(loc, path), { method: 'POST', headers: h, body: pairs.join('&') }).then(function (res) {
            if (res.status >= 400) return;
            return res.text().then(function (t) {
              findVideoUrls(t.replace(/\\\//g, '/').replace(/\\u0026/g, '&'), null, loc).forEach(function (u) { if (out.indexOf(u) < 0) out.push(u); });
              try {
                var j = JSON.parse(t);
                ['video_url', 'videoUrl', 'stream_url', 'streamUrl', 'embed_url', 'embedUrl', 'iframe', 'url', 'src', 'source', 'file'].forEach(function (k) {
                  var v = j && typeof j[k] === 'string' ? j[k].trim() : '';
                  if (/^http/.test(v) && !pevekIsJunk(v) && !PEVEK_NOT_MEDIA.test(v) && out.indexOf(v) < 0) out.push(v);
                });
              } catch (e) { }
            });
          }).catch(function () { });
        });
      })(m[1], m[2]);
    }
    var chain = Promise.resolve();
    jobs.forEach(function (j) { chain = chain.then(j); });
    return chain.then(function () { return out; });
  }

  /**
   * Sonuç düzenlemesi: reklam şüphelileri (adı/yolu reklam gibi) sona atılır, hepsi şüpheliyse hiçbiri verilmez;
   * tarifteki links.prefer sırası uygulanır, links.only ise yalnız eşleşenleri bırakır (Kotlin finish ile aynı).
   */
  function finish(res) {
    // Referer'i engelleyen CDN'ler (video.twimg.com: Referer'li istek 403 verir, oynatıcılar no-referrer ile açar): boş Referer
    res.streams.forEach(function (x) { if (/^https?:\/\/video\.twimg\.com\//i.test(x.url)) x.referer = ''; });
    // Motor 24: afiş/küçük resim adresi akış sayılmaz
    res.streams = res.streams.filter(function (x) { return (x.m3u8 || /\.m3u8/i.test(x.url) || !pevekIsImageStream(x.url)) && !pevekIsAdMedia(x.url); });
    var clean = res.streams.filter(function (s) { return !pevekAdHint(s.url); });
    var s = clean.length ? clean.concat(res.streams.filter(function (x) { return pevekAdHint(x.url); })) : [];
    // Motor 34: aktarıcı adresi (?token&player&proxy) doğrudan HLS varsa sona gider (Kotlin finish ile aynı)
    var isRelay = function (x) { return /[?&]token=[^&]+&player=[^&]+&proxy=[A-Za-z0-9_%-]+/.test(x.url); };
    if (s.some(function (x) { return !isRelay(x); })) s = s.filter(function (x) { return !isRelay(x); }).concat(s.filter(isRelay));
    var e = res.embeds;
    var prefs = (links.prefer || []).map(function (p) { return String(p).trim().toLowerCase().replace(/^www\./, ''); }).filter(function (p) { return p; });
    if (prefs.length) {
      var rank = function (urls) {
        var low = urls.filter(function (u) { return u; }).map(function (u) { var i = u.indexOf('://'); return (i >= 0 ? u.substring(i + 3) : u).toLowerCase(); });
        for (var i = 0; i < prefs.length; i++) if (low.some(function (l) { return l.indexOf(prefs[i]) >= 0; })) return i;
        return prefs.length;
      };
      var sortBy = function (arr, key) {
        return arr.map(function (x, i) { return { x: x, i: i, r: rank(key(x)) }; })
          .sort(function (a, b) { return a.r - b.r || a.i - b.i; });
      };
      var ss = sortBy(s, function (x) { return [x.url, x.referer]; }), ee = sortBy(e, function (x) { return [x.url]; });
      if (links.only) { ss = ss.filter(function (x) { return x.r < prefs.length; }); ee = ee.filter(function (x) { return x.r < prefs.length; }); }
      s = ss.map(function (x) { return x.x; });
      e = ee.map(function (x) { return x.x; });
    }
    return { streams: s, embeds: e, visited: res.visited };
  }

  /**
   * Oynatıcısı sayfada olmayan Next.js tipi siteler: sayfa verisindeki kaynak kimlikleri ("sources":[{"id":"…"}]) betiğin
   * kullandığı oynatma API'sine (POST {"sourceId":"…"}) gönderilir; adres sitenin kendi betik dosyalarından okunur.
   * Oturum isteyen sitelerde (401) sonuç boştur; tarifin headers alanına Cookie yazılırsa istek onunla gider.
   */
  function playApi($, body, loc) {
    var text = String(body).split('\\"').join('"');
    var bm = /"sources"\s*:\s*\[(\{[^\]]{0,1500})\]/.exec(text);
    var mm = /"id"\s*:\s*(\d{1,12})\s*,\s*"slug"\s*:/.exec(text);
    if (!bm || !mm || !$) return Promise.resolve([]);
    var ids = [], ire = /"id"\s*:\s*"([A-Za-z0-9_-]{6,64})"/g, im;
    while ((im = ire.exec(bm[1])) !== null) if (ids.indexOf(im[1]) < 0 && ids.length < 4) ids.push(im[1]);
    if (!ids.length) return Promise.resolve([]);
    var host = pevekHost(loc), srcs = [];
    $('script[src]').each(function (i, el) {
      var s = pevekAbs(loc, $(el).attr('src') || '');
      if (srcs.length < 14 && /^http/.test(s) && pevekHost(s) === host) srcs.push(s);
    });
    var template = null;
    // Motor 34: betikler eşzamanlı indirilir, şablon sırayla (ilk bulunan) seçilir
    return Promise.all(srcs.map(function (src) {
      return get(src, loc).then(function (r) { return r.body; }).catch(function () { return null; });
    })).then(function (bodies) {
      bodies.forEach(function (js) {
        if (template || js == null) return;
        var sre = /sourceId/g, sm, n = 0;
        while (!template && (sm = sre.exec(js)) !== null && n++ < 6) {
          var win = js.substring(Math.max(0, sm.index - 400), sm.index), fre = /fetch\(\s*[`"']([^`"']*\$\{[^}`"']*\}[^`"']*)[`"']/g, fm, last = null;
          while ((fm = fre.exec(win)) !== null) last = fm[1];
          if (last) template = last;
        }
      });
    }).then(function () {
      if (!template) return [];
      var api = pevekAbs(loc, template.replace(/\$\{[^}]*\}/g, mm[1]));
      var out = [], jobs = Promise.resolve();
      ids.forEach(function (id) {
        jobs = jobs.then(function () {
          var h = headers(loc);
          h['Content-Type'] = 'application/json';
          h['Accept'] = 'application/json';
          h['Origin'] = pevekOrigin(loc) || base;
          return doFetch(api, { method: 'POST', headers: h, body: '{"sourceId":"' + id + '"}' }).then(function (res) {
            if (res.status >= 400) return;
            return res.text().then(function (tx) {
              findVideoUrls(tx.replace(/\\\//g, '/').replace(/\\u0026/g, '&'), null, loc).forEach(function (u) { if (out.indexOf(u) < 0) out.push(u); });
              try {
                var j = JSON.parse(tx);
                ['src', 'url', 'stream_url', 'streamUrl', 'embed_url', 'embedUrl', 'iframe', 'source', 'file'].forEach(function (k) {
                  var v = j && typeof j[k] === 'string' ? j[k].trim() : '';
                  if (/^http/.test(v) && !pevekIsJunk(v) && !PEVEK_NOT_MEDIA.test(v) && out.indexOf(v) < 0) out.push(v);
                });
              } catch (e) { }
            });
          }).catch(function () { });
        });
      });
      return jobs.then(function () { return out; });
    });
  }

  // ---------------- oynatıcı çözücüleri (Resolvers.kt ile aynı mantık) ----------------
  // Hiçbiri alan adına bakmaz: sayfadaki iz (betik adı, değişken, adres yolu) tanınır; her akışla Referer/Origin döner.

  var PEVEK_DIZIBOX = /\/player\/(?:king\/king|moly\/moly|haydi)\.php/;

  /** Çerçeve adresini oynatıcının beklediği biçime getirir (DiziBox wmode=opaque, Vidmoly /w/<kimlik>, indirme bağlantıları). */
  function fixFrame(u) {
    var s = u;
    if (PEVEK_DIZIBOX.test(s)) s = s.replace(/((?:king|moly|haydi)\.php)\?(?!wmode)/, '$1?wmode=opaque&');
    var vm = /^(https?:\/\/[^\/]+)\/w\/([a-z0-9]{8,16})(?:[\/?#]|$)/.exec(s);
    if (vm) s = vm[1] + '/embed-' + vm[2] + '.html';
    s = pevekDownloadToEmbed(s) || s;
    s = s.replace(/^(https?:\/\/)(?:www\.)?(?:hgcloud\.to|hglink\.to|dhcplay\.com)\//, '$1hanerix.com/');
    return s;
  }

  /** İstek başlığı için Set-Cookie değerlerinden yalnız "ad=değer" çiftleri. */
  function cookieHeader(raw) {
    return String(raw || '').split(/[;,]\s*/).filter(function (p) {
      return /^\s*[A-Za-z0-9_.%-]+=.+$/.test(p) && !/^\s*(?:path|expires|domain|max-age|samesite|secure|httponly)\b/i.test(p);
    }).join('; ');
  }

  /**
   * JS yönlendirme kapısı: küçük bir "Loading…" sayfası location.replace('…') ile aynı alan adındaki asıl adrese gönderir
   * ve oturum çerezi verir (Vidmoly .to). Tarayıcının yaptığı gibi yönlendirme adresi çerezle bir kez daha istenir.
   * Doğrulama/captcha sayfası değildir; yalnız aynı alan adına, tek sıçramalık yönlendirme izlenir.
   */
  function followGate(r, reqUrl, referer, extra) {
    var body = r && r.body ? String(r.body) : '';
    if (!r || body.length > 2048) return Promise.resolve(r);
    var gm = /(?:window\.)?location\.replace\(\s*['"]([^'"]+)['"]\s*\)/.exec(body);
    if (!gm) return Promise.resolve(r);
    var base0 = r.url || reqUrl, full = pevekAbs(base0, gm[1].split('\\/').join('/'));
    if (!/^http/.test(full) || pevekOrigin(full) !== pevekOrigin(base0) || full === base0) return Promise.resolve(r);
    var ex = {};
    if (extra) Object.keys(extra).forEach(function (k) { ex[k] = extra[k]; });
    var ck = cookieHeader(r.cookie);
    if (ck) ex['Cookie'] = ex['Cookie'] ? ex['Cookie'] + '; ' + ck : ck;
    return get(full, referer, 'GET', null, ex).then(function (r2) { return r2; }, function () { return r; });
  }

  /** İstek başlıklarına eklenecekler: iframe gezintisi ve DiziBox çerezleri. */
  function requestHeaders(url, depth) {
    var h = {};
    if (depth > 0) { h['Sec-Fetch-Dest'] = 'iframe'; h['Sec-Fetch-Mode'] = 'navigate'; }
    if (PEVEK_DIZIBOX.test(url)) h['Cookie'] = 'LockUser=true; isTrustedUser=true; dbxu=' + Date.now();
    return h;
  }

  // Sayfa betikleri ve öğrenilen uç adresler (aynı motor nesnesinde yeniden indirilmez)
  var encPass = {}, scriptCache = {}, endpointCache = {};

  function rfetch(url, ref, method, body, extra) {
    var h = headers(ref);
    if (method === 'POST') { h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8'; h['X-Requested-With'] = 'XMLHttpRequest'; }
    if (extra) Object.keys(extra).forEach(function (k) { h[k] = extra[k]; });
    var o = { method: method || 'GET', headers: h };
    if (method === 'POST') o.body = body || '';
    return doFetch(url, o).then(function (res) {
      if (res.status >= 400) return null;
      return res.text().then(function (t) {
        var ck = '';
        try { ck = (res.headers && res.headers.get && res.headers.get('set-cookie')) || ''; } catch (e) { }
        pubNoteBody(url, t);
        return { url: res.url || url, body: t, cookie: ck };
      });
    }).catch(function () { return null; });
  }

  function pj(s) { try { return JSON.parse(String(s).replace(/^\s+|\s+$/g, '')); } catch (e) { return null; } }

  /** `name` den sonraki ilk süslü parantez nesnesini (dizeleri gözeterek) metin olarak döndürür. */
  function objectAfter(src, name) {
    var at = src.indexOf(name);
    if (at < 0) return null;
    var first = src.indexOf('{', at);
    if (first < 0) return null;
    var depth = 0, inStr = false;
    for (var i = first; i < src.length; i++) {
      var c = src.charAt(i);
      if (inStr) { if (c === '\\') i++; else if (c === '"') inStr = false; }
      else if (c === '"') inStr = true;
      else if (c === '{') depth++;
      else if (c === '}') { depth--; if (depth === 0) return src.substring(first, i + 1); }
    }
    return null;
  }

  var RV_IFRAME_SRC = /<iframe[^>]+src=[\"']([^\"']+)/ig;
  function eachMatch(re, text, max, cb) {
    var r = new RegExp(re.source, re.flags.indexOf('g') >= 0 ? re.flags : re.flags + 'g'), m, n = 0;
    while ((m = r.exec(text)) !== null && n++ < max) { if (m[0] === '') { r.lastIndex++; continue; } cb(m); }
  }

  function resolvePlayers(body, $, loc, referer, depth, reqUrl) {
    var om = /^https?:\/\/[^\/]+/.exec(loc);
    if (!om) return Promise.resolve({ streams: [], frames: [] });
    var origin = om[0], texts = pevekRevealed(body), streams = [], frames = [], labels = {};
    function stream(u, ref, m3u8, extra) {
      var url = String(u).replace(/^\s+|\s+$/g, '').split('\\/').join('/');
      if (url.indexOf('http') !== 0 || /\s/.test(url) || streams.some(function (s) { return s.url === url; })) return;
      var h = { 'Origin': origin };
      if (extra) Object.keys(extra).forEach(function (k) { h[k] = extra[k]; });
      streams.push({ url: url, referer: ref, quality: pevekQuality(url), m3u8: m3u8 == null ? /\.m3u8/i.test(url) : m3u8, headers: h });
    }
    function frame(u) {
      var full = pevekAbs(loc, String(u).replace(/^\s+|\s+$/g, '').split('\\/').join('/'));
      if (/^http/.test(full) && full !== loc && frames.indexOf(full) < 0) frames.push(full);
    }
    var tasks = [];
    function task(fn) { tasks.push(fn); }
    function guard(fn) { try { fn(); } catch (e) { } }
    function plausible(u) { return u.indexOf('http') === 0 && u.length < 4096 && !/\s/.test(u); }

    // 1. ContentX ailesi: yeni NP_CONFIG (+ iş kanıtı) ve klasik openPlayer/source2.php
    task(function () {
      var np = body.indexOf('NP_CONFIG') >= 0 ? objectAfter(body, 'NP_CONFIG') : null;
      if (np) {
        var g = /"gate"\s*:\s*\{\s*"n"\s*:\s*"([^"]+)"(?:\s*,\s*"b"\s*:\s*(\d+))?/.exec(np);
        var gate = g ? pevekNpGate(body, g[1], g[2] ? parseInt(g[2], 10) : null) : null;
        var sm = /"sources"\s*:\s*\[([\s\S]*?)]\s*,\s*"(?:subtitles|vast|download|track)"/.exec(np) || /"sources"\s*:\s*\[([\s\S]*)]/.exec(np);
        var any = false;
        if (sm) eachMatch(/\{[^{}]*?"master"\s*:\s*"([^"]+)"[^{}]*?\}/, sm[1], 50, function (m) {
          var u = pevekUnescapeU(m[1]);
          if (u.indexOf('http') !== 0) u = origin + '/' + u.replace(/^\/+/, '');
          if (gate != null) u += (u.indexOf('?') >= 0 ? '&' : '?') + 'p=' + gate;
          stream(u, loc, true); any = true;
        });
        if (any) return Promise.resolve();
      }
      var op = PEVEK_OPEN_PLAYER.exec(body);
      if (!op) return Promise.resolve();
      var ids = [op[1]], dm = /,"([^'"]+)","Türkçe/.exec(body);
      if (dm && dm[1] !== op[1]) ids.push(dm[1]);
      var chain = Promise.resolve();
      ids.forEach(function (v) {
        chain = chain.then(function () {
          return rfetch(origin + '/source2.php?v=' + v, referer).then(function (r) {
            var fm = r && /file\\?":\\?"([^"]+)/.exec(r.body);
            if (fm) stream(fm[1].split('\\').join(''), loc, true);
          });
        });
      });
      return chain;
    });

    // 2. CloseLoad / Rapid / Rapidrame / RapidVid / VidMoxy: dc_hello, dc_xxx([…]), av("…"), split çözücü, file_link, Rapid
    guard(function () {
      var found = [];
      function addF(u) { if (u && found.indexOf(u) < 0) found.push(u); }
      texts.forEach(function (t) {
        eachMatch(/\b(dc_\w+|av)\s*\(\s*(\[[^\]]*\]|"[^"]*"|'[^']*')\s*\)/, t, 8, function (m) {
          var arg = m[2], payload;
          if (arg.charAt(0) === '[') { payload = ''; eachMatch(/["']([^"']*)["']/, arg, 400, function (q) { payload += q[1]; }); }
          else payload = arg.substring(1, arg.length - 1);
          payload = payload.split('\\/').join('/');
          addF(m[1] === 'dc_hello' ? pevekDcHello(payload) : pevekDcUrl(payload));
        });
        eachMatch(/=\s*([A-Za-z0-9_$]+)\(\s*(?:"([^"]*)"|'([^']*)')\.split\(\s*(?:"([^"]+)"|'([^']+)')\s*\)\)/, t, 8, function (m) {
          // Motor 25: CloseLoad 2026-11 anahtarı sayfa alan adına bağlar; önce eski (alan adsız), sonra alan adlı anahtar denenir
          // Motor 29: önce betikteki çözücü işlevden okunan sabitler, olmazsa gömülü sabitler
          var payload = (m[2] || m[3] || '').split('\\/').join('/'), sep = m[4] || m[5], hostName = origin.replace(/^https?:\/\//, '').replace(/:\d+$/, ''), u = null;
          var learned = pevekMixParams(texts, m[1]), sets = JSON.stringify(learned) === JSON.stringify(pevekMixDefaults()) ? [learned] : [learned, pevekMixDefaults()];
          sets.forEach(function (ps) {
            ['', hostName].forEach(function (h) { if (u == null) { var x = pevekHdc(payload, sep, h, ps); if (x && plausible(x)) u = x; } });
          });
          if (u) addF(u);
        });
        var fl = /file_link\s*=\s*["']([^"']+)["']/.exec(t);
        if (fl) { var d = pevekLatin(fl[1]); addF(d ? pevekFirstUrl(d) : null); }
        if (t.indexOf('function') >= 0 && t.indexOf('([') >= 0) addF(pevekRapid(t));
        var v1 = /return result\}var .*?=.*?\("(.*?)"\)/.exec(t);
        if (v1) addF(pevekCloseV1(v1[1]));
      });
      // Motor 30: hdfilmcehennemi.mobi oynatıcısı; yedek olarak sayfadaki ld+json VideoObject.contentUrl
      var hdfc = origin.indexOf('hdfilmcehennemi') >= 0;
      if (hdfc && !found.filter(plausible).length) {
        eachMatch(/<script[^>]+application\/ld\+json[^>]*>([\s\S]*?)<\/script>/i, body, 6, function (m) {
          var cm = /"contentUrl"\s*:\s*"(https?:[^"]+)"/.exec(m[1]);
          if (cm) addF(cm[1].split('\\/').join('/'));
        });
      }
      var sl = /\/(?:embed|rplayer|playerr)\/([^\/?#]+)/.exec(loc), slug = sl ? sl[1] : null;
      // Akış istekleri gömü alan adının köküyle gider (Referer ve Origin: https://hdfilmcehennemi.mobi)
      var sref = hdfc ? origin + '/' : loc;
      found.filter(plausible).map(function (u, i) { return { u: u, i: i, r: slug && u.indexOf(slug) >= 0 ? 0 : 1 }; })
        .sort(function (a, b) { return a.r - b.r || a.i - b.i; })
        .forEach(function (x) { stream(x.u, sref, x.u.indexOf('.mp4') < 0); });
    });

    // 3. scx (FullHDFilmizlesene): rot13 + atob ile gizli oynatıcı adresleri
    guard(function () {
      var sm = /\bscx\s*=\s*\{/.exec(body);
      if (!sm) return;
      var root = pj(objectAfter(body.substring(sm.index), 'scx') || '');
      if (!root || typeof root !== 'object') return;
      Object.keys(root).forEach(function (k) {
        var sx = root[k] && root[k].sx;
        if (!sx || typeof sx !== 'object') return;
        ['p', 't'].forEach(function (key) {
          var v = sx[key], items = Array.isArray(v) ? v : (v && typeof v === 'object' ? Object.keys(v).map(function (x) { return v[x]; }) : []);
          items.forEach(function (raw) {
            if (typeof raw !== 'string' || raw.length <= 8) return;
            var d = pevekLatin(pevekRot13(raw));
            var u = d ? d.replace(/^\s+|\s+$/g, '') : '';
            if (u.indexOf('http') === 0 || u.indexOf('//') === 0) frame(u.indexOf('//') === 0 ? 'https:' + u : u);
          });
        });
      });
    });

    // unescape("…") ve atob içinden çıkan gizli <iframe src> (DiziBox moly/haydi, base64 sayfalar)
    guard(function () {
      texts.slice(1, 25).forEach(function (t) { eachMatch(RV_IFRAME_SRC, t, 6, function (m) { frame(m[1]); }); });
      eachMatch(/unescape\(\s*["']([^"']+)["']\s*\)/, body, 3, function (m) {
        var html = pevekB64(pevekJsUnescape(m[1]));
        if (html) eachMatch(RV_IFRAME_SRC, html, 6, function (q) { frame(q[1]); });
      });
    });

    // Motor 29: sayfadaki a[href] indirme bağlantıları (vidmoly /dl/, dood ve filemoon /d/, streamtape /v/) gömülü oynatıcı adayı olur
    guard(function () {
      if (!$) return;
      var n = 0;
      $('a[href]').each(function (i, el) {
        if (n >= 6) return;
        var href = String($(el).attr('href') || '').replace(/^\s+|\s+$/g, '');
        if (!href || href.charAt(0) === '#' || /^javascript/i.test(href)) return;
        var emb = pevekDownloadToEmbed(pevekAbs(loc, href));
        if (emb) { n++; frame(emb); }
      });
    });

    // Betikteki nesne/dizi içinde duran base64 değerleri (pdata['prt_0'] = '…'): çözülünce <iframe src> ya da adres çıkıyorsa gömülü sayılır.
    // Değer baştan kırpılmış olabilir (fullhdfilmizlesene): olduğu gibi, "<iframe " önekiyle, baştan 1-3 karakter atılarak denenir.
    guard(function () {
      var n = 0, re = /(?:\]\s*=\s*|\s=\s+|[:,\[]\s*)["']([A-Za-z0-9+\/]{40,}={0,2})["']/g, m;
      while ((m = re.exec(body)) !== null && n < 24) {
        var v = m[1], cands = [v, 'PGlmcmFtZSB' + v, v.substring(1), v.substring(2), v.substring(3)];
        for (var i = 0; i < cands.length; i++) {
          var d = pevekB64(cands[i]);
          if (!d) continue;
          var src = null, im = /<iframe[^>]+src=[\"']([^\"']+)/i.exec(d);
          if (im) src = im[1];
          if (!src) { var sm2 = /(?:^|[\s"'])src=["']?((?:https?:)?\/\/[^\s"'>]+)/.exec(d); if (sm2) src = sm2[1]; }
          if (!src) { var t0 = d.replace(/^\s+|\s+$/g, ''); if (/^(https?:)?\/\//.test(t0) && !/\s/.test(t0)) src = t0; }
          if (!src) continue;
          n++;
          frame(src.replace(/[\r\n]+/g, '').replace(/^\s+|\s+$/g, ''));
          break;
        }
      }
    });

    // 3b. TRsTX / Sobreatsesuyp (aynı akış): "file":"göreli" → POST liste → POST playlist/<kimlik>.txt
    task(function () {
      if (depth === 0) return Promise.resolve();
      var fm = /["']file["']\s*:\s*(?:"((?!https?:|\/\/)[^"\s]{4,200})"|'((?!https?:|\/\/)[^'\s]{4,200})')/.exec(body);
      if (!fm) return Promise.resolve();
      var file = (fm[1] || fm[2]).split('\\').join('');
      if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt|mp4|m3u8|php)(\?|$)/i.test(file)) return Promise.resolve();
      return rfetch(origin + '/' + file.replace(/^\/+/, ''), referer, 'POST', '').then(function (r) {
        var list = r ? pj(r.body) : null;
        if (!Array.isArray(list)) return;
        var seen = {}, chain = Promise.resolve();
        list.slice(1, 13).forEach(function (item) {
          var f = item && typeof item.file === 'string' && item.file.length > 1 ? item.file : null;
          if (!f) return;
          chain = chain.then(function () {
            return rfetch(origin + '/playlist/' + f.substring(1) + '.txt', referer, 'POST', '').then(function (t) {
              var txt = t ? t.body.replace(/^\s+|\s+$/g, '') : '';
              if (txt && !seen[txt]) { seen[txt] = 1; stream(txt, referer); }
            });
          });
        });
        return chain;
      });
    });

    // VideoSeyred: /embed/<kimlik> → /playlist/<kimlik>.json
    task(function () {
      var im = /^https?:\/\/[^\/]+\/embed\/([A-Za-z0-9_-]{6,40})(?:[\/?#]|$)/.exec(loc);
      if (depth === 0 || !im || body.indexOf('.m3u8') >= 0 || body.indexOf('.mp4') >= 0) return Promise.resolve();
      return rfetch(origin + '/playlist/' + im[1] + '.json', loc).then(function (r) {
        var list = r ? pj(r.body) : null;
        if (!Array.isArray(list)) return;
        list.slice(0, 4).forEach(function (it) {
          if (it && Array.isArray(it.sources)) it.sources.forEach(function (s) { if (s && s.file) stream(String(s.file), origin + '/'); });
        });
      });
    });

    // OkRu: "videos":[{"name":"hd","url":"//…"}]
    guard(function () {
      var Q = { mobile: 144, lowest: 240, low: 360, sd: 480, hd: 720, full: 1080, quad: 1440, ultra: 2160 };
      for (var i = 0; i < Math.min(texts.length, 6); i++) {
        var clean = pevekUnescapeU(pevekClean(texts[i]).split('\\\\').join('\\'));
        var am = /"videos"\s*:\s*(\[[^\]]*\])/.exec(clean);
        var list = am ? pj(am[1]) : null;
        if (!Array.isArray(list)) continue;
        var named = list.filter(function (x) { return x && typeof x.name === 'string' && Q[x.name.toLowerCase()]; });
        named.sort(function (a, b) { return Q[b.name.toLowerCase()] - Q[a.name.toLowerCase()]; });
        named.forEach(function (v) { if (typeof v.url === 'string') stream(v.url.indexOf('//') === 0 ? 'https:' + v.url : v.url, origin + '/', false); });
        if (named.length) return;
      }
    });

    // MailRu: /video/embed/<kimlik> → /+/video/meta/<kimlik>; video_key çerezi akışla gider
    task(function () {
      var mm = /\/video\/embed\/([A-Za-z0-9_\/.-]+)/.exec(loc);
      if (!mm) return Promise.resolve();
      return rfetch(origin + '/+/video/meta/' + mm[1], loc).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root || !Array.isArray(root.videos)) return;
        var ck = (r.cookie || '').split(/[;,]\s*/).filter(function (x) { return x.indexOf('video_key=') === 0; })[0];
        root.videos.forEach(function (v) {
          if (v && typeof v.url === 'string') stream(v.url.indexOf('//') === 0 ? 'https:' + v.url : v.url, loc, false, ck ? { 'Cookie': ck } : null);
        });
      });
    });

    // PixelDrain: /u/<kimlik> sayfası → /api/file/<kimlik>?download
    guard(function () {
      var pm = /^https?:\/\/[^\/]+\/u\/([A-Za-z0-9]{6,12})(?:[\/?#]|$)/.exec(loc);
      if (depth > 0 && pm && /pixeldrain/i.test(body)) stream(origin + '/api/file/' + pm[1] + '?download', loc, false);
    });

    // 4. bePlayer AES ailesi (MixPlayHD, CizgiDuo, HDMomPlayer, FilmModu/Vidmixi) ve FilmModu ilkpartkod
    guard(function () {
      for (var i = 0; i < Math.min(texts.length, 6); i++) {
        var bm = /bePlayer\(\s*'([^']+)'\s*,\s*'(\{[^}]+\})'\s*\)/.exec(texts[i].split('\\"').join('"').split('\\/').join('/'));
        if (!bm) continue;
        var plain = pevekBePlayer(bm[1], bm[2]);
        if (!plain) continue;
        var vl = /"video_location"\s*:\s*"([^"]+)"/.exec(plain);
        if (vl) stream(pevekPageRelay(body, vl[1].split('\\').join('')), loc, true);
        return;
      }
      // beHLS: <div id="be-player-config" data-config="{&quot;videoId&quot;:…,&quot;settings&quot;:&quot;{ct,iv,s}&quot;}">; bePlayer(config.videoId, config.settings)
      var bc = /id=["']be-player-config["'][^>]*data-config=["']([^"']+)["']/.exec(body) || /data-config=["']([^"']+)["'][^>]*id=["']be-player-config["']/.exec(body);
      if (bc) {
        var cfg = pj(bc[1].split('&quot;').join('"').split('&amp;').join('&').split('&#039;').join("'"));
        var bplain = cfg && cfg.videoId && cfg.settings ? pevekBePlayer(String(cfg.videoId), typeof cfg.settings === 'string' ? cfg.settings : JSON.stringify(cfg.settings)) : null;
        var bvl = bplain && /"video_location"\s*:\s*"([^"]+)"/.exec(bplain);
        if (bvl) { stream(pevekPageRelay(body, bvl[1].split('\\').join('')), loc, true); return; }
      }
      eachMatch(/(?:var|let|const)\s+ilkpartkod\s*=\s*['"]([^'"]+)['"]/, body, 4, function (m) {
        var html = pevekB64(m[1]);
        var fm = html && /<iframe[^>]+src=[\"']([^\"']+)/i.exec(html);
        if (fm) frame(fm[1].replace(/[\r\n]+/g, '').replace(/^\s+|\s+$/g, ''));
      });
    });

    // 5. do=getVideo ailesi (PeaceMakerst, HDStreamAble, HDPlayerSystem…)
    task(function () {
      // Motor 32: FirePlayer paketlenmiş betikte FirePlayer("<kimlik>", …) çağırır; getVideo adı harici betikte kalır
      var fire = null;
      for (var fi = 0; fi < texts.length && !fire; fi++) { var fm0 = /FirePlayer\(\s*["']([A-Za-z0-9]{16,64})["']/.exec(texts[fi]); if (fm0) fire = fm0[1]; }
      if (body.indexOf('getVideo') < 0 && !fire) return Promise.resolve();
      var path = loc.split('#')[0].split('?')[0], tipA = path.indexOf('/video/') >= 0, id = null, dm;
      if (tipA) id = path.substring(path.indexOf('/video/') + 7).replace(/\/+$/, '') || null;
      if (!id && (dm = /[?&]data=([^&#]+)/.exec(loc))) id = dm[1];
      if (!id && (dm = /hash\s*[:=]\s*["']([A-Za-z0-9]{16,})["']/.exec(body))) id = dm[1];
      if (!id) id = fire;
      if (!id) return Promise.resolve();
      var url = tipA ? path + '?do=getVideo' : origin + '/player/index.php?data=' + id + '&do=getVideo';
      var form = 'hash=' + encodeURIComponent(id) + '&r=' + encodeURIComponent(referer) + '&s=';
      return rfetch(url, referer, 'POST', form).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root || typeof root !== 'object') return;
        var u = (typeof root.securedLink === 'string' && root.securedLink.indexOf('http') === 0) ? root.securedLink
          : ((typeof root.videoSource === 'string' && root.videoSource.indexOf('http') === 0) ? root.videoSource : null);
        if (!u && Array.isArray(root.videoSources) && root.videoSources.length) u = root.videoSources[root.videoSources.length - 1].file;
        if (u) stream(u, u.indexOf('disk.yandex') >= 0 ? null : referer, root.hls === true || /\.m3u8/i.test(u));
        if (typeof root.videoSrc === 'string' && root.videoSrc.indexOf('http') === 0) frame(root.videoSrc);
        // Motor 25: yanıt başka bir /embed/<kimlik> sayfasına işaret ediyorsa (PeaceMakerst → Demirören) /action/media/<kimlik> ucundan yayın adresi
        if (u) return;
        var er = /https?:\/\/((?:www\.)?[A-Za-z0-9.-]+\.[a-z]{2,})\/embed\/([A-Za-z0-9_-]{4,40})/.exec(r.body.split('\\/').join('/'));
        if (!er) return;
        return rfetch('https://' + er[1] + '/action/media/' + er[2], 'https://' + er[1] + '/embed/' + er[2]).then(function (mr) {
          if (!mr) return;
          function field(k) { var fm = new RegExp('"' + k + '"\\s*:\\s*"([^"]*)"', 'i').exec(mr.body); return fm ? fm[1].split('\\/').join('/') : ''; }
          var path = field('SecurePath'), service = field('ServiceUrl'), link = path.indexOf('http') === 0 ? path : (path && service ? service.replace(/\/+$/, '') + '/' + path.replace(/^\/+/, '') : '');
          if (link) stream(link, 'https://' + er[1] + '/', /\.m3u8/i.test(link));
        });
      });
    });

    // SetFilmIzle: nonce + [data-player-name] → admin-ajax get_video_url
    task(function () {
      if (!$) return Promise.resolve();
      // Düğmede kimlik yoksa sayfadaki ilk data-post-id (oynatıcı kutusunda durur) kullanılır
      var pageIds = pevekElements($, null, '[data-post-id]');
      var pageId = pageIds.length ? (pageIds[0].attr('data-post-id') || '') : '';
      var players = pevekElements($, null, '[data-player-name]').slice(0, 6);
      if (!players.length) return Promise.resolve();
      // Sayfada birden çok nonce olabilir (ss_l18n, videoAjax…): oynatma isteğininki önce, sonra hepsi sırayla denenir
      var nonces = [], nmm;
      function addNonce(x) { if (x && nonces.indexOf(x) < 0) nonces.push(x); }
      nmm = /nonces\s*:\s*\{[^}]*video\s*:\s*["']([^"']+)["']/.exec(body); if (nmm) addNonce(nmm[1]);
      nmm = /videoAjax\s*=\s*\{[^}]*nonce\s*:\s*["']([A-Za-z0-9]{6,32})["']/.exec(body); if (nmm) addNonce(nmm[1]);
      eachMatch(/["']?nonce["']?\s*:\s*["']([A-Za-z0-9]{6,32})["']/, body, 6, function (m) { addNonce(m[1]); });
      if (!nonces.length) return Promise.resolve();
      var nonce = nonces[0], tried = false;
      var am = /ajax_?url["']?\s*[:=]\s*["']([^"']+)["']/i.exec(body);
      var ajax = am ? pevekAbs(loc, am[1].split('\\/').join('/')) : origin + '/wp-admin/admin-ajax.php';
      function setForm(n, p) {
        return 'action=get_video_url&nonce=' + encodeURIComponent(n) + '&post_id=' + encodeURIComponent(p.attr('data-post-id') || pageId) +
          '&player_name=' + encodeURIComponent(p.attr('data-player-name') || '') + '&part_key=' + encodeURIComponent(p.attr('data-part-key') || '');
      }
      var chain = Promise.resolve();
      players.forEach(function (p) {
        if (!String(p.attr('data-player-name') || '').replace(/\s+/g, '')) return;
        if (!tried) {
          // Geçerli nonce'u bulmak için ilk oyuncuyla adaylar denenir
          tried = true;
          var found = false;
          nonces.slice(0, 4).forEach(function (n) {
            chain = chain.then(function () {
              if (found) return;
              return rfetch(ajax, loc, 'POST', setForm(n, p)).then(function (r) {
                var root = r ? pj(r.body) : null;
                if (root && root.success === true) { nonce = n; found = true; }
              });
            });
          });
        }
        chain = chain.then(function () {
          return rfetch(ajax, loc, 'POST', setForm(nonce, p)).then(function (r) {
            var root = r ? pj(r.body) : null, data = root && root.data;
            if (!data || typeof data !== 'object') return;
            if (data.stream && typeof data.stream.url === 'string') stream(data.stream.url, origin + '/');
            if (typeof data.url === 'string') {
              var v = data.url.replace(/^\s+|\s+$/g, ''), fm = /<iframe[^>]+src=[\"']([^\"']+)/i.exec(v);
              var src = v.toLowerCase().indexOf('<iframe') >= 0 ? (fm ? fm[1] : null) : ((v.indexOf('http') === 0 || v.indexOf('//') === 0) ? v : null);
              if (src) frame(src.indexOf('//') === 0 ? 'https:' + src : src);
            }
          });
        });
      });
      return chain;
    });

    // SetPlay / ExPlay (videoUrl + videoServer) ve SetPrime (embed?i= → embed/get?i=)
    task(function () {
      var vu = /videoUrl"\s*:\s*"([^",]+)/.exec(body), vs = /videoServer"\s*:\s*"([^",]+)/.exec(body);
      if (vu && vs && vu[1].indexOf('http') !== 0) stream(origin + vu[1].split('\\').join('') + '?s=' + vs[1], loc, true);
      if (loc.indexOf('embed?i=') >= 0 && depth > 0) {
        return rfetch(loc.replace('embed?i=', 'embed/get?i='), loc, 'POST', '').then(function (r) {
          var lm = r && /Links"\s*:\s*\["([^"\]]+)/.exec(r.body);
          var p = lm ? lm[1].split('\\').join('') : '';
          if (p.charAt(0) === '/') stream(origin + p, loc, true);
        });
      }
      return Promise.resolve();
    });

    // Vixolity, pilavyer __PLAYER__, StreamCore
    guard(function () { var vx = pevekVixolity(body); if (vx) stream(vx, loc, true); });
    guard(function () {
      if (body.indexOf('__PLAYER__') < 0) return;
      var obj = objectAfter(body, '__PLAYER__'), sm = obj && /"stream"\s*:\s*"(https?:[^"]+)"/.exec(obj);
      if (sm) stream(sm[1].split('\\u0026').join('&'), origin + '/', true);
    });
    guard(function () {
      var cm = depth > 0 ? /const\s+src\s*=\s*'([^']+)'/.exec(body) : null;
      if (cm) stream(pevekAbs(loc, cm[1]), loc, true);
    });
    // VideoPlays: ?video=<sayı> → /api/videos/<id>/token
    task(function () {
      var vm = depth > 0 ? /[?&]video=(\d+)/.exec(loc) : null;
      if (!vm || body.indexOf('.m3u8') >= 0) return Promise.resolve();
      return rfetch(origin + '/api/videos/' + vm[1] + '/token?embed_referrer=' + encodeURIComponent(referer), loc).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root) return;
        var u = root.playlist_url || (root.token ? origin + '/api/videos/' + vm[1] + '/master.m3u8?token=' + root.token : null);
        if (u) stream(u.indexOf('http') === 0 ? u : origin + u, loc, true);
      });
    });

    // 6. ROYAL şablonu: oynatıcı sayfasında domainUrl → {"baseurl"} → baseurl/<kimlik>/mono.m3u8
    task(function () {
      var im = /[?&]id=([A-Za-z0-9_-]{2,60})/.exec(loc), dm = /domainUrl\s*:\s*["'](https?:\/\/[^"']+)["']/.exec(body);
      if (!im || !dm) return Promise.resolve();
      return rfetch(dm[1], loc).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (root && typeof root.baseurl === 'string') stream(root.baseurl.replace(/\/+$/, '') + '/' + im[1] + '/mono.m3u8', origin + '/', true);
      });
    });

    // 7. Betikle sonradan yüklenen oynatıcılar (Kotlin Resolvers 7. bölümle aynı)
    function unesc(s) { return String(s).split('\\u0022').join('"').split('\\"').join('"').split('&quot;').join('"').split('\\/').join('/'); }
    function decUrl(ct, iv, salt, pass) {
      var t = pevekPbkdfAes(ct, iv, salt, pass);
      t = t && t.replace(/^\s+|\s+$/g, '');
      if (!t || t.length >= 2000 || !/^(https?:)?\/\/\S+$/.test(t)) return null;
      return t.indexOf('//') === 0 ? 'https:' + t : t;
    }
    var host = origin.replace(/^https?:\/\//, '');
    // Sayfanın kendi alan adındaki betik dosyaları (en çok max); aynı adres bir daha indirilmez
    function ownScripts(max) {
      var srcs = [];
      if ($) $('script[src]').each(function (i, el) {
        var u = pevekAbs(loc, String($(el).attr('src') || ''));
        if (/^http/.test(u) && u.replace(/^https?:\/\//, '').split('/')[0] === host && srcs.indexOf(u) < 0) srcs.push(u);
      });
      // Motor 34: betik dosyaları eşzamanlı indirilir (sonuç sırası değişmez; süre sınırı için)
      // Motor 24: oynatıcı/bölüm betikleri (dizi-bolum.js, player.js…) sayfada geç yer alsa da ilk max içine girer
      var hintRe = /(player|bolum|episode|izle|watch|embed|detay|single|video)/i;
      srcs = srcs.filter(function (u) { return hintRe.test(u.replace(/^https?:\/\/[^\/]*\/?/, '').split('?')[0]); }).concat(srcs.filter(function (u) { return !hintRe.test(u.replace(/^https?:\/\/[^\/]*\/?/, '').split('?')[0]); }));
      return Promise.all(srcs.slice(0, max).map(function (u) {
        if (scriptCache[u] != null) return Promise.resolve(scriptCache[u]);
        return rfetch(u, loc).then(function (r) { if (r) { scriptCache[u] = r.body; return r.body; } return null; }).catch(function () { return null; });
      })).then(function (all) { return all.filter(function (x) { return x != null; }); });
    }
    // Sayfaya bağlı betik dosyası (başka alan adında olabilir); aynı adres bir daha indirilmez
    function scriptText(src, ref) {
      if (scriptCache[src] != null) return Promise.resolve(scriptCache[src]);
      return rfetch(src, ref).then(function (r) { if (r) { scriptCache[src] = r.body; return r.body; } return null; });
    }
    function assetScripts(pageBody) {
      var ps = [], m, re = /\/build\/assets\/[A-Za-z0-9_.-]+\.js/g;
      while ((m = re.exec(pageBody)) !== null && ps.length < 6) if (ps.indexOf(m[0]) < 0) ps.push(m[0]);
      var out = [], chain = Promise.resolve();
      ps.forEach(function (p) {
        chain = chain.then(function () {
          var u = origin + p;
          if (scriptCache[u] != null) { out.push(scriptCache[u]); return; }
          return rfetch(u, loc).then(function (r) { if (r) { scriptCache[u] = r.body; out.push(r.body); } });
        });
      });
      return chain.then(function () { return out; });
    }

    // Şifreli oynatıcı adresi: {"ciphertext","iv","salt"}; parola blobun yanında ("k") ya da betikte sabit uzun dizedir
    task(function () {
      if (body.indexOf('ciphertext') < 0) return Promise.resolve();
      var blobs = [];
      eachMatch(/"ciphertext"\s*:\s*"([A-Za-z0-9+\/=]+)"\s*,\s*"iv"\s*:\s*"([0-9a-fA-F]{32})"\s*,\s*"salt"\s*:\s*"([0-9a-fA-F]+)"(?:\s*\}\s*,\s*"k"\s*:\s*"([^"]{4,200})")?/, unesc(body), 4, function (m) { blobs.push(m); });
      if (!blobs.length) return Promise.resolve();
      var cands = null, chain = Promise.resolve();
      blobs.forEach(function (m) {
        chain = chain.then(function () {
          var url = null, first = [];
          if (m[4]) first.push(m[4]);
          if (encPass[origin]) first.push(encPass[origin]);
          for (var i = 0; i < first.length && !url; i++) url = decUrl(m[1], m[2], m[3], first[i]);
          if (url) { frame(url); return; }
          var getCands = cands ? Promise.resolve(cands) : ownScripts(10).then(function (scripts) {
            var seen = {}, list = [];
            [body].concat(scripts).forEach(function (t) {
              eachMatch(/["']([A-Za-z0-9]{40,300})["']/, t, 400, function (x) { if (!seen[x[1]]) { seen[x[1]] = 1; list.push(x[1]); } });
            });
            list.sort(function (a, b) { return b.length - a.length; });
            cands = list.slice(0, 10);
            return cands;
          });
          return getCands.then(function (list) {
            for (var j = 0; j < list.length; j++) {
              var u = decUrl(m[1], m[2], m[3], list[j]);
              if (u) { encPass[origin] = list[j]; frame(u); return; }
            }
          });
        });
      });
      return chain;
    });

    // Motor 24: kaynak düğmeleri ([data-source]) + admin-ajax POST (action, post_id, source) + sayfa betiğindeki sabit AES anahtarı/IV
    // (CryptoJS.enc.Utf8.parse('…'), AES-CBC, base64 yanıt). Betik src="data:text/javascript;base64,…" ile de verilebilir. Kotlin encSources ile aynı.
    task(function () {
      if (!$) return Promise.resolve();
      var sources = [];
      $('[data-source]').each(function (i, el) {
        var v = String($(el).attr('data-source') || '').replace(/^\s+|\s+$/g, '');
        if (v && v !== 'fragman_url' && v.length < 60 && sources.indexOf(v) < 0 && sources.length < 6) sources.push(v);
      });
      if (!sources.length) return Promise.resolve();
      var scripts = [body], dm, dre = /src=["']data:text\/javascript;base64,([A-Za-z0-9+\/=]+)["']/g, dn = 0;
      while ((dm = dre.exec(body)) !== null && dn++ < 8) { var dd = pevekB64(dm[1]); if (dd) scripts.push(dd); }
      texts.forEach(function (t) { if (scripts.indexOf(t) < 0) scripts.push(t); });
      var keyRe = /[Kk]ey\w*\s*=\s*CryptoJS\.enc\.Utf8\.parse\(\s*(["'])(.{16,32}?)\1\s*\)/, ivRe = /[Ii][Vv]\w*\s*=\s*CryptoJS\.enc\.Utf8\.parse\(\s*(["'])(.{16}?)\1\s*\)/;
      var js = null;
      for (var si = 0; si < scripts.length && !js; si++) if (scripts[si].indexOf('URLSearchParams') >= 0 && keyRe.test(scripts[si]) && ivRe.test(scripts[si])) js = scripts[si];
      if (!js) return Promise.resolve();
      var key = pevekUtf8(keyRe.exec(js)[2]), iv = pevekUtf8(ivRe.exec(js)[2]);
      if ([16, 24, 32].indexOf(key.length) < 0 || iv.length !== 16) return Promise.resolve();
      var block = null, bm, bre = /URLSearchParams\(\{([^}]*)\}\)/g;
      while (!block && (bm = bre.exec(js)) !== null) if (/["']?\w+["']?\s*:\s*source\b/.test(bm[1]) && bm[1].indexOf('action') >= 0) block = bm[1];
      if (!block) return Promise.resolve();
      var am = /["']action["']\s*:\s*["']([A-Za-z0-9_]+)["']/.exec(block), sm2 = /["']?(\w+)["']?\s*:\s*source\b/.exec(block);
      if (!am || !sm2) return Promise.resolve();
      var pm = /["']?(\w*post\w*)["']?\s*:\s*(?:(["'])([^"']*)\2|\w[\w.]*)/i.exec(block);
      var pageId = '';
      $('[data-jet-post-id], [data-post-id]').each(function (i, el) { if (!pageId) pageId = String($(el).attr('data-jet-post-id') || $(el).attr('data-post-id') || ''); });
      var postKey = pm ? pm[1] : null, postVal = (pm && pm[3]) ? pm[3] : pageId;
      var endpoint = null, ae, are = /atob\(\s*["']([A-Za-z0-9+\/=]{20,})["']\s*\)/g;
      while (!endpoint && (ae = are.exec(js)) !== null) { var dec = pevekB64(ae[1]); if (dec && dec.indexOf('http') === 0 && dec.indexOf('admin-ajax') >= 0) endpoint = dec; }
      if (!endpoint) scripts.forEach(function (t) { if (!endpoint) { var x = /['"]((?:https?:)?[^'"\s?]*admin-ajax\.php)['"]/.exec(t); if (x) endpoint = pevekAbs(loc, x[1].split('\\/').join('/')); } });
      endpoint = endpoint || origin + '/wp-admin/admin-ajax.php';
      if (endpoint.replace(/^https?:\/\//, '').split('/')[0] !== origin.replace(/^https?:\/\//, '')) return Promise.resolve();
      // Motor 34: kaynak istekleri eşzamanlı atılır, çerçeveler kaynak sırasıyla eklenir
      return Promise.all(sources.map(function (src) {
        return Promise.resolve().then(function () {
          var form = 'action=' + encodeURIComponent(am[1]) + ((postKey && postVal) ? '&' + postKey + '=' + encodeURIComponent(postVal) : '') + '&' + sm2[1] + '=' + encodeURIComponent(src);
          return rfetch(endpoint, loc, 'POST', form, { 'X-Requested-With': 'XMLHttpRequest' }).then(function (r) {
            if (!r) return;
            var ct = pevekB64Bytes(String(r.body).replace(/^\s+|\s+$/g, '').replace(/^"|"$/g, ''));
            if (!ct || !ct.length || ct.length % 16 !== 0) return;
            var url = null;
            try { url = pevekFromUtf8(pevekAesCbc(key, iv, ct)).replace(/^\s+|\s+$/g, ''); } catch (e) { url = null; }
            if (url && url.length < 2000 && /^(https?:)?\/\/\S+$/.test(url)) return url.indexOf('//') === 0 ? 'https:' + url : url;
          });
        }).catch(function () { return null; });
      })).then(function (urls) { urls.forEach(function (u) { if (u) frame(u); }); });
    });

    // Motor 24: const WORKER_URL = '…'; const VIDEO_ID = "…" + fetch(`${WORKER_URL}/api/video?id=${encodeURIComponent(VIDEO_ID)}`) → {hlsSource:{file}, mp4Sources:[{file}]} (Kotlin workerVideo ile aynı)
    task(function () {
      if (depth < 1 || body.indexOf('/api/video?id=') < 0) return Promise.resolve();
      var call = /\$\{(\w+)\}\/api\/video\?id=\$\{encodeURIComponent\((\w+)\)/.exec(body);
      if (!call) return Promise.resolve();
      var bm = new RegExp('(?:const|let|var)\\s+' + call[1] + '\\s*=\\s*["\'](https?:\\/\\/[^"\']+)["\']').exec(body);
      var im = new RegExp('(?:const|let|var)\\s+' + call[2] + '\\s*=\\s*["\']([^"\']{1,80})["\']').exec(body);
      if (!bm || !im) return Promise.resolve();
      return rfetch(bm[1].replace(/\/+$/, '') + '/api/video?id=' + encodeURIComponent(im[1]), loc, 'GET', null, { 'Accept': 'application/json' }).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root) return;
        if (root.hlsSource && typeof root.hlsSource.file === 'string') stream(root.hlsSource.file, origin + '/', true);
        (Array.isArray(root.mp4Sources) ? root.mp4Sources : []).forEach(function (m) { if (m && typeof m.file === 'string') stream(m.file, origin + '/', false); });
      });
    });

    // Motor 31: WORKER_BASE/WORKER_URL + VIDEO_ID sabitleri (/api/video çağrısı yoksa) → GET <taban>/v/<kimlik>/info "qualities":[…] → <taban>/v/<kimlik>?q=<kalite> (Kotlin workerInfo ile aynı)
    task(function () {
      if (depth < 1 || body.indexOf('/api/video?id=') >= 0) return Promise.resolve();
      var bm = /(?:WORKER_BASE|WORKER_URL)\s*=\s*["']([^"']+)["']/.exec(body);
      var im = /VIDEO_ID\s*=\s*["']?([^"'\s;]+)["']?/.exec(body);
      if (!bm || !im) return Promise.resolve();
      var wbase = bm[1].split('\\/').join('/').replace(/\/+$/, ''), wid = im[1];
      if (wbase.indexOf('http') !== 0 || wbase.length > 200) return Promise.resolve();
      return rfetch(wbase + '/v/' + wid + '/info', loc, 'GET', null, { 'Accept': 'application/json' }).then(function (r) {
        var qm = /"qualities"\s*:\s*\[([^\]]*)\]/.exec(r ? String(r.body || '') : ''), list = [];
        (qm ? qm[1] : '').split(',').forEach(function (x) { var n = parseInt(x, 10); if (n > 0) list.push(n); });
        list.sort(function (a, c) { return c - a; });
        if (!list.length) stream(wbase + '/v/' + wid, wbase + '/', false);
        else list.forEach(function (q) { stream(wbase + '/v/' + wid + '?q=' + q, wbase + '/', false); });
      });
    });

    // Dizi biçiminde gömülü kaynak listesi: "sources":[{"name":"Turbo","url":"https://…"}] (Next.js akış verisi)
    guard(function () {
      var text = unesc(body), n = 0, re = /"(?:sources|servers|players|embeds|alternatives|mirrors|videoAlternatives|iframes)"\s*:\s*\[/g, m, lists = 0;
      while ((m = re.exec(text)) !== null && lists++ < 6) {
        var open = m.index + m[0].length - 1, depth = 0, inStr = false, end = -1;
        for (var i = open; i < text.length && i - open < 30000; i++) {
          var ch = text.charAt(i);
          if (inStr) { if (ch === '\\') i++; else if (ch === '"') inStr = false; }
          else if (ch === '"') inStr = true;
          else if (ch === '[') depth++;
          else if (ch === ']') { depth--; if (depth === 0) { end = i; break; } }
        }
        if (end < 0) continue;
        var seg = text.substring(open, end), ure = /"(?:url|src|embed|embedUrl|embed_url|iframe|iframeUrl|iframe_url|iframeSrc|sourceUrl|source_url|playerUrl|player_url|link|file)"\s*:\s*"((?:https?:)?\/\/[^"\s]{4,500})"/g, um;
        while ((um = ure.exec(seg)) !== null) {
          if (n >= 12) return;
          var v = um[1].split('\\u0026').join('&').split('&amp;').join('&');
          if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt)(\?|$)/i.test(v)) continue;
          frame(v); n++;
        }
      }
    });

    // Şablonlu kaynak: {"link":"kod","template":"<base64 iframe>{url}…"}
    guard(function () {
      if (body.indexOf('template') < 0) return;
      eachMatch(/\{[^{}]*"template"\s*:\s*"([A-Za-z0-9+\/=]{16,})"[^{}]*\}/, unesc(body), 8, function (m) {
        var obj = m[0], lm = /"(?:link|url|code|video)"\s*:\s*"([^"]+)"/.exec(obj), sm = /"slug"\s*:\s*"([^"]*)"/.exec(obj);
        if (!lm) return;
        var tpl = pevekB64(m[1]);
        if (!tpl || (tpl.indexOf('{url}') < 0 && tpl.indexOf('{link}') < 0 && tpl.indexOf('{id}') < 0)) return;
        var html = tpl.split('{url}').join(lm[1]).split('{link}').join(lm[1]).split('{id}').join(lm[1]).split('{slug}').join(sm ? sm[1] : '');
        var fm = /<iframe[^>]+src=[\"']([^\"']+)/i.exec(html);
        if (fm) frame(fm[1]);
      });
    });

    // Motor 19: sayfa verisinde (Next.js akışı dahil) anahtarla verilen oynatıcı adresi: "iframeUrl":"https://…"
    guard(function () {
      var n = 0;
      eachMatch(/"(?:iframeUrl|iframe_url|iframeSrc|iframe_src|embed_url|embedSrc|embed_src|playerUrl|player_url|sourceUrl|source_url|videoIframe)"\s*:\s*"((?:https?:)?\/\/[^"\s]{6,500})"/, unesc(body), 40, function (m) {
        if (n >= 8) return;
        var v = m[1].split('\\u0026').join('&').split('&amp;').join('&');
        if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt)(\?|$)/i.test(v) || /youtube(?:-nocookie)?\.com|youtu\.be/i.test(v)) return;
        frame(v); n++;
      });
      // eval(atob("…")) ile yazılan innerHTML="<iframe src=\"https:\/\/…\">" (kaçışlı tırnaklı çerçeve)
      texts.forEach(function (t) {
        if (t.indexOf('<iframe') < 0 || t.indexOf('\\"') < 0) return;
        eachMatch(/<iframe[^>]*?\ssrc=\\+["']((?:[^"'\\]|\\\/)+)/i, t, 4, function (m) {
          if (n >= 8) return;
          var v = m[1].split('\\/').join('/');
          if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt)(\?|$)/i.test(v) || /youtube(?:-nocookie)?\.com|youtu\.be/i.test(v)) return;
          frame(v); n++;
        });
      });
    });

    // Motor 19: onclick="loadFilmPlayer(this, 'https://…')": işlev adında player/video/film/embed/source geçer
    guard(function () {
      if (!$) return;
      var n = 0, re = /\b(\w*(?:player|video|film|embed|source|frame|server|kaynak)\w*)\s*\(\s*(?:this\s*,\s*)?['"]((?:https?:)?\/\/[^'"\s]+|\/[^'"\s\/][^'"\s]*)['"]/i;
      pevekElements($, null, '[onclick]').forEach(function (e) {
        if (n >= 8) return;
        var m = re.exec(String(e.attr('onclick') || ''));
        if (!m || /trailer|fragman|share|login|report|cookie/i.test(m[1])) return;
        var v = m[2];
        if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt)(\?|$)/i.test(v) || /youtube(?:-nocookie)?\.com|youtu\.be/i.test(v)) return;
        if (v.charAt(0) === '/' && v.charAt(1) !== '/' && !/embed|player|\/ply\/|\/play|\/vid\/|\/video|iframe|\/e\/|\/v\/|\/watch|\/stream|\/source/i.test(v)) return;
        n++; frame(v);
      });
    });

    // Motor 19: sayfanın kendi betiğiyle çözdüğü içerik: [data-enc][data-iv] + const pass = "…" → SHA-256 anahtarlı AES-CBC
    guard(function () {
      if (!$) return;
      var els = pevekElements($, null, '[data-enc][data-iv]').slice(0, 3);
      if (!els.length) return;
      var seen = {}, passes = [];
      function addPass(x) { if (!seen[x]) { seen[x] = 1; passes.push(x); } }
      eachMatch(/(?:const|let|var)\s+(?:pass(?:word|phrase)?|secret|key|k)\s*=\s*["']([^"']{6,200})["']/i, body, 8, function (m) { addPass(m[1]); });
      eachMatch(/["']([A-Za-z0-9]{40,300})["']/, body, 8, function (m) { addPass(m[1]); });
      passes = passes.slice(0, 8);
      els.forEach(function (e) {
        var ct = pevekB64Bytes(String(e.attr('data-enc') || '').replace(/^\s+|\s+$/g, '')), iv = pevekB64Bytes(String(e.attr('data-iv') || '').replace(/^\s+|\s+$/g, ''));
        if (!ct || !iv || iv.length !== 16 || !ct.length || ct.length % 16) return;
        for (var i = 0; i < passes.length; i++) {
          var html = null;
          try {
            var key = []; pevekSha256Words(pevekUtf8(passes[i])).forEach(function (w) { key.push((w >>> 24) & 255, (w >>> 16) & 255, (w >>> 8) & 255, w & 255); });
            html = pevekFromUtf8(pevekAesCbc(key, iv, ct));
          } catch (x) { html = null; }
          if (!html || html.length < 8 || html.length > 20000 || !/[<>]|https?:/.test(html) || /[\u0000-\u0008]/.test(html.slice(0, 200))) continue;
          eachMatch(/<iframe[^>]+(?:src|data-src)=["']([^"']+)["']/i, html, 6, function (m) { if (!/youtube(?:-nocookie)?\.com|youtu\.be/i.test(m[1])) frame(m[1]); });
          eachMatch(/(?:data-embed|data-iframe)=["']([^"']+)["']/i, html, 4, function (m) { frame(m[1]); });
          eachMatch(/(?:src|href|data-src|file)\s*[=:]\s*["'](https?:\/\/[^"'\s]+\.(?:m3u8|mp4)[^"'\s]*)["']/i, html, 4, function (m) { stream(m[1], loc); });
          break;
        }
      });
    });

    // Motor 19: düğme niteliklerinden kurulan betik çağrısı: fetch('/api/x?pid=' + pid + '&_s=' + encodeURIComponent(sig)), pid = btn.dataset.pid
    task(function () {
      if (depth > 0 || !$ || body.indexOf('fetch(') < 0) return Promise.resolve();
      if (body.indexOf('dataset') < 0 && body.indexOf('getAttribute') < 0 && body.indexOf('.data(') < 0) return Promise.resolve();
      var vars = {}, nv = 0, vm, vre = /(?:var|let|const)\s+([A-Za-z_$][\w$]*)\s*=\s*[\w$.()\[\]]*?(?:\.dataset\.([A-Za-z]\w*)|getAttribute\(\s*['"](data-[\w-]+)['"]\s*\)|\.data\(\s*['"]([\w-]+)['"]\s*\))/g;
      while ((vm = vre.exec(body)) !== null) {
        var at = vm[2] || vm[3] || vm[4];
        vars[vm[1]] = 'data-' + at.replace(/^data-/, '').replace(/([A-Z])/g, function (x) { return '-' + x.toLowerCase(); }); nv++;
      }
      if (!nv) return Promise.resolve();
      function splitPlus(expr) {
        var out = [], cur = '', q = '', d = 0;
        for (var i = 0; i < expr.length; i++) {
          var ch = expr.charAt(i);
          if (q) { cur += ch; if (ch === q) q = ''; continue; }
          if (ch === "'" || ch === '"' || ch === '`') { q = ch; cur += ch; }
          else if (ch === '(') { d++; cur += ch; }
          else if (ch === ')') { d--; cur += ch; }
          else if (ch === '+' && d === 0) { out.push(cur); cur = ''; }
          else cur += ch;
        }
        out.push(cur);
        return out;
      }
      var calls = [], fre = /fetch\(\s*(['"])([^'"]+)\1\s*\+\s*([\s\S]{1,300}?)\)\s*\.then\(/g, fm;
      while ((fm = fre.exec(body)) !== null && calls.length < 3) {
        var parts = [{ v: false, t: fm[2] }], ok = true;
        splitPlus(fm[3]).forEach(function (t) {
          if (!ok) return;
          t = t.replace(/^\s+|\s+$/g, '');
          var lit = /^(['"])([^'"]*)\1$/.exec(t), enc = /^encodeURIComponent\(\s*([A-Za-z_$][\w$]*)\s*\)$/.exec(t);
          if (lit) parts.push({ v: false, t: lit[2] });
          else if (enc && vars[enc[1]]) parts.push({ v: true, t: enc[1], enc: true });
          else if (vars[t]) parts.push({ v: true, t: t });
          else ok = false;
        });
        if (ok) calls.push(parts);
      }
      var chain = Promise.resolve();
      calls.forEach(function (parts) {
        var need = [];
        parts.forEach(function (p) { if (p.v && need.indexOf(vars[p.t]) < 0) need.push(vars[p.t]); });
        if (!need.length) return;
        var els = pevekElements($, null, need.map(function (a) { return '[' + a + ']'; }).join('')).slice(0, 6), seen = {};
        els.forEach(function (el) {
          var url = parts.map(function (p) {
            if (!p.v) return p.t;
            var raw = String(el.attr(vars[p.t]) || '');
            return p.enc ? encodeURIComponent(raw) : raw;
          }).join('');
          var full = pevekAbs(loc, url);
          if (full.indexOf(origin) !== 0 || seen[full] || /comment|search|like|rate|vote|report|track|stat|login|logout/i.test(full)) return;
          seen[full] = 1;
          chain = chain.then(function () {
            return rfetch(full, loc, 'GET', null, { 'Accept': 'application/json, text/plain, */*' }).then(function (r) {
              if (!r) return;
              var root = pj(r.body), u = null;
              if (root && typeof root === 'object') {
                ['url', 'src', 'embed', 'iframe', 'link', 'file', 'stream'].forEach(function (k) { if (!u && typeof root[k] === 'string') u = root[k]; });
              } else if (/^\s*http/.test(r.body)) u = r.body.replace(/^\s+|\s+$/g, '');
              if (u && u.toLowerCase().indexOf('<iframe') >= 0) { var im = /<iframe[^>]+src=["']([^"']+)/i.exec(u); u = im ? im[1] : null; }
              if (!u || !(/^(https?:)?\/\//.test(u))) return;
              if (/\.m3u8|\.mp4(\?|$)/i.test(u)) stream(u, loc); else frame(u);
            });
          });
        });
      });
      return chain;
    });

    // Motor 19: TMD (tmgrup) oynatıcı kabı data-vp="tmdvpcontainer": kurulum betiğindeki açık uç /getvideo/<site>/<video> → VideoUrl (+ jeton ucu)
    task(function () {
      if (depth > 1 || body.indexOf('tmdvpcontainer') < 0) return Promise.resolve();
      var sm = /(https?:(?:\\?\/){2}[^"'\s<>\\]*?(?:\\?\/)tmdplayersetup[^"'\s<>]*?\.js[^"'\s<>\\]*)/.exec(body);
      if (!sm) return Promise.resolve();
      return scriptText(pevekAbs(loc, sm[1].split('\\/').join('/')), loc).then(function (js) {
        if (!js) return;
        var bm = /baseRequestUrl\s*=\s*['"](https?:\/\/[^'"]+)['"]/.exec(js), tm = /['"](https?:\/\/[^'"?]+\/webtv\/secure)\?/.exec(js);
        if (!bm) return;
        var base = bm[1].replace(/\/+$/, ''), tokenEp = tm ? tm[1] : null, tags = [], t, tre = /<div[^>]*data-vp=\\?["']tmdvpcontainer[^>]*>/ig;
        while ((t = tre.exec(body)) !== null && tags.length < 3) tags.push(t[0]);
        var chain = Promise.resolve();
        tags.forEach(function (tag) {
          function attr(name) { var m = new RegExp('data-' + name + '=\\\\?["\']([^"\'\\\\]*)', 'i').exec(tag); return m ? m[1] : ''; }
          var site = attr('websiteid'), vid = attr('videoid'), chan = attr('livechannelname');
          if (!site || !vid) return;
          var req = chan && attr('type') === 'playerlive' ? base + '/getvideo/livechannel/' + site + '/' + vid + '/' + chan : base + '/getvideo/' + site + '/' + vid;
          chain = chain.then(function () {
            return rfetch(req, loc, 'GET', null, { 'Accept': 'application/json' }).then(function (r) {
              var root = r && pj(r.body);
              if (!root || root.success !== true || !root.video) return;
              var v = root.video, url = null;
              ['VideoUrl', 'VideoMobileUrl', 'VideoSmilUrl'].forEach(function (k) { if (!url && typeof v[k] === 'string' && /^\s*http/.test(v[k])) url = v[k].replace(/^\s+|\s+$/g, ''); });
              if (!url) return;
              if (v.IsZtkTokenActive === true && tokenEp) {
                return rfetch(tokenEp + '?url=' + encodeURIComponent(url), loc, 'GET', null, { 'Accept': 'application/json' }).then(function (tr) {
                  var tj = tr && pj(tr.body);
                  if (tj && typeof tj.Url === 'string' && /^http/.test(tj.Url)) stream(tj.Url, origin + '/', /\.m3u8/i.test(tj.Url));
                });
              }
              stream(url, origin + '/', /\.m3u8/i.test(url));
            });
          });
        });
        return chain;
      });
    });

    // Motor 19: canlı oynatıcının ortak betiği (…/js/build.js) akış adreslerini anahtarlı tabloda taşır; sayfa parçası site:"Anahtar" verir
    task(function () {
      if (depth > 0 || !$) return Promise.resolve();
      var buildRe = /https?:(?:\\?\/){2}[^"'\s<>\\]*(?:player|live)[^"'\s<>\\]*(?:\\?\/)js(?:\\?\/)build\.js/i, keyRe = /\bsite\s*:\s*\\?"([A-Za-z][A-Za-z0-9_]*)\\?"\s*,\s*playerId/;
      var bm = buildRe.exec(body), km = keyRe.exec(body), st = { build: bm ? bm[0].split('\\/').join('/') : null, site: km ? km[1] : null, chunk: bm ? body : null };
      var scan = Promise.resolve();
      if (!st.build || !st.site) {
        var srcs = [];
        pevekElements($, null, 'script[src]').forEach(function (e) {
          var u = pevekAbs(loc, String(e.attr('src') || ''));
          if (/^http/.test(u) && !/doubleclick|googletagmanager|prebid|pigeoon|gemius|facebook|analytics|polyfills|webpack/i.test(u) && srcs.indexOf(u) < 0) srcs.push(u);
        });
        srcs.sort(function (a, b) { return (/canli|live|yayin|player/i.test(a) ? 0 : 1) - (/canli|live|yayin|player/i.test(b) ? 0 : 1); });
        // Motor 34: betikler eşzamanlı indirilir, taraması sırayla yapılır (süre sınırı için)
        scan = Promise.all(srcs.slice(0, 14).map(function (u) { return scriptText(u, loc).catch(function () { return null; }); })).then(function (texts14) {
          texts14.forEach(function (t) {
            if (!t || (st.build && st.site)) return;
            var b2 = !st.build && buildRe.exec(t), k2 = !st.site && keyRe.exec(t);
            if (b2) { st.build = b2[0].split('\\/').join('/'); st.chunk = t; }
            if (k2) st.site = k2[1];
          });
        });
      }
      return scan.then(function () {
        if (!st.build) return;
        // Anahtar işlevle hesaplanıyorsa (site:(e=>…)(e),playerId) tablodaki anahtarlar arasından betikteki değişmezlerle seçilir
        var derive = st.site ? Promise.resolve() : scriptText(st.build, loc).then(function (tbl) {
          if (tbl && st.chunk) st.site = pevekLiveKey(st.chunk, body, tbl);
        });
        return derive.then(function () { return liveKeyStream(st); });
      });
      function liveKeyStream(st) {
        var key = st.site || (function () { var h = origin.replace(/^https?:\/\//, '').replace(/^www\./, '').split('.')[0]; return h.charAt(0).toUpperCase() + h.slice(1); })();
        return scriptText(st.build, loc).then(function (table) {
          if (!table) return;
          var tm = new RegExp('\\b' + key.replace(/[^\w]/g, '') + '\\s*:\\s*\\{[^{}]{0,400}?production\\s*:\\s*"(https?://[^"]+)"').exec(table);
          if (tm) stream(tm[1], origin + '/', /\.m3u8/i.test(tm[1]));
        });
      }
    });

    // Düğmeye yazılmış oynatıcı yolu: <button data-hhs="/vid/ply/kod"> (alternatif oynatıcı listeleri)
    guard(function () {
      if (!$) return;
      var n = 0, names = ['data-hhs', 'data-src', 'data-url', 'data-link', 'data-embed', 'data-iframe', 'data-player', 'data-video', 'data-frame', 'data-stream', 'data-source', 'data-file', 'data-ply', 'data-play', 'data-player-url', 'data-embed-url', 'data-iframe-url', 'data-video-url', 'data-stream-url'];
      pevekElements($, null, names.map(function (k) { return '[' + k + ']'; }).join(', ')).forEach(function (e) {
        names.forEach(function (k) {
          if (n >= 12) return;
          var v = String(e.attr(k) || '').replace(/^\s+|\s+$/g, '');
          if (!v || !(/^(?:https?:)?\/\/\S+$/.test(v) || /^\/[^\s\/]\S*$/.test(v))) return;
          if (!/embed|player|\/ply\/|\/play|\/vid\/|\/video|iframe|\/e\/|\/v\/|\/watch|\/stream|\/source/i.test(v)) return;
          if (/\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|vtt|srt)(\?|$)/i.test(v)) return;
          n++; frame(v);
        });
      });
    });

    // JetFilmizle teması: [data-source-index][data-player-type] + film_id → POST jetplayer (iframe döner)
    task(function () {
      if (depth > 0 || !$) return Promise.resolve();
      var btns = pevekElements($, null, '[data-source-index][data-player-type]').slice(0, 8);
      var fid = pevekElements($, null, 'input[name="film_id"]');
      var filmId = fid.length ? String(fid[0].attr('value') || '') : '';
      if (!btns.length || !filmId) return Promise.resolve();
      var epP = endpointCache['btn:' + origin] ? Promise.resolve(endpointCache['btn:' + origin]) : ownScripts(10).then(function (scripts) {
        var found = 'jetplayer';
        for (var i = 0; i < scripts.length; i++) {
          var jm = /fetch\(\s*["']([^"']+)["']\s*,\s*\{\s*method\s*:\s*["']POST["'][^`]{0,300}?body\s*:\s*`film_id=/.exec(scripts[i]);
          if (jm) { found = jm[1]; break; }
        }
        endpointCache['btn:' + origin] = found;
        return found;
      });
      return epP.then(function (endpoint) {
        var bh = pevekElements($, null, 'base[href]'), baseHref = bh.length && /^http/.test(String(bh[0].attr('href') || '')) ? bh[0].attr('href') : loc;
        var url = pevekAbs(baseHref, endpoint), seen = {}, chain = Promise.resolve();
        btns.forEach(function (b) {
          var idx = b.attr('data-source-index') || '', type = b.attr('data-player-type') || '';
          if (seen[type + '/' + idx]) return; seen[type + '/' + idx] = 1;
          chain = chain.then(function () {
            var form = 'film_id=' + encodeURIComponent(filmId) + '&source_index=' + encodeURIComponent(idx) + '&player_type=' + encodeURIComponent(type);
            return rfetch(url, loc, 'POST', form, { 'Origin': origin }).then(function (r) {
              var fm = r && /<iframe[^>]+src=[\"']([^\"']+)/i.exec(r.body);
              if (fm) frame(fm[1]);
            });
          });
        });
        return chain;
      });
    });

    // Alpine/Laravel teması: x-data="bx(JSON.parse('[{i,s}]'))" + csrf meta → POST /px {i,s} → {"u":"oynatıcı adresi"}
    task(function () {
      if (depth > 0 || !$ || !pevekElements($, null, '[x-data^="bx("]').length) return Promise.resolve();
      // Oturum çerezi ve csrf belirteci aynı yanıttan alınmalı: sayfa bir kez daha indirilir
      return rfetch(loc, referer).then(function (page) {
        if (!page) return;
        var tm = /name=["']csrf-token["']\s+content=["']([^"']+)["']/.exec(page.body);
        if (!tm) return;
        var $2 = cheerio.load(page.body), bxs = pevekElements($2, null, '[x-data^="bx("]');
        var xd = bxs.length ? String(bxs[0].attr('x-data') || '') : '';
        var jm = /JSON\.parse\('(.*)'\)/.exec(xd);
        var items = jm ? pj(jm[1].split('\\u0022').join('"').split('&quot;').join('"')) : null;
        if (!Array.isArray(items)) return;
        var epP = endpointCache['bx:' + origin] ? Promise.resolve(endpointCache['bx:' + origin]) : ownScripts(6).then(function (a) {
          return assetScripts(page.body).then(function (b) {
            var all = a.concat(b), found = '/px';
            for (var i = 0; i < all.length; i++) {
              var em = /\(\s*["'](\/[A-Za-z0-9\/_-]{1,40})["']\s*,\s*\{\s*i\s*:\s*[\w$]+\.i\s*,\s*s\s*:\s*[\w$]+\.s\s*\}/.exec(all[i]);
              if (em) { found = em[1]; break; }
            }
            endpointCache['bx:' + origin] = found;
            return found;
          });
        });
        var cookie = String(page.cookie || '').split(/[;,]\s*/).filter(function (x) {
          return /^\s*[A-Za-z0-9_.%-]+=.+$/.test(x) && !/^\s*(?:path|expires|domain|max-age|samesite|secure|httponly)\b/i.test(x);
        }).join('; ');
        return epP.then(function (endpoint) {
          var chain = Promise.resolve();
          items.slice(0, 3).forEach(function (it) {
            if (!it || typeof it !== 'object' || it.i == null || it.s == null) return;
            chain = chain.then(function () {
              var extra = { 'X-CSRF-TOKEN': tm[1], 'Accept': 'application/json', 'Origin': origin };
              if (cookie) extra['Cookie'] = cookie;
              return rfetch(pevekAbs(loc, endpoint), loc, 'POST', 'i=' + encodeURIComponent(String(it.i)) + '&s=' + encodeURIComponent(String(it.s)), extra).then(function (r) {
                var root = r ? pj(r.body) : null;
                if (root && typeof root.u === 'string') frame(root.u);
              });
            });
          });
          return chain;
        });
      });
    });

    // data-link + data-hash + data-querytype düğmeleri → POST /ajax/service (videoGet): JSON'daki api_iframe
    task(function () {
      if (depth > 0 || !$) return Promise.resolve();
      var btns = pevekElements($, null, '[data-link][data-hash][data-querytype]').slice(0, 6);
      // Motor 27: varsayılan kaynak #not-loaded[data-whatwehave] ile gelir (type=get_whatwehave)
      var whEls = pevekElements($, null, '[data-whatwehave]'), wh = whEls.length ? whEls[0] : null;
      if (!btns.length && !wh) return Promise.resolve();
      var epP = endpointCache['lnk:' + origin] ? Promise.resolve(endpointCache['lnk:' + origin]) : ownScripts(12).then(function (scripts) {
        var found = '/ajax/service';
        for (var i = 0; i < scripts.length; i++) {
          var lm = /url\s*:\s*["']([^"']+)["']\s*,\s*dataType\s*:\s*["']json["']\s*,\s*data\s*:\s*\{\s*link\s*:/.exec(scripts[i]);
          if (lm) { found = lm[1]; break; }
        }
        endpointCache['lnk:' + origin] = found;
        return found;
      });
      return epP.then(function (endpoint) {
        var chain = Promise.resolve();
        if (wh) chain = chain.then(function () {
          var wform = 'e_id=' + encodeURIComponent(wh.attr('data-whatwehave') || '') + '&v_lang=' + encodeURIComponent(wh.attr('data-lang') || '') + '&type=get_whatwehave';
          return rfetch(pevekAbs(loc, endpoint), loc, 'POST', wform, { 'Origin': origin, 'Accept': 'application/json, text/javascript, */*; q=0.01' }).then(function (r) {
            var root = r ? pj(r.body) : null, ai = root && typeof root.api_iframe === 'string' ? root.api_iframe.replace(/^\s+|\s+$/g, '') : '';
            if (ai && /^(https?:)?\/\/|^\//.test(ai)) frame(ai);
          });
        });
        btns.forEach(function (b) {
          chain = chain.then(function () {
            var form = 'link=' + encodeURIComponent(b.attr('data-link') || '') + '&hash=' + encodeURIComponent(b.attr('data-hash') || '') +
              '&querytype=' + encodeURIComponent(b.attr('data-querytype') || '') + '&type=videoGet';
            return rfetch(pevekAbs(loc, endpoint), loc, 'POST', form, { 'Origin': origin, 'Accept': 'application/json, text/javascript, */*; q=0.01' }).then(function (r) {
              var root = r ? pj(r.body) : null, ai = root && typeof root.api_iframe === 'string' ? root.api_iframe.replace(/^\s+|\s+$/g, '') : '';
              if (ai && /^(https?:)?\/\/|^\//.test(ai)) frame(ai);
            });
          });
        });
        return chain;
      });
    });

    // FastPlay / SPG sarmalayıcısı: SPG.cerceve("kimlik","veri","anahtar") XOR ile iç çerçeve; FSP.stream + X-Sp kanıtı
    guard(function () {
      if (body.indexOf('SPG') < 0 && body.indexOf('FSP') < 0) return;
      var fm = /SPG\.cerceve\(\s*"[^"]+"\s*,\s*"([^"]+)"\s*,\s*"([^"]+)"/.exec(body);
      if (fm) {
        var a = pevekLatin(fm[1].split('\\/').join('/')), k = pevekLatin(fm[2].split('\\/').join('/'));
        if (a && k) {
          var u = '';
          for (var i = 0; i < a.length; i++) u += String.fromCharCode(a.charCodeAt(i) ^ k.charCodeAt(i % k.length));
          u = u.split('|')[0];
          if (u.indexOf('http') === 0) frame(u);
        }
      }
      var sm = /FSP\s*=\s*\{[\s\S]{0,400}?\bstream\s*:\s*"([^"]+)"/.exec(body);
      if (!sm) return;
      var full = pevekAbs(loc, sm[1].split('\\/').join('/')), extra = {};
      var am = /SPG_A\s*=\s*\{[^}]*"sp"\s*:\s*"([0-9a-fA-F]*)"\s*,\s*"spT"\s*:\s*(\d+)/.exec(body);
      if (am && am[1] && parseInt(am[2], 10) > 0) {
        var n = parseInt(am[2], 10) + 1, r = Math.floor(2176782336 * Math.random()).toString(36), t = 2166136261, str = am[1] + '|' + n + '|' + r;
        for (var j = 0; j < str.length; j++) { t ^= str.charCodeAt(j); t = Math.imul(t, 16777619) >>> 0; }
        extra['X-Sp'] = n + '.' + r + '.' + t.toString(16);
      }
      stream(full, origin + '/', true, extra);
    });

    // Yeni RapidVid: window._p8='<ters base64 + kaydırma>' → JSON {cm: "ana liste adresi"}
    guard(function () {
      var m = /window\.(_p\d+)\s*=\s*'([A-Za-z0-9+\/=_-]{200,})'/.exec(body);
      if (!m) return;
      var rev = pevekLatin(pevekRev(m[2]));
      if (!rev) return;
      var sh = '';
      for (var i = 0; i < rev.length; i++) sh += String.fromCharCode(rev.charCodeAt(i) - ('K9L'.charCodeAt(i % 3) % 5 + 1));
      var root = pj(pevekB64(sh) || '');
      var u = root && ((typeof root.cm === 'string' && root.cm.indexOf('http') === 0) ? root.cm : ((typeof root.tm === 'string' && root.tm.indexOf('http') === 0) ? root.tm : null));
      if (u) stream(u, origin + '/', true);
    });

    // Oynatıcı betiğinde değişkene yazılmış akış adresi: var src="https://…" + hls.js/video.js, player.src([{src:"/v/…mp4"}]) (Sibnet)
    guard(function () {
      if (!/\bHls\b|hls\.js|shaka|video\.js|videojs|player\.src\(/i.test(body)) return;
      var vm = /(?:var|let|const)\s+(?:src|source|videoSrc|videoUrl|streamUrl|hlsUrl|hlsSrc|playUrl)\s*=\s*["'](https?:\/\/[^"'\s]{12,})["']/.exec(body);
      if (vm && !/\.(js|css|png|jpe?g|gif|svg|webp|vtt|srt|json)(\?|$)/i.test(vm[1]) && !pevekAdHint(vm[1]) && !pevekAdNetwork(vm[1])) stream(vm[1], loc, !/\.mp4(\?|$)/i.test(vm[1]));
      var sj = /player\.src\(\s*\[?\s*\{\s*src\s*:\s*["']([^"']+\.(?:mp4|m3u8)[^"']*)["']/.exec(body);
      if (sj) stream(pevekAbs(loc, sj[1]), loc, sj[1].indexOf('.mp4') < 0);
    });

    // ---- 8. Gömülü oynatıcı aileleri (motor 18; Resolvers.kt 8. bölümle aynı). Captcha/bot doğrulamasına dokunulmaz. ----
    var xhrH = { 'X-Requested-With': 'XMLHttpRequest' };
    function jwFile(t) {
      var m = /sources\s*:\s*\[\s*\{\s*["']?file["']?\s*:\s*["']([^"']+)["']/.exec(t);
      return m ? m[1].split('\\/').join('/') : null;
    }

    // oynatloload / verseneload: __ULTRA_EAUTH jetonu + /api/video-bilgi/<kimlik>
    task(function () {
      var tm = /__ULTRA_EAUTH\s*=\s*"([^"]+)"/.exec(body), im = /\/([A-Za-z0-9_-]{3,64})\/?$/.exec(loc.split('#')[0].split('?')[0]);
      if (!tm || !im) return Promise.resolve();
      return rfetch(origin + '/api/video-bilgi/' + im[1] + '?eauth=' + encodeURIComponent(tm[1]), loc, 'GET', null, { 'Origin': origin, 'Accept': 'application/json', 'Cookie': 'ultra_embed_auth=' + tm[1] }).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root) return;
        // Motor 34: çerez jetonla aynı (çerezsiz 403 domain_not_allowed); ana liste ses kanallarını taşır, sources[] listeleri sessizdir
        if (typeof root.src === 'string') { stream(root.src, origin + '/', true); return; }
        (Array.isArray(root.sources) ? root.sources : []).forEach(function (s) {
          if (s && typeof s.file === 'string') stream(s.file, origin + '/', s.file.indexOf('.m3u8') >= 0);
        });
      });
    });

    // botum-player (ultrahdfilmizle): /embed/<kimlik>/k/<jeton>/resolve ucu kaynakları verir; gömen sitenin alan adı `a` ile bildirilir.
    // İçerik kaynakta kapalıysa yalnız fragman döner (error + trailer): akış yoktur.
    task(function () {
      var bm = /["'](\/embed\/[A-Za-z0-9_.\/-]+\/resolve)["']/.exec(body);
      if (!bm) return Promise.resolve();
      var anc = pevekHost(referer || '');
      var ancestor = anc && anc !== pevekHost(loc) ? anc : null;
      return rfetch(origin + bm[1] + (ancestor ? '?a=' + encodeURIComponent(ancestor) : ''), loc, 'GET', null, { 'Accept': 'application/json' }).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root) return;
        (Array.isArray(root.sources) ? root.sources : []).forEach(function (s) {
          if (s && typeof s.file === 'string' && s.file.indexOf('http') === 0) stream(s.file, origin + '/', s.type === 'hls' || s.file.indexOf('.m3u8') >= 0);
        });
      });
    });

    // vidrame: file:(function(d,k){…})([sayılar],"anahtar") → XOR
    guard(function () {
      var m = /file\s*:\s*\(function\(d,k\)\{[\s\S]*?\}\)\s*\(\s*(\[[^\]]+\])\s*,\s*['"]([^'"]+)['"]\s*\)/.exec(body);
      var arr = m ? pj(m[1]) : null;
      if (!Array.isArray(arr)) return;
      for (var i = 0; i < arr.length; i++) if (typeof arr[i] !== 'number') return;
      var u = pevekVidrame(arr, m[2]);
      if (u.indexOf('http') === 0 && !/[\s\u007f-\uffff]/.test(u)) stream(u, origin + '/', true);
    });

    // ok.ru: videoembed/<kimlik> + POST /dk cmd=videoPlayerMetadata
    task(function () {
      var im = /^https?:\/\/[^\/]+\/videoembed\/(\d{5,20})/.exec(loc);
      if (!im || !(/OKVideo|videoPlayerMetadata/.test(body) || /(?:^|\.)(?:ok\.ru|odnoklassniki\.ru)$/.test(origin.replace(/^https?:\/\//, '')))) return Promise.resolve();
      return rfetch(origin + '/dk', loc, 'POST', 'cmd=videoPlayerMetadata&mid=' + im[1], { 'Origin': origin }).then(function (r) {
        var root = r ? pj(r.body) : null;
        if (!root) return;
        function abs(u) { return u.indexOf('//') === 0 ? 'https:' + u : u; }
        ['hlsManifestUrl', 'hlsMasterPlaylistUrl'].forEach(function (k) { if (typeof root[k] === 'string' && root[k]) stream(abs(root[k]), origin + '/', true); });
        var q = { mobile: 144, lowest: 240, low: 360, sd: 480, hd: 720, full: 1080, quad: 1440, ultra: 2160 };
        (Array.isArray(root.videos) ? root.videos : []).filter(function (v) { return v && typeof v.name === 'string' && q[v.name.toLowerCase()]; })
          .sort(function (a, b) { return q[b.name.toLowerCase()] - q[a.name.toLowerCase()]; })
          .forEach(function (v) { if (typeof v.url === 'string') stream(abs(v.url), origin + '/', false); });
      });
    });

    // Vidmoly: JW sources:[{file}]; boş/kapıdaysa aynı kimlik .biz / .net üzerinden (kapı normal yönlendirme gibi izlenir)
    task(function () {
      function take(b, org) {
        var u = jwFile(b);
        if (!u || u.indexOf('.mpd') >= 0 || u.indexOf('.smil') >= 0 || u.indexOf('http') !== 0) return false;
        stream(u, org + '/', u.indexOf('.m3u8') >= 0);
        return true;
      }
      if (take(body, origin)) return Promise.resolve();
      var im = /^https?:\/\/[^\/]+\/embed-([a-z0-9]{8,16})\.html/.exec(loc);
      if (!im || origin.indexOf('vidmoly') < 0) return Promise.resolve();
      var chain = Promise.resolve(), done = false;
      ['biz', 'net'].forEach(function (tld) {
        chain = chain.then(function () {
          var u = 'https://vidmoly.' + tld + '/embed-' + im[1] + '.html';
          if (done || u === loc) return;
          var ex = { 'Sec-Fetch-Dest': 'iframe' };
          return rfetch(u, u, 'GET', null, ex).then(function (r0) {
            if (!r0) return;
            return followGate(r0, u, u, ex).then(function (r) { if (r && take(r.body, pevekOrigin(r.url || u) || 'https://vidmoly.' + tld)) done = true; });
          });
        });
      });
      return chain;
    });

    // VidHide / FileLions / StreamWish: var links = {"hls4":…,"hls3":…,"hls2":…} ya da sources:[{file}] (paketli betik açılmış metinlerde)
    guard(function () {
      for (var ti = 0; ti < texts.length && ti < 8; ti++) {
        var t = texts[ti], lm = /(?:var|let|const)\s*links\s*=\s*(\{[^;]+\})/.exec(t), obj = lm ? lm[1] : null, u = null;
        if (obj) ['hls4', 'hls3', 'hls2'].forEach(function (k) {
          if (u) return;
          var m = new RegExp('["\']?' + k + '["\']?\\s*:\\s*["\']([^"\']+)["\']').exec(obj);
          if (m) u = m[1].split('\\/').join('/');
        });
        if (!u && t.indexOf('sources') >= 0 && (obj || /jwplayer|jwSetup|setup\(/i.test(body))) u = jwFile(t);
        if (!u || u.indexOf('.smil') >= 0 || u.indexOf('.mpd') >= 0) continue;
        u = u.replace(/\\+\//g, '/'); // paketten açılmış metinde çift kaçışlı (https:\\/\\/…) adresler
        var full = pevekAbs(loc, u);
        if (!/^http/.test(full)) continue;
        stream(full, origin + '/', full.indexOf('.m3u8') >= 0 || full.indexOf('.mp4') < 0);
        return;
      }
    });

    // hgcloud/hglink yükleyici kabuğu: aynı yol hanerix.com'da düz sayfadır
    guard(function () {
      if (body.length > 4096 || !/Page is loading/i.test(body)) return;
      var pm = /^https?:\/\/[^\/]+(\/e\/[A-Za-z0-9_-]+)/.exec(loc);
      if (pm) frame('https://hanerix.com' + pm[1]);
    });

    // turboviplay: urlPlay / data-hash doğrudan adres; turbovid: apkey/xxid + juice anahtarı XOR
    task(function () {
      var tp = /(?:urlPlay|data-hash)\s*=\s*['"]((?:https?:)?\/\/[^"']+)['"]/.exec(body);
      if (tp) stream(tp[1].indexOf('//') === 0 ? 'https:' + tp[1] : tp[1], origin + '/', tp[1].indexOf('.mp4') < 0);
      var km = /const\s+apkey\s*=\s*"([^"]+)"[\s\S]{0,600}?const\s+xxid\s*=\s*"([^"]+)"/.exec(body);
      if (!km) return Promise.resolve();
      return rfetch(origin + '/api/cucked/juice_key', loc, 'GET', null, xhrH).then(function (r) {
        var jk = r ? /"juice"\s*:\s*"([^"]+)"/.exec(r.body) : null;
        if (!jk) return;
        return rfetch(origin + '/api/cucked/the_juice/?' + km[1] + '=' + km[2], loc, 'GET', null, xhrH).then(function (r2) {
          var dm = r2 ? /"data"\s*:\s*"([0-9a-fA-F]+)"/.exec(r2.body) : null;
          var u = dm ? pevekXorHex(dm[1], jk[1]) : null;
          if (u && u.indexOf('http') === 0 && !/[\s\u007f-\uffff]/.test(u)) stream(u, origin + '/', u.indexOf('.mp4') < 0);
        });
      });
    });

    // Abyss / Hydrax: datas (base64 JSON) → md5 anahtarlı AES-256-CTR → sora jetonlu mp4
    guard(function () {
      var m = /(?:const|var|let)\s+datas\s*=\s*"([A-Za-z0-9+\/=_-]{40,})"/.exec(body);
      // Motor 24: `media` alanı JSON metninin içinde ham (UTF-8 olmayan) bayt taşır: önce Latin-1 okunur (UTF-8 okuma baytları bozar);
      // 128-255 aralığını UTF-8 çok baytlı yazan sürüm için UTF-8 de denenir
      var rb = m ? pevekB64Bytes(m[1]) : null;
      if (!rb) return;
      var rawL = '', rbi;
      for (rbi = 0; rbi < rb.length; rbi++) rawL += String.fromCharCode(rb[rbi]);
      [rawL, pevekB64(m[1])].some(function (raw) {
        var d = raw ? pj(raw) : null, urls = d ? pevekAbyss(d) : [];
        urls.forEach(function (u) { stream(u, origin + '/', u.indexOf('.m3u8') >= 0); });
        return urls.length > 0;
      });
    });

    // Motor 24: ses/dil seçici sayfası ("Audio select": CONFIG = {"prefix":"https://oynatici/","ready":{"hin":"Euxt-xP_f",…},"lang":{"hin":{"name":"Hindi"}}}).
    // Her hazır seçenek ayrı bir oynatıcıya gider (prefix + kimlik); çerçeve dil etiketiyle sıraya girer (Kotlin audioSelect ile aynı).
    guard(function () {
      var pm = /"prefix"\s*:\s*"(https?:[^"]+)"/.exec(body), rm = /"ready"\s*:\s*\{([^{}]*)\}/.exec(body);
      if (!pm || !rm) return;
      var prefix = pm[1].split('\\/').join('/');
      eachMatch(/"([A-Za-z0-9_-]{2,12})"\s*:\s*"([^"]{3,200})"/, rm[1], 10, function (m) {
        var id = m[2].split('\\/').join('/');
        var url = id.indexOf('http') === 0 ? id : prefix + id.replace(/^\/+/, '');
        var nm = new RegExp('"' + m[1].replace(/[.*+?^${}()|[\]\\]/g, '\\$&') + '"\\s*:\\s*\\{\\s*"name"\\s*:\\s*"([^"]{1,40})"').exec(body);
        if (/^http/.test(url) && url !== loc && frames.indexOf(url) < 0) { frames.push(url); labels[url] = nm ? nm[1] : m[1]; }
      });
    });

    // WordPress bölüm oynatıcısı (dizipod): [data-post-id] kutusu + betikteki get_episode_player benzeri eylem → admin-ajax → iframe
    task(function () {
      if (!$) return Promise.resolve();
      var pid = null;
      $('[data-post-id]').each(function (i, el) {
        if (pid) return;
        var e = $(el);
        if (/player/i.test((e.attr('id') || '') + ' ' + (e.attr('class') || ''))) pid = String(e.attr('data-post-id') || '').replace(/^\s+|\s+$/g, '');
      });
      if (!pid) return Promise.resolve();
      var nonce = '';
      $('[data-post-id][data-nonce]').each(function (i, el) { if (!nonce && String($(el).attr('data-post-id') || '').replace(/^\s+|\s+$/g, '') === pid) nonce = String($(el).attr('data-nonce') || '').replace(/^\s+|\s+$/g, ''); });
      var scripts = [body], host = pevekHost(loc), srcs = [], allSrcs = [];
      $('script[src]').each(function (i, el) {
        var s = pevekAbs(loc, $(el).attr('src') || '');
        if (/^http/.test(s) && pevekHost(s) === host && allSrcs.indexOf(s) < 0) allSrcs.push(s);
      });
      // Motor 24: oynatıcı/bölüm betikleri önce
      var hintRe2 = /(player|bolum|episode|izle|watch|embed|detay|single|video)/i, pathOf = function (u) { return u.replace(/^https?:\/\/[^\/]*\/?/, '').split('?')[0]; };
      srcs = allSrcs.filter(function (u) { return hintRe2.test(pathOf(u)); }).concat(allSrcs.filter(function (u) { return !hintRe2.test(pathOf(u)); })).slice(0, 6);
      // Motor 34: betik dosyaları eşzamanlı indirilir (sıra korunur)
      return Promise.all(srcs.map(function (src) {
        if (scriptCache[src] != null) return Promise.resolve(scriptCache[src]);
        return rfetch(src, loc).then(function (r) { if (r) { scriptCache[src] = r.body; return r.body; } return null; }).catch(function () { return null; });
      })).then(function (got) {
        got.forEach(function (t) { if (t != null) scripts.push(t); });
        var actions = [];
        scripts.forEach(function (t) {
          var re = /action['"]?\s*[:=]\s*['"]([A-Za-z0-9_]*(?:episode|player)[A-Za-z0-9_]*)['"]/g, m, n = 0;
          while ((m = re.exec(t)) !== null && n++ < 8) if (actions.indexOf(m[1]) < 0) actions.push(m[1]);
          var re2 = /[?&'"]action=([A-Za-z0-9_]*(?:episode|player)[A-Za-z0-9_]*)/g;
          n = 0;
          while ((m = re2.exec(t)) !== null && n++ < 8) if (actions.indexOf(m[1]) < 0) actions.push(m[1]);
        });
        actions = actions.filter(function (a) { return a !== 'doo_player_ajax'; }).slice(0, 3);
        // Kutu data-nonce taşıyor ama betik okunamadıysa tema varsayılanı (dizibull: load_player_content)
        if (!actions.length && nonce) actions = ['load_player_content'];
        if (!actions.length) return;
        var ajax = null;
        scripts.forEach(function (t) { if (!ajax) { var am = /['"]((?:https?:)?[^'"\s?]*admin-ajax\.php)['"]/.exec(t); if (am) ajax = pevekAbs(loc, am[1].split('\\/').join('/')); } });
        ajax = ajax || origin + '/wp-admin/admin-ajax.php';
        var xh = { 'X-Requested-With': 'XMLHttpRequest', 'Accept': 'application/json, text/javascript, */*; q=0.01' }, chain2 = Promise.resolve();
        actions.forEach(function (a) {
          chain2 = chain2.then(function () {
            var q = 'action=' + encodeURIComponent(a) + '&post_id=' + encodeURIComponent(pid);
            // Motor 24: kutu data-nonce taşıyorsa (dizibull: #async-player-content) site isteği nonce'lu POST ile atar
            return (nonce ? rfetch(ajax, loc, 'POST', q + '&nonce=' + encodeURIComponent(nonce), xh) : Promise.resolve(null)).then(function (r0) {
              return r0 || rfetch(ajax + (ajax.indexOf('?') >= 0 ? '&' : '?') + q, loc, 'GET', null, xh);
            }).then(function (r) {
              return r || rfetch(ajax, loc, 'POST', q, xh);
            }).then(function (r) {
              var root = r ? pj(r.body) : null;
              if (!root) return;
              var data = root.data, text = null;
              if (typeof data === 'string') text = data;
              else if (data && typeof data === 'object') ['iframe', 'url', 'src', 'embed', 'embed_url', 'link'].forEach(function (k) { if (text == null && typeof data[k] === 'string') text = data[k]; });
              if (text == null) return;
              var im2 = /<iframe/i.test(text) ? /<iframe[^>]+src=[\"']([^\"']+)/i.exec(text) : null;
              var u = im2 ? im2[1] : ((/^(https?:)?\/\//.test(text.replace(/^\s+/, ''))) ? text.replace(/^\s+|\s+$/g, '') : null);
              if (u) frame(u.split('\\/').join('/'));
            });
          });
        });
        return chain2;
      });
    });

    // Resmi kanal siteleri: canlı yayın sayfasındaki doğrudan HLS (betik değişkeni, data-* niteliği, JSON); güvenli jeton ucu varsa imzalı adres
    task(function () {
      if (depth > 1) return Promise.resolve();
      var found = [];
      function add(raw) {
        var u = pevekAbs(loc, String(raw).replace(/^\s+|\s+$/g, '').split('\\/').join('/').split('\\u0026').join('&').split('&amp;').join('&'));
        if (/^http/.test(u) && !/\s/.test(u) && u.length < 2048 && !pevekAdHint(u) && !pevekAdNetwork(u) && found.indexOf(u) < 0) found.push(u);
      }
      eachMatch(/\sdata-[\w-]+\s*=\s*["']((?:https?:)?\/\/[^"'\s]+\.m3u8[^"'\s]*)["']/i, body, 12, function (m) { add(m[1]); });
      texts.slice(0, 4).forEach(function (t) {
        eachMatch(/(?:(?:var|let|const)\s+\w*(?:url|src|source|stream|hls|link|file|live)\w*\s*=|["']\w*(?:url|src|source|stream|hls|link|file|live)\w*["']\s*:)\s*["']((?:https?:)?(?:\\?\/){2}[^"'\s]+?\.m3u8[^"'\s]*)["']/i, t, 6, function (m) { add(m[1]); });
      });
      var tk = /(https?:\/\/[^\s"'<>?]+\/secure)\?url=/.exec(body), chain = Promise.resolve();
      if (tk) {
        var explicit = [];
        eachMatch(/secure\?url=(https?[^"'&\s]+)/, body, 3, function (m) { try { var xu = decodeURIComponent(m[1]); add(xu); explicit.push(xu); } catch (e) { } });
        var cands = explicit.filter(function (u) { return found.indexOf(u) >= 0; });
        found.forEach(function (u) { if (cands.indexOf(u) < 0 && u.indexOf('.m3u8') >= 0 && u.indexOf('?st=') < 0) cands.push(u); });
        cands.slice(0, 3).forEach(function (u) {
          chain = chain.then(function () {
            return rfetch(tk[1] + '?url=' + encodeURIComponent(u), loc).then(function (r) {
              var sm = r ? /"Url"\s*:\s*"([^"]+)"/.exec(r.body) : null;
              if (!sm) return;
              stream(sm[1].split('\\/').join('/').split('\\u0026').join('&'), origin + '/', true);
              found.splice(found.indexOf(u), 1);
            });
          });
        });
      }
      return chain.then(function () { found.forEach(function (u) { stream(u, origin + '/', u.indexOf('.mp4') < 0); }); });
    });

    // Motor 25: VK (X-Requested-With ile m3u8), Google Drive get_video_info, VidStack hex+AES, doğrudan sayfa çözücüleri
    task(function () {
      if (!/\/video_ext\.php\?[^#]*\boid=-?\d+/.test(loc)) return Promise.resolve();
      return rfetch(loc, origin + '/', 'GET', null, { 'X-Requested-With': 'XMLHttpRequest' }).then(function (r) {
        var vm = /"([^"\s]*m3u8[^"\s]*)"/.exec(r ? r.body : body);
        if (vm) stream(vm[1].split('\\/').join('/'), origin + '/', true);
      });
    });
    task(function () {
      var dm = /^https?:\/\/((?:drive|docs)\.google\.com)\/file\/d\/([A-Za-z0-9_-]{10,})\/(?:preview|view)/.exec(loc);
      if (!dm) return Promise.resolve();
      return rfetch('https://' + dm[1] + '/get_video_info?docid=' + dm[2] + '&drive_originator_app=303', referer).then(function (r) {
        var u = r ? pevekFmtStreamMap(r.body) : null;
        if (u) stream(u, loc);
      });
    });
    task(function () {
      var fm = /#\/?([A-Za-z0-9]{4,12})$/.exec(reqUrl || loc);
      if (depth === 0 || !fm) return Promise.resolve();
      return rfetch(origin + '/api/v1/video?id=' + encodeURIComponent(fm[1]), loc).then(function (r) {
        var plain = r ? pevekVidStack(r.body) : null, root = plain ? pj(plain) : null;
        if (root && typeof root.source === 'string' && root.source.split('\\/').join('/').indexOf('http') === 0) stream(root.source.split('\\/').join('/'), origin + '/', true);
      });
    });
    guard(function () {
      var ox = pevekOxax(body);
      if (ox) stream(ox, loc, true);
      if (body.indexOf('stnbnb') >= 0) pevekGolge17(body).forEach(function (u) { stream(u, loc, true); });
      if (body.indexOf('do_pl()') >= 0) pevekMyDaddy(body).forEach(function (u) { stream(u, loc, false); });
      if (body.length < 200000 && body.split(':').length <= 4) {
        var plain = pevekChainAes(body);
        if (plain) {
          var clean = pevekClean(plain), cm = /"(?:chUrl|url|file|link|src|source)"\s*:\s*"(https?:\/\/[^"]+)"/.exec(clean), cu = cm ? cm[1] : pevekFirstUrl(clean);
          if (cu && (cm || /\.m3u8|\.mp4/.test(cu))) stream(cu, loc);
        }
      }
      if (body.indexOf('://') >= 0) eachMatch(/\b[a-z][a-z0-9]{2,12}:\/\/https?:\/\/[^\s"'<>\\]+/i, body, 8, function (m) {
        var fs = pevekFakeScheme(m[0]);
        if (fs) stream(fs.url, fs.referer || loc);
      });
    });

    var chain = Promise.resolve();
    tasks.forEach(function (t) { chain = chain.then(t).catch(function () { }); });
    return chain.then(function () { return { streams: streams, frames: frames, labels: labels }; });
  }

  /** TRGoals/InatTV şablonu: kanal kartında data-target + data-source; adres sayfa#pevekch=hedef:kimlik olur. */
  function liveCardUrl(el, loc) {
    var page = loc.split('#')[0], target = String(el.attr('data-target') || '').replace(/^\s+|\s+$/g, ''), src = String(el.attr('data-source') || '').replace(/^\s+|\s+$/g, '');
    if (src.charAt(0) === '[') {
      var arr = pj(src), first = Array.isArray(arr) ? arr[0] : null;
      if (!first || typeof first !== 'object') return null;
      src = String(first.link || '').replace(/^\s+|\s+$/g, '');
      target = String(first.tip || '').replace(/^\s+|\s+$/g, '') || 'viptv';
    }
    if (!src) return null;
    if ((target === 'viptv' || target === 'vip') && /^[0-9A-Za-z_-]{1,40}$/.test(src)) return page + '#pevekch=' + target + ':' + src;
    if (target === 'm3u8' && src.indexOf('http') === 0) return page + '#pevekch=m3u8:' + encodeURIComponent(src);
    return null;
  }

  /** `#pevekch=` adresli kanal: phptojs ayarıyla auth.php'den {URL,TOKEN} alınır, usertoken/pl başlıklarıyla akar. */
  function liveChannel(pageUrl) {
    var m = /#pevekch=([a-z0-9]+):(.+)$/.exec(pageUrl);
    if (!m) return null;
    var target = m[1], id = decodeURIComponent(m[2]), page = pageUrl.split('#')[0], om = /^https?:\/\/[^\/]+/.exec(page);
    if (!om) return Promise.resolve([]);
    var origin = om[0], hdr = { 'Origin': origin };
    if (target === 'm3u8') return Promise.resolve([{ url: id, referer: origin + '/', quality: pevekQuality(id), m3u8: /\.m3u8/i.test(id), headers: hdr }]);
    return rfetch(page, origin + '/').then(function (r) {
      if (!r) return [];
      var pm = /var\s+phptojs\s*=\s*\{([\s\S]*?)\};/.exec(r.body), cfg = pm ? pm[1] : '';
      var sv = /['"]stream_server_cdn_url['"]\s*:\s*['"]([^'"]*)['"]/.exec(cfg), sn = /['"]site_name['"]\s*:\s*['"]([^'"]*)['"]/.exec(cfg);
      var server = sv ? sv[1] : '/', site = sn ? sn[1] : '';
      var trimmed = server.replace(/^\/+|\/+$/g, '');
      var auth = server.indexOf('http') === 0 ? server.replace(/\/+$/, '') + '/auth.php' : origin + '/' + (trimmed ? trimmed + '/' : '') + 'auth.php';
      var form = (target === 'vip' ? 'id=' : 'channel=') + encodeURIComponent(id);
      return rfetch(auth, origin + '/', 'POST', form, { 'Origin': origin, 'Accept': 'application/json, text/javascript, */*; q=0.01' }).then(function (a) {
        var j = a ? pj(a.body) : null;
        if (!j || typeof j.URL !== 'string' || j.URL.indexOf('http') !== 0) return [];
        var token = typeof j.TOKEN === 'string' ? j.TOKEN : '', h = { 'Origin': origin };
        if (token && token.length <= 2048 && !/[\r\n]/.test(token)) { h['usertoken'] = token; if (site) h['pl'] = site; }
        return rfetch(j.URL, origin + '/', 'GET', null, h).then(function (pl) {
          if (!pl || pl.body.replace(/^\s+/, '').indexOf('#EXTM3U') !== 0) return [];
          return [{ url: pl.url || j.URL, referer: origin + '/', quality: pevekQuality(j.URL), m3u8: true, headers: h }];
        });
      });
    });
  }

  function doLinks(pageUrl, maxPages) {
    subSink = []; subOn = true; linkLive = null;
    return doLinksCore(pageUrl, maxPages).then(function (r) {
      subOn = false;
      if (subSink.length && r && (r.streams.length || r.embeds.length)) r.subtitles = subSink.slice();
      return r;
    }, function (e) { subOn = false; throw e; });
  }

  function doLinksCore(pageUrl, maxPages) {
    var lv = liveChannel(pageUrl);
    if (lv) return lv.then(function (l) { return { streams: l, embeds: [], visited: [pageUrl.split('#')[0]] }; });
    if (isM3u) {
      // Kanal listesi: adres doğrudan yayındır, başlıklar adresin parçasından gelir
      var sp = pevekM3uSplit(pageUrl);
      return Promise.resolve({ streams: [{ url: sp.url, referer: sp.headers['Referer'] || null, quality: pevekQuality(sp.url), m3u8: /\.m3u8/i.test(sp.url), headers: sp.headers }], embeds: [], visited: [sp.url] });
    }
    maxPages = maxPages || 16;
    var streams = [], embeds = [], visited = [];
    linkLive = streams;
    var firstRef = links.referer ? fill(links.referer) : base + '/';
    // Kartın adresi doğrudan HLS yayını (data-stream="https://…/mono.m3u8?sign=…"): sunucu sayfa isteğini reddetse de yayın budur
    if (/\.m3u8([?#]|$)/i.test(pageUrl) && /^https?:/i.test(pageUrl) && !pevekAdHint(pageUrl) && !pevekAdNetwork(pageUrl)) {
      return Promise.resolve({ streams: [{ url: pageUrl, referer: firstRef, quality: pevekQuality(pageUrl), m3u8: true }], embeds: [], visited: [pageUrl] });
    }
    var queue = [{ url: pageUrl, referer: firstRef, depth: 0 }];
    var altsAdded = false;
    // Etiketli çerçevenin (dil seçeneği) sayfasından çıkan akışlar etiketi taşır
    var curLabel = null, tagged = {};
    function tag() { streams.forEach(function (x) { if (!tagged[x.url]) { tagged[x.url] = 1; if (curLabel && !x.label) x.label = curLabel; } }); }

    function step() {
      tag();
      if (!queue.length || visited.length >= maxPages) { curLabel = null; return Promise.resolve(); }
      var job = queue.shift();
      curLabel = job.label || null;
      if (visited.indexOf(job.url) >= 0) return step();
      visited.push(job.url);
      var reqExtra = requestHeaders(job.url, job.depth);
      return get(job.url, job.referer, 'GET', null, reqExtra).then(function (r0) { return followGate(r0, job.url, job.referer, reqExtra); }).then(function (r) {
        var loc = r.url || job.url;
        // VAST/VMAP reklam yanıtı akış değildir
        if (pevekIsVast(r.body)) return;
        // Açılan adres yayının kendisi (sitenin vekil/proxy betiği HLS listesi döndürüyor); kısa klip denetimi aşağıda
        if (/^\s*#EXTM3U/.test(r.body || '')) {
          if (!streams.some(function (s) { return s.url === loc; })) streams.push({ url: loc, referer: job.referer, quality: pevekQuality(loc), m3u8: true });
          return;
        }
        var $ = null;
        try { $ = cheerio.load(r.body); } catch (e) { }
        if ($ && !altsAdded && links.alternatives) {
          altsAdded = true;
          pevekAll($, null, links.alternatives, loc).filter(function (u) { return /^http/.test(u); }).slice(0, 12)
            .forEach(function (u) { queue.push({ url: u, referer: loc, depth: 0 }); });
        }
        // "İzle / Watch / مشاهدة" düğmesi ayrı bir izleme sayfasına gidiyorsa o sayfayı da tara
        if ($ && job.url === pageUrl && job.depth === 0) {
          pevekWatchLinks($, loc).forEach(function (u) { if (visited.indexOf(u) < 0) queue.push({ url: u, referer: loc, depth: 0 }); });
          // Kanal listesi siteleri yayını kanalın kendi sitesine bağlar ("Canlı İzle"): o sayfa gömülü oynatıcı sayılır
          pevekLiveOutLinks($, loc).forEach(function (u) {
            if (!embeds.some(function (e) { return e.url === u; })) embeds.push({ url: u, referer: loc });
            if (visited.indexOf(u) < 0) queue.push({ url: u, referer: loc, depth: 0 });
          });
        }
        // Motor 24: oynatıcı sayfası <meta name="referrer" content="no-referrer"> diyorsa kendi videosu Referer'siz istenir
        var noRef = false;
        if ($ && job.depth > 0) $('meta[name=referrer]').each(function (i, el) { var c = String($(el).attr('content') || '').replace(/^\s+|\s+$/g, '').toLowerCase(); if (c === 'no-referrer' || c === 'never') noRef = true; });
        findVideoUrls(r.body, $, loc).forEach(function (u) {
          if (!streams.some(function (s) { return s.url === u; })) streams.push({ url: u, referer: noRef ? '' : loc, quality: pevekQuality(u) });
        });
        // Oynatıcı sayfası başka adrese yönleniyorsa (Voe vb.) oraya da git
        var rd = job.depth > 0 ? PEVEK_REDIRECT.exec(r.body) : null;
        if (rd) {
          var to = rd[1] || rd[2];
          if (/^http/.test(to) && /^https?:\/\/[^\/]+\/[^\/]/.test(to) && visited.indexOf(to) < 0 && !pevekIsJunk(to)) queue.unshift({ url: to, referer: job.referer, depth: job.depth, label: job.label });
        }
        var resolvedFrames = [], resolvedLabels = {};
        var fireP = knownPlayers(r.body, loc, job.referer).then(function (list) {
          list.forEach(function (f) { if (!streams.some(function (s) { return s.url === f.url; })) streams.push(f); });
          // Oynatıcı çözücüleri (ContentX, CloseLoad/Rapid, bePlayer, getVideo, scx…): akışlar ve gizli çerçeveler
          return resolvePlayers(r.body, $, loc, job.referer, job.depth, job.url);
        }).then(function (rs) {
          rs.streams.forEach(function (f) {
            // no-referrer sayfanın çözücü akışı: Referer gönderilmez; düz dosyada Origin de yoktur (HLS XHR'sinde Origin kalır)
            if (noRef && f.referer && f.referer.indexOf('http') === 0 && (!f.headers || (!f.headers['Referer'] && !f.headers['X-Sp']))) {
              var nh = {}; Object.keys(f.headers || {}).forEach(function (k) { if (k !== 'Origin' || f.m3u8) nh[k] = f.headers[k]; });
              f = { url: f.url, referer: '', quality: f.quality, m3u8: f.m3u8, headers: nh };
            }
            var ix = -1;
            streams.forEach(function (s, i) { if (ix < 0 && s.url === f.url) ix = i; });
            // Çözücü başlıklı (Referer/Origin) akış verdiyse, aynı adresi başlıksız bulan genel taramanın yerine geçer
            if (ix < 0) streams.push(f);
            else if ((!streams[ix].headers || !Object.keys(streams[ix].headers).length) && f.headers && Object.keys(f.headers).length) streams[ix] = f;
          });
          resolvedFrames = rs.frames; resolvedLabels = rs.labels || {};
        });
        var frames = $ ? pevekAll($, null, linkIframe, loc).filter(function (u) { return /^http/.test(u); }) : [];
        // Motor 32: çerçeve adresi base64 ile niteliğe yazılmış: <iframe data-vsrc="aHR0cHM6…/bG5nPXR1cg=="> (adres "/" ile sorgudan ayrılır)
        if ($) $('iframe[data-vsrc]').each(function (i, el) {
          if (i >= 4) return;
          var parts = ($(el).attr('data-vsrc') || '').replace(/^\s+|\s+$/g, '').split('/').map(function (x) { var d = pevekB64(x); return d ? d.replace(/^\s+|\s+$/g, '') : ''; });
          if (!/^http/.test(parts[0] || '')) return;
          var full = parts[1] ? parts[0] + (parts[0].indexOf('?') >= 0 ? '&' : '?') + parts[1] : parts[0];
          if (frames.indexOf(full) < 0) frames.push(full);
        });
        // YouTube'a kimlikle gömülü videolar (data-yt-id="…")
        if ($) $('[data-yt-id], [data-youtube-id], [data-ytid]').each(function (i, el) {
          var e = $(el), id = e.attr('data-yt-id') || e.attr('data-youtube-id') || e.attr('data-ytid') || '';
          var yu = 'https://www.youtube.com/watch?v=' + id;
          if (/^[A-Za-z0-9_-]{11}$/.test(id) && frames.indexOf(yu) < 0) frames.push(yu);
        });
        // Motor 27: oynatıcı adresi adında canlı/oynatıcı geçen veri niteliğinde: data-canli-src="https://…/embed/tv/kanal26"
        if ($) {
          var dln = 0;
          $('[data-canli-src], [data-live-src], [data-live-url], [data-canli-url], [data-yayin-src], [data-player-src], [data-embed-src], [data-iframe-src]').each(function (i, el) {
            if (dln++ >= 6) return;
            ['data-canli-src', 'data-live-src', 'data-live-url', 'data-canli-url', 'data-yayin-src', 'data-player-src', 'data-embed-src', 'data-iframe-src'].forEach(function (a) {
              var v = String($(el).attr(a) || '').replace(/^\s+|\s+$/g, '');
              if (!v) return;
              var u = pevekAbs(loc, v);
              if (/^http/.test(u) && frames.indexOf(u) < 0 && PEVEK_EMBED_JSON_SRC_HINT.test(u) && !PEVEK_JS_FRAME_NOT.test(u)) frames.push(u);
            });
          });
        }
        // Motor 27: kaynak listesi bir öğenin JSON niteliğinde: data-sources='[{"label":"…","type":"embed","value":"https://…"}]'
        if ($) {
          var dsn = 0;
          $('[data-sources], [data-players], [data-embeds], [data-servers], [data-videos]').each(function (i, el) {
            if (dsn++ >= 4) return;
            ['data-sources', 'data-players', 'data-embeds', 'data-servers', 'data-videos'].forEach(function (a) {
              var raw = String($(el).attr(a) || '').replace(/^\s+|\s+$/g, '');
              if (raw.charAt(0) !== '[' && raw.charAt(0) !== '{') return;
              var root; try { root = JSON.parse(raw); } catch (e) { return; }
              (function walk(n, d) {
                if (d > 4 || n == null) return;
                if (Array.isArray(n)) { n.slice(0, 12).forEach(function (x) { walk(x, d + 1); }); return; }
                if (typeof n !== 'object') return;
                Object.keys(n).forEach(function (k) {
                  var v = n[k];
                  if (typeof v === 'string' && PEVEK_DATA_SOURCE_KEYS.indexOf(k.toLowerCase()) >= 0) {
                    var u = pevekAbs(loc, v.replace(/\\\//g, '/'));
                    if (/^http/.test(u) && frames.indexOf(u) < 0 && !PEVEK_JS_FRAME_NOT.test(u)) frames.push(u);
                  } else walk(v, d + 1);
                });
              })(root, 0);
            });
          });
        }
        // Kaynak listesi base64 ile saklı: <option value="PGlmcmFtZS…"> (AnimeStream teması vb.)
        if ($) {
          var b64n = 0;
          $('option[value], [data-em]').each(function (i, el) {
            if (b64n++ >= 30) return;
            var e = $(el), v = String(e.attr('value') || e.attr('data-em') || '').trim();
            if (!/^[A-Za-z0-9+\/=_-]{24,}$/.test(v)) return;
            var d = pevekB64(v); if (!d) return;
            var m = /<iframe[^>]+src=["']([^"']+)/i.exec(d);
            var src = m ? m[1] : ((/^http/.test(d.trim()) && !/\s/.test(d.trim())) ? d.trim() : null);
            if (src) { src = pevekAbs(loc, src); if (/^http/.test(src) && frames.indexOf(src) < 0) frames.push(src); }
          });
        }
        // Tembel yüklenen çerçeve: src="about:blank" data-litespeed-src="…" (LiteSpeed, lazysizes)
        if ($) $('iframe').each(function (i, el) {
          if (i >= 12) return;
          var e = $(el);
          PEVEK_LAZY_FRAME_ATTRS.forEach(function (a) {
            var v = String(e.attr(a) || '').trim();
            if (!v) return;
            var lu = pevekAbs(loc, v);
            var wy = /\/templates\/youtube\.html#([A-Za-z0-9_-]{11})/.exec(lu);
            if (wy) lu = 'https://www.youtube.com/watch?v=' + wy[1];
            if (/^http/.test(lu) && frames.indexOf(lu) < 0) frames.push(lu);
          });
        });
        // Kaynak listesi base64 JSON içinde: JSON.parse(atob("…")) → [{"src":"/oynat/…"}] (ÇizgiMax vb.)
        pevekRevealed(r.body).slice(1).forEach(function (t) {
          // Çıplak adres dizisi: ["https:\/\/vidsrc.me\/embed\/movie\/1027410"] (anahtarsız)
          if (/^\s*\[/.test(t)) {
            var are = /"((?:https?:)?\\?\/\\?\/[^"]{4,400})"/g, am, an = 0;
            while ((am = are.exec(t)) !== null && an++ < 8) {
              var av = pevekAbs(loc, am[1].replace(/\\\//g, '/'));
              if (/^http/.test(av) && frames.indexOf(av) < 0) frames.push(av);
            }
          }
          var jre = /"(src|url|file|embed|embedUrl|embed_url|iframe|playerUrl|player_url|fallbackSrc|resolveUrl)"\s*:\s*"([^"]{2,400})"/g, jm, jn = 0;
          while ((jm = jre.exec(t)) !== null && jn++ < 16) {
            var jv = jm[2].replace(/\\\//g, '/');
            if (!/^(https?:)?\//.test(jv)) continue;
            jv = pevekAbs(loc, jv);
            if (/^http/.test(jv) && frames.indexOf(jv) < 0) frames.push(jv);
          }
        });
        // Oynatıcı ayarı JSON'u: {"src":"/modul/vekil.php?k=99\u0026u=…","hls":true} (yayın sitenin kendi vekilinden)
        var pre = new RegExp(PEVEK_PLAYER_JSON_SRC.source, 'gi'), pm, pn = 0;
        while ((pm = pre.exec(r.body)) !== null && pn++ < 8) {
          var pv = pm[2].replace(/\\\//g, '/').replace(/\\u0026/g, '&').replace(/&amp;/g, '&');
          if (PEVEK_JS_FRAME_NOT.test(pv)) continue;
          pv = pevekAbs(loc, pv);
          if (/^http/.test(pv) && frames.indexOf(pv) < 0) frames.push(pv);
        }
        // Gömülü JSON'daki oynatıcı adresi: "embedUrl":"https://…" (JSON-LD), "src":"…/iframe.php?v=…" (Next.js akış verisi)
        var ere = new RegExp(PEVEK_EMBED_JSON.source, 'g'), em, en = 0, ebody = r.body.replace(/\\"/g, '"');
        while ((em = ere.exec(ebody)) !== null && en++ < 12) {
          var ev = em[2].replace(/\\\//g, '/').replace(/\\u0026/g, '&').replace(/&amp;/g, '&');
          if (em[1] === 'src' && !PEVEK_EMBED_JSON_SRC_HINT.test(ev)) continue;
          if (PEVEK_JS_FRAME_NOT.test(ev)) continue;
          ev = pevekAbs(loc, ev);
          if (/^http/.test(ev) && frames.indexOf(ev) < 0) frames.push(ev);
        }
        // Vizyon teması: <script class="vz-player__config">{"sources":[{"url":"https://…"}],"ads":{…}}</script>. Yalnız "sources" alınır; "ads" (ön gösterim) atlanır
        var vzre = /<script[^>]*class=["'][^"']*vz-player__config[^"']*["'][^>]*>([\s\S]*?)<\/script>/i, vzm = vzre.exec(r.body);
        if (vzm) {
          var vza = PEVEK_VZ_SOURCES.exec(vzm[1]);
          if (vza) {
            var vzr = new RegExp(PEVEK_VZ_SRC_URL.source, 'g'), vzu, vzn = 0;
            while ((vzu = vzr.exec(vza[1])) !== null && vzn++ < 12) {
              var vzv = vzu[1].replace(/\\\//g, '/').replace(/\\u0026/g, '&').replace(/&amp;/g, '&');
              if (pevekIsAdMedia(vzv) || PEVEK_JS_FRAME_NOT.test(vzv)) continue;
              vzv = pevekAbs(loc, vzv);
              if (/^http/.test(vzv) && frames.indexOf(vzv) < 0) frames.push(vzv);
            }
          }
        }
        if ($) $('meta[itemprop=embedUrl], link[itemprop=embedUrl], meta[property="og:video:url"], meta[property="og:video:secure_url"]').each(function (i, el) {
          if (i >= 4) return;
          var e = $(el), mv = pevekAbs(loc, String(e.attr('content') || e.attr('href') || '').trim());
          if (/^http/.test(mv) && frames.indexOf(mv) < 0) frames.push(mv);
        });
        // Betik içinde yazılan çerçeve: el.innerHTML = '<iframe src="https://…">'
        var sre = /<script(?![^>]*\bsrc=)[^>]*>([\s\S]*?)<\/script>/gi, sm, scn = 0;
        while ((sm = sre.exec(r.body)) !== null && scn++ < 60) {
          var ire = /<iframe[^>]+src=\\?["']([^"'\\]+)/gi, im, imn = 0;
          while ((im = ire.exec(sm[1])) !== null && imn++ < 4) {
            var iv = pevekAbs(loc, im[1]);
            if (/^http/.test(iv) && frames.indexOf(iv) < 0) frames.push(iv);
          }
        }
        // Oynatıcı çerçevesinin adresi betikle veriliyor: getElementById("Player").src = "/player/index.php?id=4"
        var fre = new RegExp(PEVEK_JS_FRAME_SRC.source, 'gi'), fm, fn = 0;
        while ((fm = fre.exec(r.body)) !== null && fn++ < 8) {
          var fv = fm[1].replace(/\\\//g, '/');
          if (PEVEK_JS_FRAME_NOT.test(fv)) continue;
          fv = pevekAbs(loc, fv);
          if (/^http/.test(fv) && frames.indexOf(fv) < 0) frames.push(fv);
        }
        // Motor 27: oynatıcı adresi betik değişkeninde: mainVideoUrl = String("https://oynatici/embed/movie?tmdb=1") (4kdizi)
        var sve = new RegExp(PEVEK_SCRIPT_VAR_EMBED.source, 'gi'), svm, svn = 0, svText = '';
        if ($) $('script:not([src])').each(function (i, el) { svText += ($(el).html() || '') + '\n'; });
        while ((svm = sve.exec(svText)) !== null && svn++ < 8) {
          var svv = svm[2].replace(/\\\//g, '/').replace(/\\u0026/g, '&').replace(/&amp;/g, '&');
          if (PEVEK_SCRIPT_VAR_NOT.test(svm[1]) || !PEVEK_EMBED_JSON_SRC_HINT.test(svv) || PEVEK_JS_FRAME_NOT.test(svv)) continue;
          if (frames.indexOf(svv) < 0) frames.push(svv);
        }
        var ajaxP = ($ && job.depth === 0 && links.ajax && links.ajax.length) ? runAjax($, loc) : Promise.resolve([]);
        var postP = (job.depth === 0 && job.url === pageUrl) ? inlinePosts(r.body, loc) : Promise.resolve([]);
        var playP = (job.depth === 0 && job.url === pageUrl) ? playApi($, r.body, loc) : Promise.resolve([]);
        return fireP.then(function () { resolvedFrames.forEach(function (u) { if (frames.indexOf(u) < 0) frames.push(u); }); return ajaxP; }).then(function (extra) {
          return postP.then(function (more) { return extra.concat(more); });
        }).then(function (extra) {
          return playP.then(function (more) { return extra.concat(more); });
        }).then(function (extra) {
          extra.forEach(function (u) {
            if (PEVEK_VIDEO.test(u)) {
              if (!streams.some(function (s) { return s.url === u; })) streams.push({ url: u, referer: loc, quality: pevekQuality(u) });
            } else if (frames.indexOf(u) < 0) frames.push(u);
          });
          // Reklam çerçeveleri (300x250, "reklam" adlı) ve fragman olarak tanınan YouTube adresleri oynatıcı değildir
          var adSet = {};
          if ($) $('iframe').each(function (i, el) {
            var e = $(el), nm = (e.attr('id') || '') + ' ' + (e.attr('class') || '') + ' ' + (e.attr('name') || '');
            if (!pevekIsAdFrame(e.attr('width') || '', e.attr('height') || '', nm)) return;
            ['src', 'data-src', 'data-lazy-src'].forEach(function (a) { var v = e.attr(a); if (v && String(v).trim()) adSet[pevekAbs(loc, v)] = 1; });
          });
          var trailers = {};
          if (frames.some(function (f) { return pevekYoutubeId(f); })) {
            var ldTexts = [];
            if ($) $('script[type="application/ld+json"]').each(function (i, el) { ldTexts.push($(el).html() || ''); });
            var known = ($ && load.trailer) ? pevekAll($, null, load.trailer, loc) : [];
            var ldt = pevekLd(ldTexts);
            if (ldt && ldt.trailer) known.push(ldt.trailer);
            trailers = pevekTrailerIds(r.body, known, ldTexts);
          }
          frames = frames.filter(function (f) { var y = pevekYoutubeId(f); return !adSet[f] && !(y && trailers[y]); });
          var ytMain = pevekMainYoutubeIds($, loc, frames);
          if (captured.length) frames.sort(function (a, b) {
            var pa = captured.some(function (h) { return a.indexOf(h) >= 0; }) ? 0 : 1;
            var pb = captured.some(function (h) { return b.indexOf(h) >= 0; }) ? 0 : 1;
            return pa - pb;
          });
          frames.forEach(function (f0) {
            if (String(f0).indexOf('\\') >= 0) return; // kaçış karakterli (çözülmemiş JSON) adres geçerli bir çerçeve değildir
            var f = fixFrame(f0);
            if ((PEVEK_VIDEO.test(f) && !PEVEK_EMBED_PAGE_FILE.test(f)) || (captured.indexOf(pevekHost(f)) >= 0 && !PEVEK_NOT_MEDIA.test(f) && !PEVEK_PLAYER_PAGE_PATH.test(f))) {
              if (pevekIsJunk(f)) return;
              if (!streams.some(function (s) { return s.url === f; })) streams.push({ url: f, referer: loc, quality: pevekQuality(f) });
              return;
            }
            if (pevekIsJunk(f) || pevekAdHint(f) || PEVEK_NOT_MEDIA.test(f)) return;
            if (!embeds.some(function (e) { return e.url === f; })) { var ey = pevekYoutubeId(f); embeds.push(ey && ytMain[ey] ? { url: f, referer: loc, main: true } : { url: f, referer: loc }); }
            if (job.depth < followDepth && !/^https?:\/\/(www\.|m\.)?(youtube\.com|youtu\.be|youtube-nocookie\.com)\//i.test(f)) queue.push({ url: f, referer: loc, depth: job.depth + 1, label: resolvedLabels[f] || job.label });
          });
        });
      }).catch(function (e) { log('Sayfa alınamadı: ' + job.url + ' ' + (e && e.message)); }).then(step);
    }
    function probe() {
      // Motor 34: her akış yalnız bir kez yoklanır (tur başına yinelenen yoklama süre yer)
      var todo = streams.filter(function (s) { return !PEVEK_VIDEO.test(s.url) && !s.probed; }).slice(0, 6);
      todo.forEach(function (s) { s.probed = true; });
      // Motor 34: yoklamalar eşzamanlı yapılır (her biri yalnız kendi akışını değiştirir; süre sınırı için)
      return Promise.all(todo.map(function (s) {
        var one = Promise.resolve().then(function () {
          var h = headers(s.referer === '' ? '' : (s.referer || base + '/'));
          // Akışın kendi başlıkları (X-Sp, Cookie…) yoklamaya da eklenir
          if (s.headers) Object.keys(s.headers).forEach(function (k) { h[k] = s.headers[k]; });
          h['Range'] = 'bytes=0-2047';
          return doFetch(s.url, { method: 'GET', headers: h }).then(function (res) {
            return res.text().then(function (t) {
              var head = String(t || '').substring(0, 400).replace(/^\s+/, '');
              if (head.indexOf('#EXTM3U') === 0) {
                // Biten ve 30 sn'den kısa liste: reklam/ön gösterim klibi, yayın değil
                var full = String(t || '');
                if (full.indexOf('#EXT-X-ENDLIST') >= 0 && full.indexOf('#EXT-X-STREAM-INF') < 0) {
                  var tot = 0, xm, xre = /#EXTINF:\s*([0-9.]+)/g;
                  while ((xm = xre.exec(full)) !== null) tot += parseFloat(xm[1]) || 0;
                  if (tot > 0 && tot < 30) { streams.splice(streams.indexOf(s), 1); return; }
                }
                s.m3u8 = true; return;
              }
              if (pevekIsVast(t)) { streams.splice(streams.indexOf(s), 1); return; }
              if (head.indexOf('WEBVTT') === 0) { streams.splice(streams.indexOf(s), 1); return; }
              if (head.charAt(0) === '{' || head.charAt(0) === '[') {
                // Oynatma API'si: JSON içindeki video adreslerini al
                streams.splice(streams.indexOf(s), 1);
                return doFetch(s.url, { method: 'GET', headers: headers(s.referer === '' ? '' : (s.referer || base + '/')) }).then(function (r2) { return r2.text(); })
                  .catch(function () { return t; }).then(function (full) {
                    findVideoUrls(String(full || ''), null, s.url).forEach(function (u) {
                      if (u !== s.url && PEVEK_VIDEO.test(u) && !streams.some(function (x) { return x.url === u; }))
                        streams.push({ url: u, referer: s.referer, quality: pevekQuality(u), m3u8: /\.m3u8/i.test(u) });
                    });
                  });
              }
              if (head.charAt(0) === '<' || res.status >= 400) {
                streams.splice(streams.indexOf(s), 1);
                if (head.charAt(0) === '<' && !embeds.some(function (e) { return e.url === s.url; })) {
                  embeds.push({ url: s.url, referer: s.referer || base + '/' });
                  // Akış diye verilen adres bir oynatıcı sayfası çıktı: sayfa izlenir (SetFilmIzle data.stream.url → setplay sayfası)
                  if (visited.indexOf(s.url) < 0 && queue.every(function (q) { return q.url !== s.url; })) queue.push({ url: s.url, referer: s.referer || base + '/', depth: 1 });
                }
              }
            });
          }).catch(function () { });
        });
        // Range'i yok sayan sunucu tüm dosyayı yollayabilir: tek yoklama en çok 4 sn bekletir (akış listede kalır)
        if (typeof setTimeout === 'undefined') return one;
        return new Promise(function (done) { var tm = setTimeout(done, 4000); one.then(function () { clearTimeout(tm); done(); }, function () { clearTimeout(tm); done(); }); });
      }));
    }
    // Yoklamada HTML çıkan "akış"lar sıraya girer; sayfaları izlenip bir kez daha yoklanır
    var rounds = 0;
    function again() { return (queue.length && visited.length < maxPages && rounds++ < 2) ? step().then(probe).then(again) : Promise.resolve(); }
    return step().then(probe).then(again).then(function () { return runChain(pageUrl); }).then(function (ch) {
      ch.streams.forEach(function (x) { if (!streams.some(function (y) { return y.url === x.url; })) streams.push(x); });
      ch.embeds.forEach(function (x) { if (!embeds.some(function (y) { return y.url === x.url; })) embeds.push(x); });
      // Motor 27: zincirin verdiği oynatıcı adresleri (VK, OK.ru, ContentX…) izlenip çözücülere verilir
      var chained = false;
      ch.embeds.forEach(function (x) {
        if (visited.indexOf(x.url) < 0 && !/^https?:\/\/(www\.|m\.)?(youtube\.com|youtu\.be|youtube-nocookie\.com)\//i.test(x.url)) { queue.push({ url: x.url, referer: x.referer, depth: 1 }); chained = true; }
      });
      var after = chained ? step().then(probe).then(again) : Promise.resolve();
      return after.then(function () { return finish({ streams: streams, embeds: embeds, visited: visited }); });
    });
  }

  // links.chain: JSON uç zinciri (sunucu listesi → jeton → kaynak); Kotlin runChain ile aynı
  function runChain(pageUrl) {
    var steps = links.chain || [];
    if (!steps.length) return Promise.resolve({ streams: [], embeds: [] });
    var groups = [];
    if (links.chainPage) { try { var gm = new RegExp(links.chainPage).exec(pageUrl); if (gm) groups = gm.slice(1); } catch (e) { } }
    var im = /(\d+)(?!.*\d)/.exec(pageUrl.split('?')[0]), id = im ? im[1] : '';
    var slug = pageUrl.split('?')[0].split('#')[0].replace(/\/+$/, '').split('/').pop();
    function tpl(t, value, enc) {
      var r = fill(t).split('{pageUrl}').join(pageUrl).split('{id}').join(id).split('{slug}').join(slug).split('{value}').join(enc ? encodeURIComponent(value) : value);
      groups.forEach(function (g, i) { r = r.split('{g' + (i + 1) + '}').join(g == null ? '' : g); });
      return r;
    }
    var lh = links.headers || {}, out = { streams: [], embeds: [] }, inputs = [''];
    var chain = Promise.resolve();
    steps.forEach(function (step, i) {
      var last = i === steps.length - 1;
      chain = chain.then(function () {
        var outs = [], p = Promise.resolve();
        inputs.slice(0, 12).forEach(function (value) {
          p = p.then(function () {
            var h = headers(lh['Referer'] || pageUrl);
            Object.keys(lh).forEach(function (k) { h[k] = lh[k]; });
            var sh = step.headers || {};
            Object.keys(sh).forEach(function (k) { h[k] = tpl(sh[k], value, false); });
            var url = tpl(step.url, value, true), o = { method: (step.method || 'GET').toUpperCase(), headers: h };
            if (o.method === 'POST') { if (!h['Content-Type']) h['Content-Type'] = 'application/x-www-form-urlencoded; charset=UTF-8'; o.body = tpl(step.body || '', value, true); }
            return doFetch(url, o).then(function (res) {
              if (res.status >= 400) return;
              return res.text().then(function (txt) {
                var json = pj(txt);
                if (!last) {
                  if (step.list && json != null) pevekJsonPick(json, step.list).forEach(function (x) { if ((typeof x === 'string' && x.trim()) || typeof x === 'number') { var sx = String(x).trim(); if (outs.indexOf(sx) < 0) outs.push(sx); } });
                  return;
                }
                var urls = (step.result && json != null) ? pevekJsonPick(json, step.result).filter(function (x) { return typeof x === 'string'; }) : findVideoUrls(txt, null, url);
                var sth = {};
                Object.keys(lh).forEach(function (k) { if (k.toLowerCase() !== 'referer') sth[k] = lh[k]; });
                Object.keys(sh).forEach(function (k) { if (k.toLowerCase() !== 'referer') sth[k] = sh[k]; });
                var ref = lh['Referer'] || sh['Referer'] || base + '/';
                urls.forEach(function (u0) {
                  var u = String(u0).trim().split('\\/').join('/');
                  if (!/^https?:/.test(u) || pevekIsJunk(u)) return;
                  if (PEVEK_VIDEO.test(u)) { if (!out.streams.some(function (x) { return x.url === u; })) out.streams.push({ url: u, referer: ref, quality: pevekQuality(u), m3u8: /\.m3u8/i.test(u), headers: sth }); }
                  else if (!out.embeds.some(function (x) { return x.url === u; })) out.embeds.push({ url: u, referer: ref });
                });
              });
            }).catch(function () { });
          });
        });
        return p.then(function () { if (!last) inputs = outs; });
      });
    });
    return chain.then(function () { return out; }).catch(function () { return out; });
  }

  return { recipe: recipe, fill: fill, search: doSearch, mainPage: doMainPage, load: doLoad, links: doLinks, partial: function () { return linkLive; }, findVideoUrls: findVideoUrls, login: login };
}

// ---------------- Nuvio sağlayıcısı ----------------

// Motor 28: Wikidata/Cinemeta isteklerinde yeniden deneme, yayma gecikmesi ve ortak önbellek.
var PEVEK_WIKI_UA = 'Pevek/1.x (https://github.com/nojen-tv/pevek-eklentileri)';

function pevekYearOf(v) {
  var m = /^([+-]?)(\d{4})/.exec(String(v == null ? '' : v));
  return m && m[1] !== '-' ? parseInt(m[2], 10) : null;
}

// Başlıktaki 4 haneli yıl (19xx/20xx); aranan adların kendisinde geçiyorsa ("Blade Runner 2049") yıl sayılmaz
function pevekTitleYear(title, wanted) {
  var m = /(?:^|[^\d])((?:19|20)\d{2})(?!\d)/.exec(String(title || ''));
  if (!m) return null;
  var y = parseInt(m[1], 10), own = false;
  (wanted || []).forEach(function (w) { if (String(w).indexOf(m[1]) >= 0) own = true; });
  return own ? null : y;
}

// Motor 33: sıkı ve kaçırmayan eşleşme. Bölüm/sezon sonuçları film isteğinde, film sonuçları dizi isteğinde seçilmez.
var PEVEK_EP_MARK = /\bs\d{1,2}\s*e\d{1,3}\b|\b\d{1,2}\s*x\s*\d{1,3}\b|\b\d+\s*\.?\s*(?:sezon|season|bolum|episode)\b|\b(?:sezon|season|bolum|episode)\s*\d+\b/g;
var PEVEK_EP_PATH = /(?:^|[\/-])(?:s\d{1,2}e\d{1,3}|\d{1,2}x\d{1,3}|bolum-\d+|\d+-bolum|episode-\d+|\d+-sezon|sezon-\d+|season-\d+)(?:[\/-]|$)/;
var PEVEK_NOISE_WORD = /\b(izle|full|hd|1080p|720p|turkce|dublaj|altyazili|altyazi|film|filmi|dizi|dizisi|online|watch|free|the|izlesene|yerli)\b/g;

function pevekFold(s) {
  var map = { 'ç': 'c', 'ğ': 'g', 'ı': 'i', 'İ': 'i', 'ö': 'o', 'ş': 's', 'ü': 'u', 'â': 'a', 'î': 'i', 'û': 'u', 'é': 'e', 'è': 'e', 'á': 'a', 'à': 'a', 'ñ': 'n' };
  var l = String(s || '').toLowerCase().replace(/\u0307/g, ''), out = '';
  for (var i = 0; i < l.length; i++) { var c = l.charAt(i); out += map[c] !== undefined ? map[c] : c; }
  return out;
}

// 'ep' (bölüm/sezon), 'movie', 'tv' ya da '' (belirsiz): önce adres yolu/başlıktaki bölüm izi, sonra /film/ ve /dizi/ bölümleri
function pevekResultKind(r) {
  var t = pevekFold(r && r.title), path = pevekFold(String((r && r.url) || '')).replace(/^[a-z]+:\/\/[^\/]+/, '').split(/[?#]/)[0];
  PEVEK_EP_MARK.lastIndex = 0;
  if (PEVEK_EP_MARK.test(t) || PEVEK_EP_PATH.test(path)) return 'ep';
  if (/\/(?:film|filmler|movie|movies)\//.test(path)) return 'movie';
  if (/\/(?:dizi|diziler|series|tv-series|tvshow|show)\//.test(path)) return 'tv';
  return '';
}

function pevekMatchTokens(s, keep) {
  var l = pevekFold(s).replace(PEVEK_EP_MARK, ' ').replace(PEVEK_NOISE_WORD, ' ').replace(/[^a-z0-9]+/g, ' ');
  return l.split(' ').filter(function (w) { return w && !(/^(?:19|20)\d{2}$/.test(w) && keep.indexOf(w) < 0); });
}

// Tam kelime eşleşmesi: eşit 1, aynı kelimeler başka sırada 0.95, bir yanı öbürünün önekiyse 0.45 (yıl doğrulamasıyla geçer), kalanı ortak kelime oranı
function pevekMatchScore(cand, want, ry, year) {
  var keep = String(want).match(/(?:19|20)\d{2}/g) || [];
  var ta = pevekMatchTokens(cand, keep), tb = pevekMatchTokens(want, keep);
  if (!ta.length || !tb.length) return 0;
  if (ta.join(' ') === tb.join(' ')) return 1;
  var sa = ta.slice().sort().join(' '), sb = tb.slice().sort().join(' ');
  if (sa === sb) return 0.95;
  var shortT = ta.length <= tb.length ? ta : tb, longT = ta.length <= tb.length ? tb : ta, pre = true, i;
  for (i = 0; i < shortT.length; i++) if (shortT[i] !== longT[i]) { pre = false; break; }
  if (pre) {
    var extra = longT.length - shortT.length;
    if (!ry && shortT.length >= 2 && extra <= 1) return 0.5;
    return 0.45;
  }
  var hit = 0;
  for (i = 0; i < tb.length; i++) if (ta.indexOf(tb[i]) >= 0) hit++;
  return hit / Math.max(ta.length, tb.length) * 0.8;
}

// isTv: true dizi, false film, tanımsız ise tür süzülmez
function pevekPickMatch(results, titles, year, isTv) {
  var best = null, bestScore = 0;
  (results || []).forEach(function (r) {
    var kind = pevekResultKind(r);
    if (isTv === false && (kind === 'ep' || kind === 'tv')) return;
    if (isTv === true && kind === 'movie') return;
    var ry = r.year || pevekTitleYear(r.title, titles), s = 0;
    titles.forEach(function (t) { s = Math.max(s, pevekMatchScore(r.title, t, ry, year)); });
    if (isTv === true && kind === 'ep') s -= 0.1;
    if (year && ry) {
      var d = Math.abs(ry - year);
      if (d > 1) return; // farklı yapım: ele
      s += d === 0 ? 0.15 : 0.08;
    }
    if (s > bestScore) { bestScore = s; best = r; }
  });
  return bestScore >= (year ? 0.5 : 0.75) ? best : null;
}

// Motor 34: tarif türleri yalnız dizi (ya da yalnız film) ise öbür türdeki isteğe yalnız adresi açıkça o türü gösteren sonuçlar kalır
// (TvSeries tarifi film isteğinde yalnız /film/ yolunu, Movie tarifi dizi isteğinde yalnız /dizi/ ve bölüm yolunu verir).
var PEVEK_MOVIE_TYPES = ['Movie', 'AnimeMovie', 'Anime', 'Documentary', 'Cartoon', 'OVA', 'Others'], PEVEK_TV_TYPES = ['TvSeries', 'Anime', 'AsianDrama', 'Cartoon', 'Documentary', 'OVA', 'Others'];
// Motor 34: tarifin türleri istenen türü (film/dizi) hiç kapsıyor mu? Kapsamıyorsa (yalnız dizi sitesi + film isteği, canlı yayın...) ağ isteği yapılmaz.
function pevekTypeFits(types, isTv) {
  if (!types || !types.length) return true;
  var want = isTv ? PEVEK_TV_TYPES : PEVEK_MOVIE_TYPES;
  return types.some(function (x) { return want.indexOf(x) >= 0; });
}
function pevekTypeFilter(results, types, isTv) {
  if (!types || !types.length || !results) return results;
  if (pevekTypeFits(types, isTv)) return results;
  return results.filter(function (r) { var k = pevekResultKind(r); return isTv ? (k === 'tv' || k === 'ep') : k === 'movie'; });
}

// Arama sorguları: sırayla özgün ad, yerel ad...; alt başlıksız, "The"siz ve Türkçe harfsiz biçimler; en sonda "ad yıl"
function pevekSearchQueries(titles, year) {
  var out = [], seen = {};
  function add(q) { q = String(q || '').replace(/\s+/g, ' ').trim(); var k = q.toLowerCase(); if (q && !seen[k]) { seen[k] = 1; out.push(q); } }
  titles.forEach(add);
  titles.forEach(function (t) {
    var base = String(t).split(/\s*[:\u2013\u2014]\s*|\s+-\s+/)[0], nt = String(t).replace(/^(?:the|a|an)\s+/i, '');
    [t, base, nt].forEach(function (v) {
      if (v !== t && v.length >= 3) add(v);
      var ascii = pevekFold(v).replace(/[^a-z0-9 ]+/g, ' ');
      if (ascii.trim() && ascii !== v && /[^\x00-\x7f]/.test(v)) add(ascii);
    });
  });
  if (year) titles.slice(0, 3).forEach(function (t) { add(t + ' ' + year); });
  return out.slice(0, 14);
}

// extra: { seed: sağlayıcı kimliği, until: son zaman damgası (ms), sleep: function(ms) -> Promise }
function pevekRetryFetch(doFetch, url, init, extra) {
  extra = extra || {};
  var sleep = extra.sleep || function (ms) { return new Promise(function (res) { if (typeof setTimeout === 'undefined') res(); else setTimeout(res, ms); }); };
  var tries = 0;
  function go() {
    return doFetch(url, init).then(function (r) {
      var st = r && r.status;
      var bad = st === 429 || (st >= 500 && st < 600);
      if (!bad) return r;
      if (tries >= 2) return r;
      tries++;
      var wait = 500 + Math.random() * 2000;
      try {
        var ra = r.headers && r.headers.get && r.headers.get('retry-after');
        var n = ra ? parseFloat(ra) : NaN;
        if (n >= 0) wait = Math.min(n * 1000, 8000);
      } catch (e) { }
      if (extra.until && Date.now() + wait > extra.until) return r;
      return sleep(wait).then(go);
    });
  }
  return go();
}

function pevekTmdbTitles(tmdbId, mediaType, doFetch, cheerio, givenKey, extra) {
  extra = extra || {};
  var kind = (mediaType === 'tv' || mediaType === 'series') ? 'tv' : 'movie';
  var key = givenKey || ((typeof TMDB_API_KEY !== 'undefined' && TMDB_API_KEY) ? TMDB_API_KEY : (typeof PEVEK_TMDB_KEY !== 'undefined' ? PEVEK_TMDB_KEY : ''));
  function uniq(list) { var o = []; list.forEach(function (x) { if (x && o.indexOf(x) < 0) o.push(x); }); return o; }
  var EMPTY = function () { return { titles: [], year: null }; };
  // Nuvio kimliği: TMDB numarası ya da (Cinemeta kataloğundan gelen içerikte) IMDb kimliği "tt1234567".
  var id = String(tmdbId == null ? '' : tmdbId).trim().replace(/^tmdb[:\/]/, '');
  var imdb = /^tt\d{5,10}$/.test(id) ? id : null;
  if (key) {
    var api = 'https://api.themoviedb.org/3/';
    var details = function (tid, k) {
      return doFetch(api + k + '/' + tid + '?api_key=' + key + '&language=tr-TR&append_to_response=alternative_titles,translations')
        .then(function (r) { return r.json(); }).then(function (d) {
          var date = d.release_date || d.first_air_date || '';
          var list = [d.original_title, d.original_name, d.title, d.name];
          // İngilizce ad (yabancı içerikte sitelerin çoğu bunu kullanır) ve Türkçe alternatif adlar
          ((d.translations && d.translations.translations) || []).forEach(function (t) {
            if (t && (t.iso_639_1 === 'en' || t.iso_639_1 === 'tr') && t.data) list.push(t.data.title || t.data.name);
          });
          var alts = (d.alternative_titles && (d.alternative_titles.titles || d.alternative_titles.results)) || [];
          alts.forEach(function (t) { if (t && (t.iso_3166_1 === 'TR' || t.iso_3166_1 === 'US')) list.push(t.title); });
          return { titles: uniq(list).slice(0, 8), year: date ? parseInt(date.substring(0, 4), 10) : null };
        });
    };
    // Motor 34: anahtarlı yolda da başlık sonucu önbelleğe alınır (aynı ortamda aynı kimlik için tek istek; başarısızlık saklanmaz)
    var kg = typeof globalThis !== 'undefined' ? globalThis : (typeof self !== 'undefined' ? self : {});
    var kcache = kg.__pevekTmdbCache || (kg.__pevekTmdbCache = {});
    var kk = key + ':' + kind + ':' + id;
    if (kcache[kk]) return kcache[kk];
    var kp;
    if (imdb) {
      kp = doFetch(api + 'find/' + imdb + '?api_key=' + key + '&external_source=imdb_id')
        .then(function (r) { return r.json(); }).then(function (f) {
          var hit = ((kind === 'tv' ? f.tv_results : f.movie_results) || [])[0] || (f.tv_results || [])[0] || (f.movie_results || [])[0];
          if (!hit) return { titles: [], year: null };
          return details(hit.id, hit.media_type === 'movie' || (f.movie_results || [])[0] === hit ? 'movie' : 'tv');
        }).catch(EMPTY);
    } else kp = details(id, kind).catch(EMPTY);
    kcache[kk] = kp;
    kp.then(function (r) { if (!r || !r.titles || !r.titles.length) delete kcache[kk]; });
    return kp;
  }

  // Anahtar yoksa: ortak önbellek (aynı ortamdaki tüm sağlayıcılar tek istek atar; uçuştaki istek paylaşılır)
  var g = typeof globalThis !== 'undefined' ? globalThis : (typeof self !== 'undefined' ? self : {});
  var cache = g.__pevekTitleCache || (g.__pevekTitleCache = {});
  var ck = kind + ':' + id;
  if (cache[ck]) return cache[ck];
  var p = pevekKeylessTitles(id, imdb, kind, doFetch, extra, uniq).then(function (r) {
    if (!r.titles.length) delete cache[ck]; // başarısızlık önbelleğe alınmaz
    return r;
  }, function () { delete cache[ck]; return EMPTY(); });
  cache[ck] = p;
  return p;
}

// Anahtarsız yol: IMDb ise Cinemeta; Wikidata (TMDB/IMDb numarasından ad + yıl); Türkçe ad yoksa Cinemeta'dan İngilizce ad + yıl.
function pevekKeylessTitles(id, imdb, kind, doFetch, extra, uniq) {
  var wh = { headers: { 'User-Agent': PEVEK_WIKI_UA, 'Accept': 'application/json' } };
  var rf = { until: extra.until, sleep: extra.sleep };
  var sleep = extra.sleep || function (ms) { return new Promise(function (res) { if (typeof setTimeout === 'undefined') res(); else setTimeout(res, ms); }); };
  function wfetch(url) {
    return pevekRetryFetch(doFetch, url, wh, rf).then(function (r) {
      if (r && r.status && r.status >= 400) throw new Error('HTTP ' + r.status);
      return r.json();
    }).then(function (d) {
      if (d && d.error) throw new Error('wikidata ' + (d.error.code || ''));
      return d;
    });
  }
  function cinemeta(tt) {
    var u = 'https://v3-cinemeta.strem.io/meta/' + (kind === 'tv' ? 'series' : 'movie') + '/' + tt + '.json';
    return pevekRetryFetch(doFetch, u, { headers: { 'Accept': 'application/json' } }, rf).then(function (r) {
      if (r && r.status && r.status >= 400) throw new Error('HTTP ' + r.status);
      return r.json();
    }).then(function (d) {
      var m = d && d.meta;
      if (!m || !m.name) return { titles: [], year: null };
      var y = pevekYearOf(m.year) || pevekYearOf(m.releaseInfo) || pevekYearOf(m.released);
      return { titles: [m.name], year: y };
    }).catch(function () { return { titles: [], year: null }; });
  }
  function merge(w, c) {
    return { titles: uniq((w.titles || []).concat(c.titles || [])), year: w.year || c.year || null };
  }
  function wikidata() {
    var prop = imdb ? 'P345' : (kind === 'tv' ? 'P4983' : 'P4947');
    var wd = 'https://www.wikidata.org/w/api.php?format=json&maxlag=5&action=query&list=search&srsearch=haswbstatement:' + prop + '%3D' + encodeURIComponent(id);
    return wfetch(wd).then(function (d) {
      var hit = d && d.query && d.query.search && d.query.search[0];
      if (!hit) return { titles: [], year: null, imdb: imdb };
      var eu = 'https://www.wikidata.org/w/api.php?format=json&maxlag=5&action=wbgetentities&props=labels%7Caliases%7Cclaims&languages=tr%7Cen&ids=' + hit.title;
      return wfetch(eu).then(function (e) {
        var ent = e && e.entities && e.entities[hit.title];
        if (!ent) return { titles: [], year: null, imdb: imdb };
        var list = [], hasTr = false;
        ['tr', 'en'].forEach(function (lang) {
          if (ent.labels && ent.labels[lang]) { list.push(ent.labels[lang].value); if (lang === 'tr') hasTr = true; }
          ((ent.aliases && ent.aliases[lang]) || []).slice(0, 3).forEach(function (a) { list.push(a.value); });
        });
        var claims = ent.claims || {};
        function years(p) {
          var o = [];
          (claims[p] || []).forEach(function (c) {
            var v = c && c.mainsnak && c.mainsnak.datavalue && c.mainsnak.datavalue.value;
            var y = pevekYearOf(v && v.time);
            if (y) o.push(y);
          });
          return o.length ? Math.min.apply(null, o) : null;
        }
        var year = kind === 'tv' ? (years('P580') || years('P577')) : years('P577');
        var tt = imdb;
        if (!tt) {
          var c345 = claims.P345 && claims.P345[0] && claims.P345[0].mainsnak && claims.P345[0].mainsnak.datavalue;
          if (c345 && /^tt\d{5,10}$/.test(String(c345.value))) tt = c345.value;
        }
        return { titles: uniq(list), year: year, hasTr: hasTr, imdb: tt };
      });
    });
  }
  var spread = extra.seed ? (function () { var h = 0, s = String(extra.seed); for (var i = 0; i < s.length; i++) h = (h * 31 + s.charCodeAt(i)) >>> 0; return h % 1201; })() : 0;
  var start = spread > 0 ? sleep(spread) : Promise.resolve();
  return start.then(function () {
    if (imdb) {
      // IMDb kimliği: önce Cinemeta (tek ve hafif istek), ardından Wikidata'dan Türkçe adlar (olmazsa yalnız Cinemeta)
      return cinemeta(imdb).then(function (c) {
        return wikidata().then(function (w) { return merge(w, c); }, function () { return c; });
      });
    }
    return wikidata().then(function (w) {
      if (w.imdb && (!w.hasTr || !w.year)) {
        return cinemeta(w.imdb).then(function (c) { return w.hasTr ? merge(w, c) : merge(c, w); });
      }
      return w;
    }, function () { return { titles: [], year: null }; });
  });
}

function createPevekProvider(recipe, opts) {
  opts = opts || {};
  opts.budget = opts.budget || { until: 0 };
  if (!opts.budget.perRequest) opts.budget.perRequest = 10000;
  var engine = createPevekEngine(recipe, opts);
  var doFetch = opts.fetch || (typeof fetch !== 'undefined' ? fetch : null);
  var cheerio = opts.cheerio || pevekCheerio();
  var tag = '[' + recipe.name + ']';

  var pick = pevekPickMatch;

  // Akış listesi hazır olunca uzantısız adresler için yapılan "HLS mi?" yoklamasına tanınan ek süre (bütçe bittikten sonra)
  var SNIFF_EXTRA_MS = 7000;

  // Motor 34: başlık arama ve "HLS mi?" yoklaması istekleri de bütçeye bağlı zaman aşımıyla yapılır (Nuvio'nun ham fetch'i 30 sn'ye kadar bekler)
  function timedFetch(url, init) {
    var p = doFetch(url, init);
    if (typeof setTimeout === 'undefined') return p;
    var ms = Math.max(1500, Math.min(opts.budget.perRequest, (opts.budget.until || 0) - Date.now() + 1500));
    return new Promise(function (resolve, reject) {
      var t = setTimeout(function () { reject(new Error('zaman aşımı: ' + url)); }, ms);
      p.then(function (r) { clearTimeout(t); resolve(r); }, function (e) { clearTimeout(t); reject(e); });
    });
  }

  function getStreams(tmdbId, mediaType, season, episode) {
    var isTv = mediaType === 'tv' || mediaType === 'series';
    // Kanal listesi (M3U) canlı yayındır: film/dizi kimliğiyle eşleşmez
    if (recipe.m3u) return Promise.resolve([]);
    // Motor 34: site istenen türü hiç sunmuyor (yalnız dizi sitesi + film isteği ya da tersi, canlı yayın): ağ isteği yapmadan boş dön
    if (!pevekTypeFits(recipe.types, isTv)) { console.log(tag + ' tür uyuşmuyor, atlandı'); return Promise.resolve([]); }
    var budgetMs = opts.budgetMs || 22000;
    opts.budget.until = Date.now() + budgetMs;
    // Kısmi sonuç: eşleşme doğrulandıktan sonra bağlantı toplama sürerken süre dolarsa eldeki akışlar verilir
    var state = { info: null, ok: false };
    function build(res, info) {
      // Motor 27: sayfaların verdiği altyazılar (Stremio biçimi) her akışa eklenir
      var subs = (res.subtitles || []).slice(0, 24).map(function (x, i) { return { id: 'pevek' + i, url: x.url, lang: x.lang }; });
      return res.streams.map(function (st) {
        var ref = st.referer === '' ? '' : (st.referer || String(recipe.mainUrl).trim().replace(/\/+$/, '') + '/');
        var h = { 'User-Agent': PEVEK_UA, 'Accept': '*/*' }; // Motor 27: Accept'siz isteğe 404 veren uçlar (hotstream)
        if (ref) { h['Referer'] = ref; h['Origin'] = pevekOrigin(ref); }
        if (st.headers) Object.keys(st.headers).forEach(function (k) { h[k] = st.headers[k]; });
        return {
          name: recipe.name,
          title: info.title + (isTv ? ' S' + (season || 1) + 'E' + (episode || 1) : '') + '\n' + (st.label ? st.label + ' • ' : '') + pevekHost(st.url) + ' • ' + st.quality,
          url: st.url,
          quality: st.quality,
          provider: recipe.id,
          // Adresi uzantısız HLS (vekil/çalışan adresleri) oynatıcıda düz dosya sanılıp "Source error" vermesin
          type: st.m3u8 ? 'hls' : undefined,
          headers: h,
          // Nuvio'nun oynatıcısı başlıkları buradan alır (Referer olmadan çoğu sunucu 403 verir).
          behaviorHints: { notWebReady: true, proxyHeaders: { request: h }, videoFormat: st.m3u8 ? 'hls' : undefined },
          subtitles: subs.length ? subs : undefined
        };
      });
    }
    var work = pevekTmdbTitles(tmdbId, mediaType, timedFetch, cheerio, opts.tmdbApiKey, { seed: recipe.id, until: opts.budget.until - 5000, sleep: opts.sleep }).then(function (meta) {
      var titles = meta.titles;
      if (!titles.length) { console.log(tag + ' başlık bulunamadı (TMDB anahtarı eklenirse daha güvenilir)'); return []; }
      // Önce tarif dilindeki (tr-TR) ve özgün adlar; sonuç çıkmazsa ilk adlar "ad yıl" biçimiyle de denenir
      var queries = pevekSearchQueries(titles, meta.year);
      var i = 0;
      function searchOne(q) {
        return engine.search(q).then(function (res) { return pick(pevekTypeFilter(res, recipe.types, isTv), titles, meta.year, isTv); }).catch(function () { return null; });
      }
      // Motor 34: ilk sorgu tek başına; eşleşme çıkmazsa kalanlar üçerli gruplar halinde eşzamanlı denenir (ilk uygun eşleşmede durur, sıra korunur)
      function tryNext() {
        if (i >= queries.length || Date.now() > opts.budget.until - 1500) return Promise.resolve(null);
        var batch = queries.slice(i, i === 0 ? 1 : i + 3);
        i += batch.length;
        return Promise.all(batch.map(searchOne)).then(function (hits) {
          for (var k = 0; k < hits.length; k++) if (hits[k]) return hits[k];
          return tryNext();
        });
      }
      return tryNext().then(function (hit) {
        if (!hit) { console.log(tag + ' eşleşme yok: ' + titles.join(' / ')); return []; }
        var kindMovie = pevekResultKind(hit) === 'movie';
        // Film isteğinde bağlantı toplama, sayfa bilgisiyle (ad, bölüm listesi) eşzamanlı başlar; dizi sayfası çıkarsa sonuç atılır
        var early = null;
        if (!isTv) { early = engine.links(hit.url); early.catch(function () { }); }
        return engine.load(hit.url).then(function (info) {
          var target = hit.url;
          // Motor 34: film isteğinde adresi film olarak işaretli olmayan ve bölüm listesi taşıyan sayfa dizidir: reddedilir
          if (!isTv && !kindMovie && info.episodes && info.episodes.length >= 2) { console.log(tag + ' dizi sayfası film isteğine verilmez: ' + hit.url); return []; }
          if (isTv) {
            var s = season || 1, e = episode || 1;
            var ep = null;
            info.episodes.forEach(function (x) { if (!ep && x.season === s && x.episode === e) ep = x; });
            if (!ep) { console.log(tag + ' bölüm bulunamadı S' + s + 'E' + e); return []; }
            target = ep.url;
          }
          state.info = info; state.ok = true;
          return (early || engine.links(target)).then(function (res) {
            // Uzantısız adres (vekil/çalışan) aslında HLS listesi olabilir: Nuvio bayrak yoksa düz dosya sanıp "Source error" verir.
            // İlk 2 KB'a bakıp "#EXTM3U" görürsek m3u8 işaretlenir (hata ya da zaman aşımında bayrak değişmez).
            var sniff = res.streams.map(function (st) {
              if (st.m3u8 || st.probed || /\.(mp4|m4v|mkv|webm|mpd|mov)(\?|#|$)/i.test(st.url) || !doFetch || typeof setTimeout === 'undefined') return Promise.resolve();
              // Bütçeden artan süreyi aşma: takılan tek yoklama sağlayıcıyı zaman aşımına düşürmesin
              var left = opts.budget.until + SNIFF_EXTRA_MS - 500 - Date.now();
              if (left < 1000) return Promise.resolve();
              var ref0 = st.referer === '' ? '' : (st.referer || String(recipe.mainUrl).trim().replace(/\/+$/, '') + '/');
              var sh = { 'User-Agent': PEVEK_UA, 'Range': 'bytes=0-2047' };
              if (ref0) { sh['Referer'] = ref0; sh['Origin'] = pevekOrigin(ref0); }
              if (st.headers) Object.keys(st.headers).forEach(function (k) { sh[k] = st.headers[k]; });
              var look = doFetch(st.url, { method: 'GET', headers: sh }).then(function (r) { return r.text(); }).then(function (t) {
                if (String(t || '').replace(/^\s+/, '').indexOf('#EXTM3U') === 0) st.m3u8 = true;
              }).catch(function () { });
              return new Promise(function (done) { var tm = setTimeout(done, Math.min(5000, left)); look.then(function () { clearTimeout(tm); done(); }); });
            });
            return Promise.all(sniff).then(function () { return res; });
          }).then(function (res) { return build(res, info); });
        });
      });
    }).catch(function (err) {
      console.log(tag + ' hata: ' + (err && err.message ? err.message : err));
      return [];
    });
    // Takılan tek bir sağlayıcı (yanıt vermeyen sunucu) listeyi bekletmesin: bütçe + 7 sn sonra eldeki (kısmi) akışlar, yoksa boş döner
    if (typeof setTimeout === 'undefined') return work;
    return new Promise(function (resolve) {
      var t = setTimeout(function () {
        var live = state.ok ? engine.partial() : null;
        console.log(tag + ' süre doldu' + (live && live.length ? ' (kısmi: ' + live.length + ' akış)' : ''));
        var out = [];
        if (live && live.length) { try { out = build({ streams: live.slice(), subtitles: [] }, state.info); } catch (e) { out = []; } }
        resolve(out);
      }, budgetMs + SNIFF_EXTRA_MS);
      work.then(function (r) { clearTimeout(t); resolve(r); }, function () { clearTimeout(t); resolve([]); });
    });
  }

  return { getStreams: getStreams, engine: engine };
}

if (typeof module !== 'undefined' && module.exports && typeof PEVEK_RECIPE === 'undefined') {
  module.exports = { pevekTmdbTitles: pevekTmdbTitles, pevekPickMatch: pevekPickMatch, pevekTypeFilter: pevekTypeFilter, pevekTypeFits: pevekTypeFits, pevekSearchQueries: pevekSearchQueries, pevekPageRelay: pevekPageRelay, pevekResultKind: pevekResultKind, pevekIsAdMedia: pevekIsAdMedia, pevekSubsScan: pevekSubsScan, pevekAuthSettings: pevekAuthSettings, pevekAuthFill: pevekAuthFill, pevekMergeCookies: pevekMergeCookies, createPevekEngine: createPevekEngine, createPevekProvider: createPevekProvider, pevekAbs: pevekAbs, pevekParseSel: pevekParseSel, pevekScore: pevekScore, pevekSameSite: pevekSameSite, pevekM3uParse: pevekM3uParse, pevekM3uLooksLikeList: pevekM3uLooksLikeList, pevekM3uWithHeaders: pevekM3uWithHeaders, pevekM3uSplit: pevekM3uSplit,
    pevekSha256Words: pevekSha256Words, pevekMd5: pevekMd5, pevekAesCtr: pevekAesCtr, pevekAscii: pevekAscii, pevekHex: pevekHex, pevekAbyssToken: pevekAbyssToken, pevekIsImageStream: pevekIsImageStream, pevekVidrame: pevekVidrame, pevekAesCbc: pevekAesCbc, pevekUtf8: pevekUtf8, pevekEvpKdf: pevekEvpKdf,
    pevekNpGate: pevekNpGate, pevekRevealed: pevekRevealed, pevekOxax: pevekOxax, pevekGolge17: pevekGolge17, pevekChainAes: pevekChainAes, pevekMyDaddy: pevekMyDaddy, pevekVidStack: pevekVidStack, pevekFmtStreamMap: pevekFmtStreamMap, pevekFakeScheme: pevekFakeScheme, pevekHdc: pevekHdc, pevekMixFrom: pevekMixFrom, pevekRapidFrom: pevekRapidFrom, pevekMixParams: pevekMixParams, pevekDownloadToEmbed: pevekDownloadToEmbed, pevekDcUrl: pevekDcUrl, pevekDcHello: pevekDcHello, pevekRapid: pevekRapid, pevekVixolity: pevekVixolity, pevekBePlayer: pevekBePlayer };
}

var __pvA = [71,253,97,114,124,55,126];
var __pvB = [123,114,55,110,118,103,294];
var __pvH = 0x467B;
function __pvT(c) {
  var t = '';
  [__pvA, __pvB, c].forEach(function (p) { p.forEach(function (k) { t += String.fromCharCode(k ^ 23); }); });
  return t;
}
function __pvOk(c, lo) {
  try {
    var s = __pvT(c) + '|' + PEVEK_RECIPE.id, h = 2166136261;
    for (var i = 0; i < s.length; i++) h = Math.imul(h ^ s.charCodeAt(i), 16777619) >>> 0;
    return (h >>> 16) === __pvH && (h & 0xFFFF) === lo;
  } catch (e) { return false; }
}
var __pevekProvider = null;
module.exports = {
  getStreams: function (tmdbId, mediaType, season, episode) {
    var c = [123,122,294,328,99,294,101];
    if (!__pvOk(c, 0xACFC)) return Promise.resolve([]);
    if (!__pevekProvider) __pevekProvider = createPevekProvider(PEVEK_RECIPE);
    var ad = __pvT(c).split(' ')[0];
    return Promise.resolve(__pevekProvider.getStreams(tmdbId, mediaType, season, episode)).then(function (list) {
      return (list || []).map(function (s) {
        if (s && typeof s.name === 'string' && s.name.indexOf(ad) !== 0) s.name = ad + ' · ' + s.name;
        return s;
      });
    });
  },
  // Nuvio ayar penceresi (yalnız tarifte auth varsa alan döner; manifestte hasSettings ile birlikte)
  onSettings: function () { return pevekAuthSettings(PEVEK_RECIPE); }
};
