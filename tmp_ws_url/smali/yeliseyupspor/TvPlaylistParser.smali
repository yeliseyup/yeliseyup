.class public final Lyeliseyupspor/TvPlaylistParser;
.super Ljava/lang/Object;
.source "YeliseyupCustomListManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYeliseyupCustomListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/TvPlaylistParser\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,349:1\n1505#2,2:350\n*S KotlinDebug\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/TvPlaylistParser\n*L\n163#1:350,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00162\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J$\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lyeliseyupspor/TvPlaylistParser;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EXT_M3U",
        "EXT_INF",
        "EXT_VLC_OPT",
        "ATTRIBUTES_REGEX",
        "Lkotlin/text/Regex;",
        "fixMojibake",
        "text",
        "decodeM3uBytes",
        "bytes",
        "",
        "parseM3U",
        "Lyeliseyupspor/TvPlaylist;",
        "input",
        "stream",
        "Ljava/io/InputStream;",
        "getAttributes",
        "",
        "line",
        "getTitle",
        "attributes",
        "getUrl",
        "getUrlParameter",
        "paramName",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYeliseyupCustomListManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/TvPlaylistParser\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,349:1\n1505#2,2:350\n*S KotlinDebug\n*F\n+ 1 YeliseyupCustomListManager.kt\nyeliseyupspor/TvPlaylistParser\n*L\n163#1:350,2\n*E\n"
    }
.end annotation


# static fields
.field private static final ATTRIBUTES_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXT_INF:Ljava/lang/String; = "#EXTINF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXT_M3U:Ljava/lang/String; = "#EXTM3U"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXT_VLC_OPT:Ljava/lang/String; = "#EXTVLCOPT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lyeliseyupspor/TvPlaylistParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TvPlaylistParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyeliseyupspor/TvPlaylistParser;

    invoke-direct {v0}, Lyeliseyupspor/TvPlaylistParser;-><init>()V

    sput-object v0, Lyeliseyupspor/TvPlaylistParser;->INSTANCE:Lyeliseyupspor/TvPlaylistParser;

    .line 46
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\w+-\\w+|tvg-\\w+|group-title)=\"([^\"]*)\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyeliseyupspor/TvPlaylistParser;->ATTRIBUTES_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAttributes(Ljava/lang/String;)Ljava/util/Map;
    .registers 12
    .param p1, "line"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 163
    .local v0, "map":Ljava/util/Map;
    sget-object v1, Lyeliseyupspor/TvPlaylistParser;->ATTRIBUTES_REGEX:Lkotlin/text/Regex;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .local v1, "$this$forEach$iv":Lkotlin/sequences/Sequence;
    const/4 v2, 0x0

    .line 350
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v6, v4

    check-cast v6, Lkotlin/text/MatchResult;

    .local v6, "match":Lkotlin/text/MatchResult;
    const/4 v7, 0x0

    .line 164
    .local v7, "$i$a$-forEach-TvPlaylistParser$getAttributes$1":I
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    nop

    .line 350
    .end local v6    # "match":Lkotlin/text/MatchResult;
    .end local v7    # "$i$a$-forEach-TvPlaylistParser$getAttributes$1":I
    nop

    .end local v4    # "element$iv":Ljava/lang/Object;
    goto :goto_18

    .line 351
    :cond_3d
    nop

    .line 166
    .end local v1    # "$this$forEach$iv":Lkotlin/sequences/Sequence;
    .end local v2    # "$i$f$forEach":I
    return-object v0
.end method

