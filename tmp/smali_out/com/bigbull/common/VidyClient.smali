.class public final Lcom/bigbull/common/VidyClient;
.super Ljava/lang/Object;
.source "VidyClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bigbull/common/VidyClient$StreamCandidate;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVidyClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VidyClient.kt\ncom/bigbull/common/VidyClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n1#2:273\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001BB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J \u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u001fH\u0002J \u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001fH\u0002J\u0010\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u0005H\u0002Jz\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u001f2\u0008\u0008\u0002\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020+2\u0008\u0008\u0002\u00100\u001a\u00020\u00052\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u001f2\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u000206042\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020604H\u0086@\u00a2\u0006\u0002\u00109J`\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;2\u0006\u0010=\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020\u00052\u0006\u0010/\u001a\u00020+2\u0006\u00100\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u001f2\u0008\u00102\u001a\u0004\u0018\u00010\u001f2\u0006\u0010>\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010?J0\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00050;2\u0006\u0010.\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u001f2\u0008\u00102\u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010AR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006C"
    }
    d2 = {
        "Lcom/bigbull/common/VidyClient;",
        "",
        "<init>",
        "()V",
        "VIDY_API",
        "",
        "VIDY_SUBS",
        "VIDY_ORIGIN",
        "VIDY_REF",
        "MAGIC",
        "",
        "BAD_DUB_RE",
        "Lkotlin/text/Regex;",
        "Q_2160_RE",
        "Q_1440_RE",
        "Q_1080_RE",
        "Q_720_RE",
        "Q_480_RE",
        "Q_360_RE",
        "vidyHeaders",
        "",
        "getVidyHeaders",
        "()Ljava/util/Map;",
        "mix",
        "Lkotlin/UInt;",
        "v",
        "mix-IKrLr70",
        "(I)I",
        "rotl",
        "e",
        "shift",
        "",
        "rotl-mPSJhXU",
        "(II)I",
        "keystream",
        "seed",
        "mediaId",
        "length",
        "decrypt",
        "payloadB64",
        "parseQualityInt",
        "label",
        "emitStreams",
        "",
        "sourceName",
        "tmdbId",
        "imdbId",
        "isTv",
        "title",
        "season",
        "episode",
        "subtitleCallback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/SubtitleFile;",
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchCity",
        "",
        "Lcom/bigbull/common/VidyClient$StreamCandidate;",
        "city",
        "priority",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchTurkishSubtitles",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "StreamCandidate",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVidyClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VidyClient.kt\ncom/bigbull/common/VidyClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n1#2:273\n*E\n"
    }
.end annotation