.method private final getTitle(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .param p1, "line"    # Ljava/lang/String;
    .param p2, "attributes"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 170
    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, ","

    invoke-static {p1, v2, v0, v1, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    .local v0, "commaTitle":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object v1, v0

    goto :goto_33

    :cond_1d
    const-string v1, "tvg-name"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_33

    const-string v1, "tvg-id"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_33

    const-string v1, "Bilinmeyen Kanal"

    .line 172
    .local v1, "title":Ljava/lang/String;
    :cond_33
    :goto_33
    invoke-virtual {p0, v1}, Lyeliseyupspor/TvPlaylistParser;->fixMojibake(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private final getUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .param p1, "line"    # Ljava/lang/String;

    .line 176
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "|"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p1, v1, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_20
    move-object v0, p1

    :goto_21
    return-object v0
.end method

.method private final getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .param p1, "line"    # Ljava/lang/String;
    .param p2, "paramName"    # Ljava/lang/String;

    .line 180
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "|"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-object v5

    .line 181
    :cond_12
    invoke-static {p1, v1, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 182
    .local v0, "paramsPart":Ljava/lang/String;
    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    invoke-virtual {v2, p2}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "(?i)(?:^|&)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "=([^&]*)"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    .line 183
    .local v1, "match":Lkotlin/text/MatchResult;
    if-eqz v1, :cond_5c

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5c

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5c

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5c
    return-object v5
.end method


# virtual methods
.method public final decodeM3uBytes([B)Ljava/lang/String;
    .registers 8
    .param p1, "bytes"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 58
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    move v0, v2

    :goto_8
    if-eqz v0, :cond_d

    const-string v0, ""

    return-object v0

    .line 59
    :cond_d
    array-length v0, p1

    const/4 v3, 0x3

    if-lt v0, v3, :cond_2a

    aget-byte v0, p1, v2

    const/16 v2, -0x11

    if-ne v0, v2, :cond_2a

    aget-byte v0, p1, v1

    const/16 v1, -0x45

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, -0x41

    if-ne v0, v1, :cond_2a

    .line 60
    array-length v0, p1

    invoke-static {p1, v3, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_2b

    .line 62
    :cond_2a
    move-object v0, p1

    .line 59
    :goto_2b
    nop

    .line 65
    .local v0, "cleanBytes":[B
    :try_start_2c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lyeliseyupspor/TvPlaylistParser;

    .local v1, "$this$decodeM3uBytes_u24lambda_u240":Lyeliseyupspor/TvPlaylistParser;
    const/4 v2, 0x0

    .line 66
    .local v2, "$i$a$-runCatching-TvPlaylistParser$decodeM3uBytes$utf8Result$1":I
    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    .line 67
    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    .line 68
    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    .line 66
    nop

    .line 69
    .local v3, "decoder":Ljava/nio/charset/CharsetDecoder;
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 65
    .end local v1    # "$this$decodeM3uBytes_u24lambda_u240":Lyeliseyupspor/TvPlaylistParser;
    .end local v2    # "$i$a$-runCatching-TvPlaylistParser$decodeM3uBytes$utf8Result$1":I
    .end local v3    # "decoder":Ljava/nio/charset/CharsetDecoder;
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_59
    .catchall {:try_start_2c .. :try_end_59} :catchall_5a

    goto :goto_65

    :catchall_5a
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 70
    :goto_65
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const/4 v1, 0x0

    :cond_6c
    check-cast v1, Ljava/lang/String;

    .line 65
    nop

    .line 72
    .local v1, "utf8Result":Ljava/lang/String;
    if-eqz v1, :cond_73

    .line 73
    move-object v2, v1

    goto :goto_a6

    .line 75
    :cond_73
    :try_start_73
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lyeliseyupspor/TvPlaylistParser;

    .local v2, "$this$decodeM3uBytes_u24lambda_u241":Lyeliseyupspor/TvPlaylistParser;
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-TvPlaylistParser$decodeM3uBytes$rawText$1":I
    new-instance v4, Ljava/lang/String;

    .line 76
    const-string v5, "windows-1254"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 75
    .end local v2    # "$this$decodeM3uBytes_u24lambda_u241":Lyeliseyupspor/TvPlaylistParser;
    .end local v3    # "$i$a$-runCatching-TvPlaylistParser$decodeM3uBytes$rawText$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_88
    .catchall {:try_start_73 .. :try_end_88} :catchall_89

    goto :goto_94

    :catchall_89
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 77
    :goto_94
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9b

    goto :goto_a4

    .local v3, "it":Ljava/lang/Throwable;
    :cond_9b
    const/4 v2, 0x0

    .local v2, "$i$a$-getOrElse-TvPlaylistParser$decodeM3uBytes$rawText$2":I
    new-instance v4, Ljava/lang/String;

    .line 78
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v4

    .line 77
    .end local v2    # "$i$a$-getOrElse-TvPlaylistParser$decodeM3uBytes$rawText$2":I
    .end local v3    # "it":Ljava/lang/Throwable;
    :goto_a4
    check-cast v2, Ljava/lang/String;

    .line 72
    :goto_a6
    nop

    .line 81
    .local v2, "rawText":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lyeliseyupspor/TvPlaylistParser;->fixMojibake(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public final fixMojibake(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .param p1, "text"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 49
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\u00c3"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\u00c4"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\u00c5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return-object p1

    .line 50
    :cond_38
    :try_start_38
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lyeliseyupspor/TvPlaylistParser;

    .local v0, "$this$fixMojibake_u24lambda_u240":Lyeliseyupspor/TvPlaylistParser;
    const/4 v1, 0x0

    .line 51
    .local v1, "$i$a$-runCatching-TvPlaylistParser$fixMojibake$1":I
    const-string v5, "ISO-8859-1"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .local v5, "bytes":[B
    new-instance v6, Ljava/lang/String;

    .line 52
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 53
    .local v6, "restored":Ljava/lang/String;
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    const v8, 0xfffd

    invoke-static {v7, v8, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_6b

    goto :goto_6c

    :cond_6b
    move-object v6, p1

    .line 50
    .end local v0    # "$this$fixMojibake_u24lambda_u240":Lyeliseyupspor/TvPlaylistParser;
    .end local v1    # "$i$a$-runCatching-TvPlaylistParser$fixMojibake$1":I
    .end local v5    # "bytes":[B
    .end local v6    # "restored":Ljava/lang/String;
    :goto_6c
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catchall {:try_start_38 .. :try_end_70} :catchall_71

    goto :goto_7c

    :catchall_71
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    :goto_7c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    move-object v0, p1

    :cond_83
    check-cast v0, Ljava/lang/String;

    .line 50
    return-object v0
.end method

.method public final parseM3U(Ljava/io/InputStream;)Lyeliseyupspor/TvPlaylist;
    .registers 36
    .param p1, "stream"    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 90
    move-object/from16 v1, p0

    const-string v2, "="

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v3, Ljava/io/Reader;

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v3, v0

    .line 91
    .local v3, "reader":Ljava/io/BufferedReader;
    move-object v0, v3

    check-cast v0, Ljava/io/Reader;

    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readLines(Ljava/io/Reader;)Ljava/util/List;

    move-result-object v4

    .line 92
    .local v4, "rawLines":Ljava/util/List;
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Starting M3U parse. Total raw lines: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "TvPlaylistParser"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 95
    .local v7, "items":Ljava/util/List;
    new-instance v8, Lyeliseyupspor/TvPlaylistItem;

    const/16 v16, 0x7c

    const/16 v17, 0x0

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lyeliseyupspor/TvPlaylistItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .local v8, "currentItem":Lyeliseyupspor/TvPlaylistItem;
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 98
    .local v0, "currentVlcHeaders":Ljava/util/Map;
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v8

    move-object v8, v0

    .end local v0    # "currentVlcHeaders":Ljava/util/Map;
    .local v8, "currentVlcHeaders":Ljava/util/Map;
    .local v10, "currentItem":Lyeliseyupspor/TvPlaylistItem;
    :goto_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_292

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    .line 99
    .local v20, "rawLine":Ljava/lang/String;
    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 100
    .local v11, "line":Ljava/lang/String;
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_85

    move v0, v12

    goto :goto_86

    :cond_85
    const/4 v0, 0x0

    :goto_86
    if-nez v0, :cond_281

    .line 102
    nop

    .line 103
    nop

    .line 104
    :try_start_8a
    const-string v0, "#EXTINF"

    invoke-static {v11, v0, v12}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_90} :catch_256

    if-eqz v0, :cond_c6

    .line 105
    :try_start_92
    invoke-direct {v1, v11}, Lyeliseyupspor/TvPlaylistParser;->getAttributes(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    .line 106
    .local v13, "attributes":Ljava/util/Map;
    invoke-direct {v1, v11, v13}, Lyeliseyupspor/TvPlaylistParser;->getTitle(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_9a} :catch_bc

    .line 107
    .local v0, "title":Ljava/lang/String;
    nop

    .line 108
    nop

    .line 107
    nop

    .line 109
    nop

    .line 107
    const/16 v18, 0x7a

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v3

    move-object v3, v11

    move-object v11, v0

    .end local v0    # "title":Ljava/lang/String;
    .local v3, "line":Ljava/lang/String;
    .local v11, "title":Ljava/lang/String;
    .local v21, "reader":Ljava/io/BufferedReader;
    :try_start_ad
    invoke-static/range {v10 .. v19}, Lyeliseyupspor/TvPlaylistItem;->copy$default(Lyeliseyupspor/TvPlaylistItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyeliseyupspor/TvPlaylistItem;

    move-result-object v0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b1} :catch_b5

    move-object v10, v0

    move-object/from16 v3, v21

    .end local v11    # "title":Ljava/lang/String;
    .end local v13    # "attributes":Ljava/util/Map;
    goto :goto_5f

    .line 152
    :catch_b5
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    goto/16 :goto_25e

    .end local v21    # "reader":Ljava/io/BufferedReader;
    .local v3, "reader":Ljava/io/BufferedReader;
    .local v11, "line":Ljava/lang/String;
    :catch_bc
    move-exception v0

    move-object/from16 v21, v3

    move-object v3, v11

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    .end local v11    # "line":Ljava/lang/String;
    .local v3, "line":Ljava/lang/String;
    .restart local v21    # "reader":Ljava/io/BufferedReader;
    goto/16 :goto_25e

    .line 112
    .end local v21    # "reader":Ljava/io/BufferedReader;
    .local v3, "reader":Ljava/io/BufferedReader;
    .restart local v11    # "line":Ljava/lang/String;
    :cond_c6
    move-object/from16 v21, v3

    move-object v3, v11

    .end local v11    # "line":Ljava/lang/String;
    .local v3, "line":Ljava/lang/String;
    .restart local v21    # "reader":Ljava/io/BufferedReader;
    :try_start_c9
    const-string v0, "#EXTVLCOPT"

    invoke-static {v3, v0, v12}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_cf} :catch_250

    const-string v11, "user-agent"

    const-string v14, "Referer"

    const-string v15, "User-Agent"

    const/4 v13, 0x0

    if-eqz v0, :cond_15a

    .line 113
    :try_start_d8
    const-string v0, ":"

    const-string v12, ""

    invoke-static {v3, v0, v12}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 114
    .local v0, "opt":Ljava/lang/String;
    const/4 v12, 0x2

    invoke-static {v0, v2, v13, v12, v13}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_104} :catch_153

    .line 115
    .local v12, "key":Ljava/lang/String;
    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v13, 0x2

    .end local v4    # "rawLines":Ljava/util/List;
    .local v22, "rawLines":Ljava/util/List;
    :try_start_108
    invoke-static {v0, v2, v4, v13, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 116
    .local v4, "value":Ljava/lang/String;
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_2b8

    goto :goto_14f

    :sswitch_11e
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_125

    goto :goto_148

    :cond_125
    :goto_125
    move-object/from16 v23, v2

    goto/16 :goto_288

    :sswitch_129
    const-string v11, "referrer"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13b

    goto :goto_125

    :sswitch_132
    const-string v11, "http-referrer"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13b

    goto :goto_125

    .line 119
    :cond_13b
    invoke-interface {v8, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14f

    .line 116
    :sswitch_13f
    const-string v11, "http-user-agent"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_148

    goto :goto_125

    .line 117
    :cond_148
    :goto_148
    invoke-interface {v8, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v2

    goto/16 :goto_288

    .line 119
    .end local v0    # "opt":Ljava/lang/String;
    .end local v4    # "value":Ljava/lang/String;
    .end local v12    # "key":Ljava/lang/String;
    :goto_14f
    move-object/from16 v23, v2

    goto/16 :goto_288

    .line 152
    .end local v22    # "rawLines":Ljava/util/List;
    .local v4, "rawLines":Ljava/util/List;
    :catch_153
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    goto/16 :goto_255

    .line 122
    :cond_15a
    move-object/from16 v22, v4

    .end local v4    # "rawLines":Ljava/util/List;
    .restart local v22    # "rawLines":Ljava/util/List;
    const-string v0, "#"

    const/4 v4, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v0, v4, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_249

    .line 123
    invoke-direct {v1, v3}, Lyeliseyupspor/TvPlaylistParser;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 124
    .local v12, "finalUrl":Ljava/lang/String;
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 125
    .local v0, "pipeHeaders":Ljava/util/Map;
    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    invoke-direct {v1, v3, v11}, Lyeliseyupspor/TvPlaylistParser;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_181

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 128
    .local v4, "userAgent":Ljava/lang/String;
    :cond_181
    const-string v11, "referer"

    invoke-direct {v1, v3, v11}, Lyeliseyupspor/TvPlaylistParser;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18f

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 129
    .local v11, "referer":Ljava/lang/String;
    :cond_18f
    move-object v13, v4

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_19d

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_19b

    goto :goto_19d

    :cond_19b
    const/4 v13, 0x0

    goto :goto_19e

    :cond_19d
    :goto_19d
    const/4 v13, 0x1

    :goto_19e
    if-nez v13, :cond_1a3

    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_1a3
    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_1b2

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1af

    goto :goto_1b2

    :cond_1af
    const/16 v16, 0x0

    goto :goto_1b4

    :cond_1b2
    :goto_1b2
    const/16 v16, 0x1

    :goto_1b4
    if-nez v16, :cond_1b9

    invoke-interface {v0, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_1b9
    const-string v13, "key"

    invoke-direct {v1, v3, v13}, Lyeliseyupspor/TvPlaylistParser;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 133
    .local v16, "key":Ljava/lang/String;
    const-string v13, "keyid"

    invoke-direct {v1, v3, v13}, Lyeliseyupspor/TvPlaylistParser;->getUrlParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 135
    .local v13, "keyid":Ljava/lang/String;
    invoke-virtual {v10}, Lyeliseyupspor/TvPlaylistItem;->getTitle()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1da

    invoke-virtual {v10}, Lyeliseyupspor/TvPlaylistItem;->getTitle()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v15, 0x2

    goto :goto_1e4

    :cond_1da
    const-string v14, "/"

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v15, 0x2

    .end local v0    # "pipeHeaders":Ljava/util/Map;
    .local v18, "pipeHeaders":Ljava/util/Map;
    invoke-static {v12, v14, v0, v15, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 136
    .local v14, "itemTitle":Ljava/lang/String;
    :goto_1e4
    const-string v0, "##"
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_1e6} :catch_24c

    move-object/from16 v23, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1ea
    invoke-static {v14, v0, v1, v15, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_215

    const-string v0, "######"

    invoke-static {v14, v0, v1, v15, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_215

    .line 137
    nop

    .line 138
    nop

    .line 139
    nop

    .line 140
    nop

    .line 138
    nop

    .line 141
    nop

    .line 142
    nop

    .line 143
    nop

    .line 144
    nop

    .line 138
    move-object v0, v11

    move-object v11, v14

    move-object/from16 v14, v18

    .end local v18    # "pipeHeaders":Ljava/util/Map;
    .local v0, "referer":Ljava/lang/String;
    .local v11, "itemTitle":Ljava/lang/String;
    .local v14, "pipeHeaders":Ljava/util/Map;
    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v17, v13

    .end local v13    # "keyid":Ljava/lang/String;
    .local v17, "keyid":Ljava/lang/String;
    const/4 v13, 0x0

    move-object v15, v4

    .end local v4    # "userAgent":Ljava/lang/String;
    .local v15, "userAgent":Ljava/lang/String;
    invoke-static/range {v10 .. v19}, Lyeliseyupspor/TvPlaylistItem;->copy$default(Lyeliseyupspor/TvPlaylistItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyeliseyupspor/TvPlaylistItem;

    move-result-object v1

    .line 137
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21c

    .line 136
    .end local v0    # "referer":Ljava/lang/String;
    .end local v15    # "userAgent":Ljava/lang/String;
    .end local v17    # "keyid":Ljava/lang/String;
    .restart local v4    # "userAgent":Ljava/lang/String;
    .local v11, "referer":Ljava/lang/String;
    .restart local v13    # "keyid":Ljava/lang/String;
    .local v14, "itemTitle":Ljava/lang/String;
    .restart local v18    # "pipeHeaders":Ljava/util/Map;
    :cond_215
    move-object v15, v4

    move-object v0, v11

    move-object/from16 v17, v13

    move-object v11, v14

    move-object/from16 v14, v18

    .line 148
    .end local v4    # "userAgent":Ljava/lang/String;
    .end local v13    # "keyid":Ljava/lang/String;
    .end local v18    # "pipeHeaders":Ljava/util/Map;
    .restart local v0    # "referer":Ljava/lang/String;
    .local v11, "itemTitle":Ljava/lang/String;
    .local v14, "pipeHeaders":Ljava/util/Map;
    .restart local v15    # "userAgent":Ljava/lang/String;
    .restart local v17    # "keyid":Ljava/lang/String;
    :goto_21c
    new-instance v24, Lyeliseyupspor/TvPlaylistItem;

    const-string v25, ""

    const-string v26, ""

    const/16 v32, 0x7c

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v33}, Lyeliseyupspor/TvPlaylistItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v24

    .line 149
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_23c} :catch_247

    move-object v8, v1

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .end local v0    # "referer":Ljava/lang/String;
    .end local v11    # "itemTitle":Ljava/lang/String;
    .end local v12    # "finalUrl":Ljava/lang/String;
    .end local v14    # "pipeHeaders":Ljava/util/Map;
    .end local v15    # "userAgent":Ljava/lang/String;
    .end local v16    # "key":Ljava/lang/String;
    .end local v17    # "keyid":Ljava/lang/String;
    goto/16 :goto_5f

    .line 152
    :catch_247
    move-exception v0

    goto :goto_25e

    .line 122
    :cond_249
    move-object/from16 v23, v2

    goto :goto_288

    .line 152
    :catch_24c
    move-exception v0

    move-object/from16 v23, v2

    goto :goto_25e

    .end local v22    # "rawLines":Ljava/util/List;
    .local v4, "rawLines":Ljava/util/List;
    :catch_250
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    .end local v4    # "rawLines":Ljava/util/List;
    .restart local v22    # "rawLines":Ljava/util/List;
    :goto_255
    goto :goto_25e

    .end local v21    # "reader":Ljava/io/BufferedReader;
    .end local v22    # "rawLines":Ljava/util/List;
    .local v3, "reader":Ljava/io/BufferedReader;
    .restart local v4    # "rawLines":Ljava/util/List;
    .local v11, "line":Ljava/lang/String;
    :catch_256
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object v3, v11

    .line 153
    .end local v4    # "rawLines":Ljava/util/List;
    .end local v11    # "line":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .local v3, "line":Ljava/lang/String;
    .restart local v21    # "reader":Ljava/io/BufferedReader;
    .restart local v22    # "rawLines":Ljava/util/List;
    :goto_25e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error parsing line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v6, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    goto/16 :goto_5f

    .line 100
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v21    # "reader":Ljava/io/BufferedReader;
    .end local v22    # "rawLines":Ljava/util/List;
    .local v3, "reader":Ljava/io/BufferedReader;
    .restart local v4    # "rawLines":Ljava/util/List;
    .restart local v11    # "line":Ljava/lang/String;
    :cond_281
    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object v3, v11

    .line 98
    .end local v3    # "reader":Ljava/io/BufferedReader;
    .end local v4    # "rawLines":Ljava/util/List;
    .end local v11    # "line":Ljava/lang/String;
    .end local v20    # "rawLine":Ljava/lang/String;
    .restart local v21    # "reader":Ljava/io/BufferedReader;
    .restart local v22    # "rawLines":Ljava/util/List;
    :goto_288
    move-object/from16 v1, p0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    goto/16 :goto_5f

    .line 157
    .end local v21    # "reader":Ljava/io/BufferedReader;
    .end local v22    # "rawLines":Ljava/util/List;
    .restart local v3    # "reader":Ljava/io/BufferedReader;
    .restart local v4    # "rawLines":Ljava/util/List;
    :cond_292
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Finished M3U parse. Successfully extracted "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channels"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    new-instance v0, Lyeliseyupspor/TvPlaylist;

    invoke-direct {v0, v7}, Lyeliseyupspor/TvPlaylist;-><init>(Ljava/util/List;)V

    return-object v0

    :sswitch_data_2b8
    .sparse-switch
        -0x6c15c318 -> :sswitch_13f
        -0x618df03c -> :sswitch_132
        -0x2b1183e1 -> :sswitch_129
        0x1cfcfe83 -> :sswitch_11e
    .end sparse-switch
.end method

.method public final parseM3U(Ljava/lang/String;)Lyeliseyupspor/TvPlaylist;
    .registers 6
    .param p1, "input"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 85
    invoke-virtual {p0, p1}, Lyeliseyupspor/TvPlaylistParser;->fixMojibake(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    .local v0, "fixed":Ljava/lang/String;
    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {p0, v1}, Lyeliseyupspor/TvPlaylistParser;->parseM3U(Ljava/io/InputStream;)Lyeliseyupspor/TvPlaylist;

    move-result-object v1

    return-object v1
.end method