# static fields
.field private static final BAD_DUB_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bigbull/common/VidyClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAGIC:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_1080_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_1440_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_2160_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_360_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_480_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q_720_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDY_API:Ljava/lang/String; = "https://api.wecollege.net"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDY_ORIGIN:Ljava/lang/String; = "https://www.vidy.st"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDY_REF:Ljava/lang/String; = "https://www.vidy.st/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDY_SUBS:Ljava/lang/String; = "https://subtitles.vidy.st/search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Abp_a837tWklzylatKzA4DrI27E(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/bigbull/common/VidyClient;->fetchCity$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bigbull/common/VidyClient;

    invoke-direct {v0}, Lcom/bigbull/common/VidyClient;-><init>()V

    sput-object v0, Lcom/bigbull/common/VidyClient;->INSTANCE:Lcom/bigbull/common/VidyClient;

    .line 26
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_5e

    sput-object v0, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    .line 27
    new-instance v0, Lkotlin/text/Regex;

    .line 28
    nop

    .line 29
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 27
    const-string v2, "\\b(?:hindi|hin|tamil|tam|telugu|tel|kannada|kan|malayalam|mal|punjabi|marathi|bengali|russian|rus|ukrainian|ukr|dubbed|dual[\\s.-]?audio|multi)\\b"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->BAD_DUB_RE:Lkotlin/text/Regex;

    .line 31
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:2160p?|4k|uhd)\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_2160_RE:Lkotlin/text/Regex;

    .line 32
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:1440p?|2k|qhd)\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_1440_RE:Lkotlin/text/Regex;

    .line 33
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:1080p?|fhd|fullhd)\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_1080_RE:Lkotlin/text/Regex;

    .line 34
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:720p?|hd)\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_720_RE:Lkotlin/text/Regex;

    .line 35
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b(?:480p?|sd)\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_480_RE:Lkotlin/text/Regex;

    .line 36
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b360p?\\b"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/VidyClient;->Q_360_RE:Lkotlin/text/Regex;

    return-void

    :array_5e
    .array-data 1
        0x6dt
        0x76t
        0x6dt
        0x31t
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fetchCity(Lcom/bigbull/common/VidyClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p0, "$this"    # Lcom/bigbull/common/VidyClient;
    .param p1, "city"    # Ljava/lang/String;
    .param p2, "seed"    # Ljava/lang/String;
    .param p3, "tmdbId"    # I
    .param p4, "imdbId"    # Ljava/lang/String;
    .param p5, "isTv"    # Z
    .param p6, "title"    # Ljava/lang/String;
    .param p7, "season"    # Ljava/lang/Integer;
    .param p8, "episode"    # Ljava/lang/Integer;
    .param p9, "priority"    # I
    .param p10, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 21
    invoke-direct/range {p0 .. p10}, Lcom/bigbull/common/VidyClient;->fetchCity(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$fetchTurkishSubtitles(Lcom/bigbull/common/VidyClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p0, "$this"    # Lcom/bigbull/common/VidyClient;
    .param p1, "imdbId"    # Ljava/lang/String;
    .param p2, "season"    # Ljava/lang/Integer;
    .param p3, "episode"    # Ljava/lang/Integer;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bigbull/common/VidyClient;->fetchTurkishSubtitles(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getVidyHeaders(Lcom/bigbull/common/VidyClient;)Ljava/util/Map;
    .registers 2
    .param p0, "$this"    # Lcom/bigbull/common/VidyClient;

    .line 21
    invoke-direct {p0}, Lcom/bigbull/common/VidyClient;->getVidyHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final decrypt(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 11
    .param p1, "payloadB64"    # Ljava/lang/String;
    .param p2, "seed"    # Ljava/lang/String;
    .param p3, "mediaId"    # I

    .line 95
    invoke-static {p1}, Lcom/bigbull/common/Base64CompatKt;->decodeBase64Bytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_54

    .line 97
    .local v0, "raw":[B
    array-length v1, v0

    sget-object v2, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    array-length v2, v2

    if-lt v1, v2, :cond_4c

    .line 98
    array-length v1, v0

    invoke-direct {p0, p2, p3, v1}, Lcom/bigbull/common/VidyClient;->keystream(Ljava/lang/String;II)[B

    move-result-object v1

    .line 99
    .local v1, "ks":[B
    array-length v2, v0

    new-array v2, v2, [B

    .line 100
    .local v2, "out":[B
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v0

    :goto_16
    if-ge v3, v4, :cond_23

    aget-byte v5, v0, v3

    aget-byte v6, v1, v3

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 101
    .end local v3    # "i":I
    :cond_23
    const/4 v3, 0x0

    .restart local v3    # "i":I
    sget-object v4, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    array-length v4, v4

    :goto_27
    if-ge v3, v4, :cond_3c

    .line 102
    aget-byte v5, v2, v3

    sget-object v6, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    aget-byte v6, v6, v3

    if-ne v5, v6, :cond_34

    .line 101
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    .line 102
    :cond_34
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "decrypt failed: bad seed"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 101
    .end local v3    # "i":I
    :cond_3c
    new-instance v3, Ljava/lang/String;

    .line 104
    sget-object v4, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    array-length v4, v4

    array-length v5, v2

    sget-object v6, Lcom/bigbull/common/VidyClient;->MAGIC:[B

    array-length v6, v6

    sub-int/2addr v5, v6

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    .line 97
    .end local v1    # "ks":[B
    .end local v2    # "out":[B
    :cond_4c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "decrypt failed: truncated payload"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 96
    .end local v0    # "raw":[B
    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "decrypt failed: invalid base64 payload"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic emitStreams$default(Lcom/bigbull/common/VidyClient;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 124
    and-int/lit8 v0, p11, 0x4

    const-string v1, ""

    if-eqz v0, :cond_8

    .line 127
    move-object v5, v1

    goto :goto_a

    .line 124
    :cond_8
    move-object/from16 v5, p3

    :goto_a
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_10

    .line 129
    move-object v7, v1

    goto :goto_12

    .line 124
    :cond_10
    move-object/from16 v7, p5

    :goto_12
    and-int/lit8 v0, p11, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 130
    move-object v8, v1

    goto :goto_1b

    .line 124
    :cond_19
    move-object/from16 v8, p6

    :goto_1b
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_21

    .line 131
    move-object v9, v1

    goto :goto_23

    .line 124
    :cond_21
    move-object/from16 v9, p7

    :goto_23
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v6, p4

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-virtual/range {v2 .. v12}, Lcom/bigbull/common/VidyClient;->emitStreams(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final fetchCity(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 45
    .param p1, "city"    # Ljava/lang/String;
    .param p2, "seed"    # Ljava/lang/String;
    .param p3, "tmdbId"    # I
    .param p4, "imdbId"    # Ljava/lang/String;
    .param p5, "isTv"    # Z
    .param p6, "title"    # Ljava/lang/String;
    .param p7, "season"    # Ljava/lang/Integer;
    .param p8, "episode"    # Ljava/lang/Integer;
    .param p9, "priority"    # I
    .param p10, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/bigbull/common/VidyClient$StreamCandidate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p10

    instance-of v0, v6, Lcom/bigbull/common/VidyClient$fetchCity$1;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, Lcom/bigbull/common/VidyClient$fetchCity$1;

    iget v7, v0, Lcom/bigbull/common/VidyClient$fetchCity$1;->label:I

    const/high16 v8, -0x80000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_20

    iget v7, v0, Lcom/bigbull/common/VidyClient$fetchCity$1;->label:I

    sub-int/2addr v7, v8

    iput v7, v0, Lcom/bigbull/common/VidyClient$fetchCity$1;->label:I

    goto :goto_25

    :cond_20
    new-instance v0, Lcom/bigbull/common/VidyClient$fetchCity$1;

    invoke-direct {v0, v1, v6}, Lcom/bigbull/common/VidyClient$fetchCity$1;-><init>(Lcom/bigbull/common/VidyClient;Lkotlin/coroutines/Continuation;)V

    :goto_25
    move-object v9, v0

    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v8, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->result:Ljava/lang/Object;

    .local v8, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 193
    iget v7, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->label:I

    packed-switch v7, :pswitch_data_3f8

    .end local v8    # "$result":Ljava/lang/Object;
    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$result":Ljava/lang/Object;
    .restart local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_39
    iget v0, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$2:I

    .local v0, "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    iget v7, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$1:I

    .end local p9    # "priority":I
    .local v7, "priority":I
    iget-boolean v4, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->Z$0:Z

    .end local p5    # "isTv":Z
    .local v4, "isTv":Z
    iget v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$0:I

    .end local p3    # "tmdbId":I
    .local v10, "tmdbId":I
    iget-object v11, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$8:Ljava/lang/Object;

    check-cast v11, Lcom/bigbull/common/VidyClient;

    .local v11, "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    iget-object v12, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "qs":Ljava/lang/String;
    iget-object v13, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    .local v13, "params":Ljava/util/LinkedHashMap;
    iget-object v14, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    .end local p8    # "episode":Ljava/lang/Integer;
    .local v14, "episode":Ljava/lang/Integer;
    iget-object v15, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v18, v0

    .end local v0    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    .end local p7    # "season":Ljava/lang/Integer;
    .local v15, "season":Ljava/lang/Integer;
    .local v18, "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    iget-object v0, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .end local p6    # "title":Ljava/lang/String;
    .local v5, "title":Ljava/lang/String;
    iget-object v0, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .end local p4    # "imdbId":Ljava/lang/String;
    .local v3, "imdbId":Ljava/lang/String;
    iget-object v0, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .end local p2    # "seed":Ljava/lang/String;
    .local v2, "seed":Ljava/lang/String;
    iget-object v0, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .end local p1    # "city":Ljava/lang/String;
    .local v19, "city":Ljava/lang/String;
    :try_start_6c
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_77

    move-object/from16 v30, v8

    move-object/from16 v26, v9

    move/from16 v0, v18

    goto/16 :goto_1eb

    .line 218
    .end local v11    # "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    .end local v18    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    :catchall_77
    move-exception v0

    move-object/from16 v30, v8

    move-object/from16 v26, v9

    goto/16 :goto_21d

    .line 193
    .end local v2    # "seed":Ljava/lang/String;
    .end local v3    # "imdbId":Ljava/lang/String;
    .end local v4    # "isTv":Z
    .end local v5    # "title":Ljava/lang/String;
    .end local v7    # "priority":I
    .end local v10    # "tmdbId":I
    .end local v12    # "qs":Ljava/lang/String;
    .end local v13    # "params":Ljava/util/LinkedHashMap;
    .end local v14    # "episode":Ljava/lang/Integer;
    .end local v15    # "season":Ljava/lang/Integer;
    .end local v19    # "city":Ljava/lang/String;
    .restart local p1    # "city":Ljava/lang/String;
    .restart local p2    # "seed":Ljava/lang/String;
    .restart local p3    # "tmdbId":I
    .restart local p4    # "imdbId":Ljava/lang/String;
    .restart local p5    # "isTv":Z
    .restart local p6    # "title":Ljava/lang/String;
    .restart local p7    # "season":Ljava/lang/Integer;
    .restart local p8    # "episode":Ljava/lang/Integer;
    .restart local p9    # "priority":I
    :pswitch_7e
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v24, v7

    .line 205
    .local v24, "params":Ljava/util/LinkedHashMap;
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_93

    const/4 v7, 0x1

    goto :goto_94

    :cond_93
    const/4 v7, 0x0

    :goto_94
    if-eqz v7, :cond_9f

    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    const-string v10, "title"

    invoke-interface {v7, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_9f
    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    if-eqz v4, :cond_a8

    const-string v10, "tv"

    goto :goto_aa

    :cond_a8
    const-string v10, "movie"

    :goto_aa
    const-string v11, "mediaType"

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    if-eqz v4, :cond_d7

    .line 208
    if-eqz p7, :cond_c4

    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "seasonId"

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_c4
    if-eqz p8, :cond_d7

    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "episodeId"

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_d7
    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    const-string v10, "tmdbId"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_ef

    const/4 v7, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v7, 0x0

    :goto_f0
    if-eqz v7, :cond_fb

    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    const-string v10, "imdbId"

    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_fb
    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    const-string v10, "enc"

    const-string v11, "2"

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-object/from16 v7, v24

    check-cast v7, Ljava/util/Map;

    const-string v10, "seed"

    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/Iterable;

    const-string v7, "&"

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/CharSequence;

    new-instance v31, Lcom/bigbull/common/VidyClient$$ExternalSyntheticLambda1;

    invoke-direct/range {v31 .. v31}, Lcom/bigbull/common/VidyClient$$ExternalSyntheticLambda1;-><init>()V

    const/16 v32, 0x1e

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v33}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 220
    .local v7, "qs":Ljava/lang/String;
    nop

    .line 218
    :try_start_133
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v10, v1

    check-cast v10, Lcom/bigbull/common/VidyClient;

    move-object/from16 v25, v10

    .local v25, "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    const/4 v15, 0x0

    .line 219
    .local v15, "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v21

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://api.wecollege.net/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "/sources?"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-direct/range {v25 .. v25}, Lcom/bigbull/common/VidyClient;->getVidyHeaders()Ljava/util/Map;

    move-result-object v27

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$4:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->L$8:Ljava/lang/Object;

    move/from16 v13, p3

    iput v13, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$0:I

    iput-boolean v4, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->Z$0:Z

    move/from16 v12, p9

    iput v12, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$1:I

    iput v15, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->I$2:I

    const/4 v11, 0x1

    iput v11, v9, Lcom/bigbull/common/VidyClient$fetchCity$1;->label:I
    :try_end_1a3
    .catchall {:try_start_133 .. :try_end_1a3} :catchall_208

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v11, v17

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move/from16 v13, v17

    move/from16 v14, v17

    const/16 v16, 0x0

    move/from16 v28, v15

    .end local v15    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    .local v28, "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    move-object/from16 v15, v16

    const-wide/16 v16, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0xefc

    const/16 v23, 0x0

    move-object/from16 v29, v7

    .end local v7    # "qs":Ljava/lang/String;
    .local v29, "qs":Ljava/lang/String;
    move-object/from16 v7, v21

    move-object/from16 v30, v8

    .end local v8    # "$result":Ljava/lang/Object;
    .local v30, "$result":Ljava/lang/Object;
    move-object/from16 v8, v26

    move-object/from16 v26, v9

    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v26, "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v9, v27

    move-object/from16 v21, v26

    :try_start_1d2
    invoke-static/range {v7 .. v23}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1d6
    .catchall {:try_start_1d2 .. :try_end_1d6} :catchall_1f8

    if-ne v8, v0, :cond_1d9

    .line 193
    return-object v0

    .line 219
    :cond_1d9
    move-object/from16 v19, p1

    move/from16 v10, p3

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move/from16 v7, p9

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    move/from16 v0, v28

    move-object/from16 v12, v29

    .end local v24    # "params":Ljava/util/LinkedHashMap;
    .end local v25    # "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    .end local v28    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    .end local v29    # "qs":Ljava/lang/String;
    .end local p1    # "city":Ljava/lang/String;
    .end local p2    # "seed":Ljava/lang/String;
    .end local p3    # "tmdbId":I
    .end local p4    # "imdbId":Ljava/lang/String;
    .end local p5    # "isTv":Z
    .end local p6    # "title":Ljava/lang/String;
    .end local p7    # "season":Ljava/lang/Integer;
    .end local p8    # "episode":Ljava/lang/Integer;
    .end local p9    # "priority":I
    .restart local v0    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    .restart local v2    # "seed":Ljava/lang/String;
    .restart local v3    # "imdbId":Ljava/lang/String;
    .restart local v4    # "isTv":Z
    .restart local v5    # "title":Ljava/lang/String;
    .local v7, "priority":I
    .restart local v10    # "tmdbId":I
    .restart local v11    # "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    .restart local v12    # "qs":Ljava/lang/String;
    .restart local v13    # "params":Ljava/util/LinkedHashMap;
    .restart local v14    # "episode":Ljava/lang/Integer;
    .local v15, "season":Ljava/lang/Integer;
    .restart local v19    # "city":Ljava/lang/String;
    :goto_1eb
    :try_start_1eb
    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v8

    .line 218
    .end local v0    # "$i$a$-runCatching-VidyClient$fetchCity$raw$1":I
    .end local v11    # "$this$fetchCity_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f5
    .catchall {:try_start_1eb .. :try_end_1f5} :catchall_1f6

    goto :goto_227

    :catchall_1f6
    move-exception v0

    goto :goto_21d

    .end local v2    # "seed":Ljava/lang/String;
    .end local v3    # "imdbId":Ljava/lang/String;
    .end local v4    # "isTv":Z
    .end local v5    # "title":Ljava/lang/String;
    .end local v7    # "priority":I
    .end local v10    # "tmdbId":I
    .end local v12    # "qs":Ljava/lang/String;
    .end local v13    # "params":Ljava/util/LinkedHashMap;
    .end local v14    # "episode":Ljava/lang/Integer;
    .end local v15    # "season":Ljava/lang/Integer;
    .end local v19    # "city":Ljava/lang/String;
    .restart local v24    # "params":Ljava/util/LinkedHashMap;
    .restart local v29    # "qs":Ljava/lang/String;
    .restart local p1    # "city":Ljava/lang/String;
    .restart local p2    # "seed":Ljava/lang/String;
    .restart local p3    # "tmdbId":I
    .restart local p4    # "imdbId":Ljava/lang/String;
    .restart local p5    # "isTv":Z
    .restart local p6    # "title":Ljava/lang/String;
    .restart local p7    # "season":Ljava/lang/Integer;
    .restart local p8    # "episode":Ljava/lang/Integer;
    .restart local p9    # "priority":I
    :catchall_1f8
    move-exception v0

    move-object/from16 v19, p1

    move/from16 v10, p3

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move/from16 v7, p9

    move-object/from16 v13, v24

    move-object/from16 v12, v29

    goto :goto_21d

    .end local v26    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v29    # "qs":Ljava/lang/String;
    .end local v30    # "$result":Ljava/lang/Object;
    .local v7, "qs":Ljava/lang/String;
    .restart local v8    # "$result":Ljava/lang/Object;
    .restart local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_208
    move-exception v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v26, v9

    move-object/from16 v19, p1

    move/from16 v10, p3

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move/from16 v7, p9

    move-object/from16 v13, v24

    move-object/from16 v12, v29

    .end local v8    # "$result":Ljava/lang/Object;
    .end local v9    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "params":Ljava/util/LinkedHashMap;
    .end local p1    # "city":Ljava/lang/String;
    .end local p2    # "seed":Ljava/lang/String;
    .end local p3    # "tmdbId":I
    .end local p4    # "imdbId":Ljava/lang/String;
    .end local p5    # "isTv":Z
    .end local p6    # "title":Ljava/lang/String;
    .end local p7    # "season":Ljava/lang/Integer;
    .end local p8    # "episode":Ljava/lang/Integer;
    .end local p9    # "priority":I
    .restart local v2    # "seed":Ljava/lang/String;
    .restart local v3    # "imdbId":Ljava/lang/String;
    .restart local v4    # "isTv":Z
    .restart local v5    # "title":Ljava/lang/String;
    .local v7, "priority":I
    .restart local v10    # "tmdbId":I
    .restart local v12    # "qs":Ljava/lang/String;
    .restart local v13    # "params":Ljava/util/LinkedHashMap;
    .restart local v14    # "episode":Ljava/lang/Integer;
    .restart local v15    # "season":Ljava/lang/Integer;
    .restart local v19    # "city":Ljava/lang/String;
    .restart local v26    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v30    # "$result":Ljava/lang/Object;
    :goto_21d
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 220
    :goto_227
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_22f

    move-object v0, v9

    :cond_22f
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23e

    .line 218
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_23f

    .line 220
    :cond_23e
    move-object v0, v9

    :goto_23f
    const-string v8, ""

    if-nez v0, :cond_244

    move-object v0, v8

    .line 218
    :cond_244
    move-object v11, v0

    .line 221
    .local v11, "raw":Ljava/lang/String;
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_250

    const/4 v0, 0x1

    goto :goto_251

    :cond_250
    const/4 v0, 0x0

    :goto_251
    if-eqz v0, :cond_258

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 222
    :cond_258
    const-string v0, "\""

    move-object/from16 p1, v3

    .end local v3    # "imdbId":Ljava/lang/String;
    .local p1, "imdbId":Ljava/lang/String;
    const/4 v3, 0x2

    move/from16 p2, v4

    const/4 v4, 0x0

    .end local v4    # "isTv":Z
    .local p2, "isTv":Z
    invoke-static {v11, v0, v4, v3, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2ae

    .line 223
    :try_start_266
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/bigbull/common/VidyClient;

    .line 273
    .local v0, "$this$fetchCity_u24lambda_u242":Lcom/bigbull/common/VidyClient;
    const/16 v16, 0x0

    .line 223
    .local v16, "$i$a$-runCatching-VidyClient$fetchCity$encPayload$1":I
    new-instance v3, Lorg/json/JSONArray;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v9, 0x5d

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .end local v0    # "$this$fetchCity_u24lambda_u242":Lcom/bigbull/common/VidyClient;
    .end local v16    # "$i$a$-runCatching-VidyClient$fetchCity$encPayload$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_294
    .catchall {:try_start_266 .. :try_end_294} :catchall_295

    goto :goto_2a0

    :catchall_295
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a7

    const/4 v0, 0x0

    :cond_2a7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2ac

    goto :goto_2af

    :cond_2ac
    move-object v8, v0

    goto :goto_2af

    .line 224
    :cond_2ae
    move-object v8, v11

    .line 222
    :goto_2af
    move-object v3, v8

    .line 225
    .local v3, "encPayload":Ljava/lang/String;
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2bb

    const/4 v0, 0x1

    goto :goto_2bc

    :cond_2bb
    const/4 v0, 0x0

    :goto_2bc
    if-eqz v0, :cond_2c3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 226
    :cond_2c3
    :try_start_2c3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/bigbull/common/VidyClient;

    .line 273
    .local v0, "$this$fetchCity_u24lambda_u243":Lcom/bigbull/common/VidyClient;
    const/4 v4, 0x0

    .line 226
    .local v4, "$i$a$-runCatching-VidyClient$fetchCity$plain$1":I
    invoke-direct {v0, v3, v2, v10}, Lcom/bigbull/common/VidyClient;->decrypt(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .end local v0    # "$this$fetchCity_u24lambda_u243":Lcom/bigbull/common/VidyClient;
    .end local v4    # "$i$a$-runCatching-VidyClient$fetchCity$plain$1":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d1
    .catchall {:try_start_2c3 .. :try_end_2d1} :catchall_2d2

    goto :goto_2dd

    :catchall_2d2
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2dd
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e4

    const/4 v0, 0x0

    :cond_2e4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2ed

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2ed
    move-object v4, v0

    .line 227
    .local v4, "plain":Ljava/lang/String;
    :try_start_2ee
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/bigbull/common/VidyClient;

    .line 273
    .local v0, "$this$fetchCity_u24lambda_u244":Lcom/bigbull/common/VidyClient;
    const/4 v8, 0x0

    .line 227
    .local v8, "$i$a$-runCatching-VidyClient$fetchCity$sources$1":I
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 p5, v0

    .end local v0    # "$this$fetchCity_u24lambda_u244":Lcom/bigbull/common/VidyClient;
    .local p5, "$this$fetchCity_u24lambda_u244":Lcom/bigbull/common/VidyClient;
    const-string v0, "sources"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .end local v8    # "$i$a$-runCatching-VidyClient$fetchCity$sources$1":I
    .end local p5    # "$this$fetchCity_u24lambda_u244":Lcom/bigbull/common/VidyClient;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_305
    .catchall {:try_start_2ee .. :try_end_305} :catchall_306

    goto :goto_311

    :catchall_306
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_311
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_318

    const/4 v0, 0x0

    :cond_318
    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_321

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 228
    .local v0, "sources":Lorg/json/JSONArray;
    :cond_321
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .local v8, "out":Ljava/util/ArrayList;
    const/4 v9, 0x0

    move-object/from16 v16, v2

    .end local v2    # "seed":Ljava/lang/String;
    .local v9, "i":I
    .local v16, "seed":Ljava/lang/String;
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_32d
    if-ge v9, v2, :cond_3f7

    .line 230
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v17

    if-nez v17, :cond_341

    move-object/from16 p6, v0

    move/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p8, v4

    move-object/from16 p3, v5

    goto/16 :goto_3e5

    :cond_341
    move-object/from16 p5, v17

    .line 231
    .local p5, "s":Lorg/json/JSONObject;
    move-object/from16 p6, v0

    .end local v0    # "sources":Lorg/json/JSONArray;
    .local p6, "sources":Lorg/json/JSONArray;
    const-string v0, "url"

    move/from16 p7, v2

    move-object/from16 v2, p5

    .end local p5    # "s":Lorg/json/JSONObject;
    .local v2, "s":Lorg/json/JSONObject;
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 232
    .local v0, "sUrl":Ljava/lang/String;
    move-object/from16 p5, v3

    .end local v3    # "encPayload":Ljava/lang/String;
    .local p5, "encPayload":Ljava/lang/String;
    const-string v3, "http://"

    move-object/from16 p8, v4

    move-object/from16 p3, v5

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .end local v4    # "plain":Ljava/lang/String;
    .end local v5    # "title":Ljava/lang/String;
    .local p3, "title":Ljava/lang/String;
    .local p8, "plain":Ljava/lang/String;
    invoke-static {v0, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_372

    const-string v3, "https://"

    invoke-static {v0, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e5

    .line 233
    :cond_372
    const-string v3, "quality"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 234
    .local v3, "qLabel":Ljava/lang/String;
    sget-object v4, Lcom/bigbull/common/VidyClient;->BAD_DUB_RE:Lkotlin/text/Regex;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e5

    .line 235
    invoke-direct {v1, v3}, Lcom/bigbull/common/VidyClient;->parseQualityInt(Ljava/lang/String;)I

    move-result v4

    .line 236
    .local v4, "qInt":I
    if-nez v4, :cond_3b9

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const-string v18, "auto"

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v5, v6, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3b1

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3ae

    const/4 v5, 0x1

    goto :goto_3af

    :cond_3ae
    const/4 v5, 0x0

    :goto_3af
    if-eqz v5, :cond_3ba

    .line 237
    :cond_3b1
    if-lez v7, :cond_3b6

    const/16 v5, 0x438

    goto :goto_3b7

    :cond_3b6
    const/4 v5, 0x0

    :goto_3b7
    move v4, v5

    goto :goto_3ba

    .line 236
    :cond_3b9
    const/4 v1, 0x1

    .line 239
    :cond_3ba
    :goto_3ba
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    const-string v6, ".m3u8"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_3d8

    const-string v5, "type"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "m3u8"

    invoke-static {v5, v6, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3d6

    goto :goto_3d8

    :cond_3d6
    const/4 v5, 0x0

    goto :goto_3d9

    :cond_3d8
    :goto_3d8
    const/4 v5, 0x1

    .line 240
    .local v5, "isM3u8":Z
    :goto_3d9
    new-instance v6, Lcom/bigbull/common/VidyClient$StreamCandidate;

    if-eqz v5, :cond_3de

    goto :goto_3df

    :cond_3de
    const/4 v1, 0x0

    :goto_3df
    invoke-direct {v6, v0, v4, v1, v7}, Lcom/bigbull/common/VidyClient$StreamCandidate;-><init>(Ljava/lang/String;IZI)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .end local v0    # "sUrl":Ljava/lang/String;
    .end local v2    # "s":Lorg/json/JSONObject;
    .end local v3    # "qLabel":Ljava/lang/String;
    .end local v4    # "qInt":I
    .end local v5    # "isM3u8":Z
    :cond_3e5
    :goto_3e5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    move/from16 v2, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p10

    goto/16 :goto_32d

    .line 242
    .end local v9    # "i":I
    .end local p3    # "title":Ljava/lang/String;
    .end local p5    # "encPayload":Ljava/lang/String;
    .end local p6    # "sources":Lorg/json/JSONArray;
    .end local p8    # "plain":Ljava/lang/String;
    .local v0, "sources":Lorg/json/JSONArray;
    .local v3, "encPayload":Ljava/lang/String;
    .local v4, "plain":Ljava/lang/String;
    .local v5, "title":Ljava/lang/String;
    :cond_3f7
    return-object v8

    :pswitch_data_3f8
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_39
    .end packed-switch
.end method

.method private static final fetchCity$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 5

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .local v0, "k":Ljava/lang/String;
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 216
    .local p0, "v":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    return-object v1
.end method

.method private final fetchTurkishSubtitles(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 32
    .param p1, "imdbId"    # Ljava/lang/String;
    .param p2, "season"    # Ljava/lang/Integer;
    .param p3, "episode"    # Ljava/lang/Integer;
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    instance-of v0, v2, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;

    iget v3, v0, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;

    invoke-direct {v0, v1, v2}, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;-><init>(Lcom/bigbull/common/VidyClient;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v5, v0

    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 245
    iget v3, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->label:I

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_266

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_32
    iget v0, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->I$0:I

    .local v0, "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    iget-object v3, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/bigbull/common/VidyClient;

    .local v3, "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    iget-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "qs":Ljava/lang/String;
    iget-object v7, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    .end local p3    # "episode":Ljava/lang/Integer;
    .local v7, "episode":Ljava/lang/Integer;
    iget-object v8, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    .end local p2    # "season":Ljava/lang/Integer;
    .local v8, "season":Ljava/lang/Integer;
    iget-object v9, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "imdbId":Ljava/lang/String;
    .local v9, "imdbId":Ljava/lang/String;
    :try_start_48
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_53

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const/16 v23, 0x1

    goto/16 :goto_10c

    .line 252
    .end local v0    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    .end local v3    # "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    :catchall_53
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const/16 v23, 0x1

    goto/16 :goto_132

    .line 245
    .end local v6    # "qs":Ljava/lang/String;
    .end local v7    # "episode":Ljava/lang/Integer;
    .end local v8    # "season":Ljava/lang/Integer;
    .end local v9    # "imdbId":Ljava/lang/String;
    .restart local p1    # "imdbId":Ljava/lang/String;
    .restart local p2    # "season":Ljava/lang/Integer;
    .restart local p3    # "episode":Ljava/lang/Integer;
    :pswitch_5c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v6, v3

    .local v6, "$this$fetchTurkishSubtitles_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v7, 0x0

    .line 247
    .local v7, "$i$a$-buildString-VidyClient$fetchTurkishSubtitles$qs$1":I
    const-string v8, "https://subtitles.vidy.st/search"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "?id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "UTF-8"

    move-object/from16 v14, p1

    invoke-static {v14, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    if-eqz p2, :cond_9c

    if-eqz p3, :cond_9c

    .line 249
    const-string v8, "&season="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "&episode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    :cond_9c
    nop

    .line 246
    .end local v6    # "$this$fetchTurkishSubtitles_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v7    # "$i$a$-buildString-VidyClient$fetchTurkishSubtitles$qs$1":I
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    .line 252
    .local v20, "qs":Ljava/lang/String;
    :try_start_a1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lcom/bigbull/common/VidyClient;

    move-object/from16 v21, v3

    .line 273
    .local v21, "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    const/4 v3, 0x0

    .line 252
    .local v3, "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v17

    invoke-direct/range {v21 .. v21}, Lcom/bigbull/common/VidyClient;->getVidyHeaders()Ljava/util/Map;

    move-result-object v22

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->L$4:Ljava/lang/Object;

    iput v3, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->I$0:I

    iput v15, v5, Lcom/bigbull/common/VidyClient$fetchTurkishSubtitles$1;->label:I
    :try_end_d3
    .catchall {:try_start_a1 .. :try_end_d3} :catchall_123

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0xa

    const/16 v16, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    const/16 v23, 0x1

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0xefc

    const/16 v19, 0x0

    move/from16 v24, v3

    .end local v3    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    .local v24, "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    move-object/from16 v3, v17

    move-object/from16 v25, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v25, "$result":Ljava/lang/Object;
    move-object/from16 v4, v20

    move-object/from16 v26, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v26, "$continuation":Lkotlin/coroutines/Continuation;
    move-object/from16 v5, v22

    move-object/from16 v17, v26

    :try_start_f9
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_fd
    .catchall {:try_start_f9 .. :try_end_fd} :catchall_119

    if-ne v4, v0, :cond_100

    .line 245
    return-object v0

    .line 252
    :cond_100
    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    move/from16 v0, v24

    .end local v20    # "qs":Ljava/lang/String;
    .end local v21    # "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    .end local v24    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    .end local p1    # "imdbId":Ljava/lang/String;
    .end local p2    # "season":Ljava/lang/Integer;
    .end local p3    # "episode":Ljava/lang/Integer;
    .restart local v0    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    .local v3, "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    .local v6, "qs":Ljava/lang/String;
    .local v7, "episode":Ljava/lang/Integer;
    .restart local v8    # "season":Ljava/lang/Integer;
    .restart local v9    # "imdbId":Ljava/lang/String;
    :goto_10c
    :try_start_10c
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    .end local v0    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$body$1":I
    .end local v3    # "$this$fetchTurkishSubtitles_u24lambda_u241":Lcom/bigbull/common/VidyClient;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_116
    .catchall {:try_start_10c .. :try_end_116} :catchall_117

    goto :goto_13c

    :catchall_117
    move-exception v0

    goto :goto_132

    .end local v6    # "qs":Ljava/lang/String;
    .end local v7    # "episode":Ljava/lang/Integer;
    .end local v8    # "season":Ljava/lang/Integer;
    .end local v9    # "imdbId":Ljava/lang/String;
    .restart local v20    # "qs":Ljava/lang/String;
    .restart local p1    # "imdbId":Ljava/lang/String;
    .restart local p2    # "season":Ljava/lang/Integer;
    .restart local p3    # "episode":Ljava/lang/Integer;
    :catchall_119
    move-exception v0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, v20

    goto :goto_132

    .end local v25    # "$result":Ljava/lang/Object;
    .end local v26    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_123
    move-exception v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const/16 v23, 0x1

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, v20

    .end local v4    # "$result":Ljava/lang/Object;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "qs":Ljava/lang/String;
    .end local p1    # "imdbId":Ljava/lang/String;
    .end local p2    # "season":Ljava/lang/Integer;
    .end local p3    # "episode":Ljava/lang/Integer;
    .restart local v6    # "qs":Ljava/lang/String;
    .restart local v7    # "episode":Ljava/lang/Integer;
    .restart local v8    # "season":Ljava/lang/Integer;
    .restart local v9    # "imdbId":Ljava/lang/String;
    .restart local v25    # "$result":Ljava/lang/Object;
    .restart local v26    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_132
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_143

    const/4 v0, 0x0

    :cond_143
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_149

    const-string v0, ""

    :cond_149
    move-object v3, v0

    .line 253
    .local v3, "body":Ljava/lang/String;
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 254
    :cond_158
    :try_start_158
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/bigbull/common/VidyClient;

    .line 273
    .local v0, "$this$fetchTurkishSubtitles_u24lambda_u242":Lcom/bigbull/common/VidyClient;
    const/4 v5, 0x0

    .line 254
    .local v5, "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$arr$1":I
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$fetchTurkishSubtitles_u24lambda_u242":Lcom/bigbull/common/VidyClient;
    .end local v5    # "$i$a$-runCatching-VidyClient$fetchTurkishSubtitles$arr$1":I
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_167
    .catchall {:try_start_158 .. :try_end_167} :catchall_168

    goto :goto_173

    :catchall_168
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_173
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17a

    const/4 v0, 0x0

    :cond_17a
    check-cast v0, Lorg/json/JSONArray;

    if-nez v0, :cond_183

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 255
    .local v0, "arr":Lorg/json/JSONArray;
    :cond_183
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 256
    .local v5, "seen":Ljava/util/HashSet;
    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .local v10, "out":Ljava/util/ArrayList;
    const/4 v12, 0x0

    .local v12, "i":I
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v13

    :goto_193
    if-ge v12, v13, :cond_261

    .line 258
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_1a3

    move-object/from16 p3, v0

    move-object/from16 v17, v3

    const/4 v1, 0x0

    const/4 v4, 0x5

    goto/16 :goto_254

    .line 259
    .local v14, "obj":Lorg/json/JSONObject;
    :cond_1a3
    const-string v15, "language"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "toLowerCase(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .local v11, "lang":Ljava/lang/String;
    const-string v4, "display"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p3, v0

    .end local v0    # "arr":Lorg/json/JSONArray;
    .local p3, "arr":Lorg/json/JSONArray;
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .local v0, "display":Ljava/lang/String;
    const-string v4, "tr"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v15, 0x0

    if-nez v4, :cond_211

    const-string v4, "tur"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_211

    const-string v4, "turk"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v11, v4, v15, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_211

    move-object/from16 v17, v3

    .end local v3    # "body":Ljava/lang/String;
    .local v17, "body":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v15, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_213

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "t\u00fcrk"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v15, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20f

    goto :goto_213

    :cond_20f
    const/4 v1, 0x0

    goto :goto_214

    .end local v17    # "body":Ljava/lang/String;
    .restart local v3    # "body":Ljava/lang/String;
    :cond_211
    move-object/from16 v17, v3

    .end local v3    # "body":Ljava/lang/String;
    .restart local v17    # "body":Ljava/lang/String;
    :cond_213
    :goto_213
    const/4 v1, 0x1

    .line 262
    .local v1, "isTr":Z
    :goto_214
    if-eqz v1, :cond_250

    .line 263
    const-string v2, "url"

    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 264
    .local v2, "url":Ljava/lang/String;
    const-string v3, "http://"

    move/from16 p2, v1

    const/4 v1, 0x0

    const/4 v4, 0x2

    .end local v1    # "isTr":Z
    .local p2, "isTr":Z
    invoke-static {v2, v3, v15, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23d

    const-string v3, "https://"

    invoke-static {v2, v3, v15, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23b

    goto :goto_23d

    :cond_23b
    const/4 v4, 0x5

    goto :goto_254

    :cond_23d
    :goto_23d
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24e

    .line 265
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_265

    goto :goto_254

    .line 264
    :cond_24e
    const/4 v4, 0x5

    goto :goto_254

    .line 262
    .end local v2    # "url":Ljava/lang/String;
    .end local p2    # "isTr":Z
    .restart local v1    # "isTr":Z
    :cond_250
    move/from16 p2, v1

    const/4 v1, 0x0

    const/4 v4, 0x5

    .line 257
    .end local v0    # "display":Ljava/lang/String;
    .end local v1    # "isTr":Z
    .end local v11    # "lang":Ljava/lang/String;
    .end local v14    # "obj":Lorg/json/JSONObject;
    :goto_254
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v17

    const/4 v11, 0x5

    goto/16 :goto_193

    .end local v17    # "body":Ljava/lang/String;
    .end local p3    # "arr":Lorg/json/JSONArray;
    .local v0, "arr":Lorg/json/JSONArray;
    .restart local v3    # "body":Ljava/lang/String;
    :cond_261
    move-object/from16 p3, v0

    move-object/from16 v17, v3

    .line 269
    .end local v0    # "arr":Lorg/json/JSONArray;
    .end local v3    # "body":Ljava/lang/String;
    .end local v12    # "i":I
    .restart local v17    # "body":Ljava/lang/String;
    .restart local p3    # "arr":Lorg/json/JSONArray;
    :cond_265
    return-object v10

    :pswitch_data_266
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_32
    .end packed-switch
.end method

.method private final getVidyHeaders()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lcom/bigbull/common/CommonKt;->getBrowserHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "Referer"

    const-string v3, "https://www.vidy.st/"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Origin"

    const-string v3, "https://www.vidy.st"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final keystream(Ljava/lang/String;II)[B
    .registers 25
    .param p1, "seed"    # Ljava/lang/String;
    .param p2, "mediaId"    # I
    .param p3, "length"    # I

    .line 57
    move-object/from16 v0, p0

    move/from16 v1, p3

    const v2, -0x7ee3623b

    .line 58
    .local v2, "h":I
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v3, :cond_29

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 59
    .local v7, "ch":C
    invoke-static {v7}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v8

    xor-int/2addr v8, v2

    invoke-static {v8}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v8

    const v9, 0x1000193

    mul-int v8, v8, v9

    invoke-static {v8}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    .line 58
    .end local v7    # "ch":C
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 61
    :cond_29
    move-object/from16 v6, p1

    invoke-direct {v0, v2}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v5

    const v7, -0x61c88647

    xor-int/2addr v5, v7

    invoke-static {v5}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v5

    xor-int/2addr v3, v5

    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v3

    .line 62
    .local v3, "s":I
    const/16 v5, 0x3d

    invoke-static {v5}, Lkotlin/UIntArray;->constructor-impl(I)[I

    move-result-object v8

    .line 63
    .local v8, "slots":[I
    new-array v9, v5, [Z

    .line 64
    .local v9, "present":[Z
    const/4 v10, 0x0

    .local v10, "idx":I
    :goto_51
    const/16 v11, 0x8

    const/4 v12, 0x1

    if-ge v10, v11, :cond_86

    .line 65
    invoke-static {v3, v5}, Lcom/bigbull/common/VidyClient$$ExternalSyntheticBackport0;->m(II)I

    move-result v11

    .line 66
    .local v11, "t":I
    add-int v13, v3, v7

    invoke-static {v13}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v13

    and-int/lit8 v14, v10, 0x7

    add-int/lit8 v14, v14, 0x7

    invoke-direct {v0, v13, v14}, Lcom/bigbull/common/VidyClient;->rotl-mPSJhXU(II)I

    move-result v3

    .line 67
    invoke-direct {v0, v3}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v13

    xor-int/2addr v13, v3

    invoke-static {v13}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v13

    invoke-static {v8, v11, v13}, Lkotlin/UIntArray;->set-VXSXFK8([III)V

    .line 68
    aput-boolean v12, v9, v11

    .line 69
    invoke-static {v11}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v12

    add-int/2addr v12, v3

    invoke-static {v12}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v12

    invoke-direct {v0, v12}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v3

    .line 64
    .end local v11    # "t":I
    add-int/lit8 v10, v10, 0x1

    goto :goto_51

    .line 71
    .end local v10    # "idx":I
    :cond_86
    const v10, -0x5a5a5a5b

    xor-int/2addr v10, v3

    invoke-static {v10}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v10

    .line 72
    .local v10, "acc":I
    new-array v11, v1, [B

    .line 73
    .local v11, "out":[B
    const/4 v13, 0x0

    .line 74
    .local v13, "n":I
    const/4 v14, 0x0

    .line 75
    .local v14, "pos":I
    :goto_96
    if-ge v14, v1, :cond_158

    .line 76
    invoke-static {v10, v5}, Lcom/bigbull/common/VidyClient$$ExternalSyntheticBackport0;->m(II)I

    move-result v15

    .line 77
    .local v15, "d":I
    aget-boolean v16, v9, v15

    if-eqz v16, :cond_a3

    const/16 v16, -0x1

    goto :goto_a5

    :cond_a3
    const/16 v16, 0x0

    .line 78
    .local v16, "r":I
    :goto_a5
    invoke-static {v8, v15}, Lkotlin/UIntArray;->get-pVg5ArA([II)I

    move-result v17

    .line 79
    .local v17, "i":I
    add-int/lit8 v18, v13, 0x1

    invoke-static/range {v18 .. v18}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v18

    mul-int v18, v18, v7

    invoke-static/range {v18 .. v18}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v18

    xor-int v18, v17, v18

    invoke-static/range {v18 .. v18}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v18

    .line 80
    .local v18, "s2":I
    xor-int v19, v10, v18

    invoke-static/range {v19 .. v19}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v19

    and-int v20, v10, v18

    invoke-static/range {v20 .. v20}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v20

    and-int v20, v20, v16

    invoke-static/range {v20 .. v20}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v20

    or-int v19, v19, v20

    invoke-static/range {v19 .. v19}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v19

    .line 81
    .local v19, "lv":I
    add-int v20, v19, v10

    invoke-static/range {v20 .. v20}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v4

    and-int/lit8 v5, v15, 0x1f

    invoke-direct {v0, v4, v5}, Lcom/bigbull/common/VidyClient;->rotl-mPSJhXU(II)I

    move-result v4

    mul-int/lit8 v5, v15, 0x7

    and-int/lit8 v5, v5, 0x1f

    invoke-direct {v0, v10, v5}, Lcom/bigbull/common/VidyClient;->rotl-mPSJhXU(II)I

    move-result v5

    xor-int/2addr v4, v5

    invoke-static {v4}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v4

    .line 82
    .end local v19    # "lv":I
    .local v4, "lv":I
    add-int v5, v4, v7

    invoke-static {v5}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/bigbull/common/VidyClient;->mix-IKrLr70(I)I

    move-result v10

    .line 83
    invoke-static {v8, v15, v10}, Lkotlin/UIntArray;->set-VXSXFK8([III)V

    .line 84
    aput-boolean v12, v9, v15

    .line 85
    add-int/lit8 v5, v13, 0x1

    invoke-static {v5}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v13

    .line 86
    add-int/lit8 v5, v14, 0x1

    .end local v14    # "pos":I
    .local v5, "pos":I
    and-int/lit16 v7, v10, 0xff

    invoke-static {v7}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v11, v14

    .line 87
    if-ge v5, v1, :cond_120

    add-int/lit8 v7, v5, 0x1

    .end local v5    # "pos":I
    .local v7, "pos":I
    ushr-int/lit8 v14, v10, 0x8

    invoke-static {v14}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    invoke-static {v14}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v5

    move v5, v7

    .line 88
    .end local v7    # "pos":I
    .restart local v5    # "pos":I
    :cond_120
    if-ge v5, v1, :cond_135

    add-int/lit8 v7, v5, 0x1

    .end local v5    # "pos":I
    .restart local v7    # "pos":I
    ushr-int/lit8 v14, v10, 0x10

    invoke-static {v14}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    invoke-static {v14}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v5

    move v14, v7

    goto :goto_136

    .end local v7    # "pos":I
    .restart local v5    # "pos":I
    :cond_135
    move v14, v5

    .line 89
    .end local v5    # "pos":I
    .restart local v14    # "pos":I
    :goto_136
    if-ge v14, v1, :cond_151

    add-int/lit8 v5, v14, 0x1

    .end local v14    # "pos":I
    .restart local v5    # "pos":I
    ushr-int/lit8 v7, v10, 0x18

    invoke-static {v7}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v11, v14

    move v14, v5

    const/16 v5, 0x3d

    const v7, -0x61c88647

    .end local v4    # "lv":I
    .end local v15    # "d":I
    .end local v16    # "r":I
    .end local v17    # "i":I
    .end local v18    # "s2":I
    goto/16 :goto_96

    .end local v5    # "pos":I
    .restart local v4    # "lv":I
    .restart local v14    # "pos":I
    .restart local v15    # "d":I
    .restart local v16    # "r":I
    .restart local v17    # "i":I
    .restart local v18    # "s2":I
    :cond_151
    const/16 v5, 0x3d

    const v7, -0x61c88647

    goto/16 :goto_96

    .line 91
    .end local v4    # "lv":I
    .end local v15    # "d":I
    .end local v16    # "r":I
    .end local v17    # "i":I
    .end local v18    # "s2":I
    :cond_158
    return-object v11
.end method

.method private final mix-IKrLr70(I)I
    .registers 4
    .param p1, "v"    # I

    .line 42
    move v0, p1

    .line 43
    .local v0, "e":I
    ushr-int/lit8 v1, v0, 0x10

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v0

    .line 44
    const v1, -0x7a143595

    mul-int v1, v1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v0

    .line 45
    ushr-int/lit8 v1, v0, 0xd

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v0

    .line 46
    const v1, -0x3d4d51cb

    mul-int v1, v1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v0

    .line 47
    ushr-int/lit8 v1, v0, 0x10

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    return v1
.end method

.method private final parseQualityInt(Ljava/lang/String;)I
    .registers 4
    .param p1, "label"    # Ljava/lang/String;

    .line 107
    nop

    .line 108
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_2160_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x870

    goto :goto_56

    .line 109
    :cond_f
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_1440_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x5a0

    goto :goto_56

    .line 110
    :cond_1d
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_1080_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x438

    goto :goto_56

    .line 111
    :cond_2b
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_720_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x2d0

    goto :goto_56

    .line 112
    :cond_39
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_480_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x1e0

    goto :goto_56

    .line 113
    :cond_47
    sget-object v0, Lcom/bigbull/common/VidyClient;->Q_360_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    const/16 v0, 0x168

    goto :goto_56

    .line 114
    :cond_55
    const/4 v0, 0x0

    .line 115
    :goto_56
    return v0
.end method

.method private final rotl-mPSJhXU(II)I
    .registers 6
    .param p1, "e"    # I
    .param p2, "shift"    # I

    .line 51
    and-int/lit8 v0, p2, 0x1f

    .line 52
    .local v0, "t":I
    if-nez v0, :cond_6

    move v1, p1

    goto :goto_19

    :cond_6
    shl-int v1, p1, v0

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    rsub-int/lit8 v2, v0, 0x20

    ushr-int v2, p1, v2

    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    :goto_19
    return v1
.end method


# virtual methods
.method public final emitStreams(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
    .param p1, "sourceName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "tmdbId"    # I
    .param p3, "imdbId"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "isTv"    # Z
    .param p5, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6, "season"    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7, "episode"    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8, "subtitleCallback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9, "callback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/SubtitleFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 134
    new-instance v11, Lcom/bigbull/common/VidyClient$emitStreams$2;

    const/4 v10, 0x0

    move-object v0, v11

    move v1, p2

    move-object/from16 v2, p9

    move-object v3, p1

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/bigbull/common/VidyClient$emitStreams$2;-><init>(ILkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    invoke-static {v11, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    .line 191
    return-object v1
.end method
