.class public final Ldev/yeliseyup/newtvlive/NewTVLiveProxy;
.super Ljava/lang/Object;
.source "NewTVLiveProxy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000f\u001a\u00020\u0007J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00192\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J \u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J \u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u000e\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0002J \u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0007H\u0002J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000cH\u0002J\u0018\u0010*\u001a\u00020+2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Ldev/yeliseyup/newtvlive/NewTVLiveProxy;",
        "",
        "<init>",
        "()V",
        "serverSocket",
        "Ljava/net/ServerSocket;",
        "port",
        "",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "TPIX",
        "",
        "TRAW",
        "TSGZ",
        "start",
        "getProxyM3u8Url",
        "",
        "m3u8Url",
        "referer",
        "handleClient",
        "",
        "socket",
        "Ljava/net/Socket;",
        "parseQuery",
        "",
        "query",
        "servePlaylist",
        "out",
        "Ljava/io/OutputStream;",
        "serveSegment",
        "segUrl",
        "unwrapPayload",
        "bytes",
        "unwrapPng",
        "paethPredictor",
        "a",
        "b",
        "c",
        "indexOfSubarray",
        "array",
        "target",
        "startsWithSubarray",
        "",
        "prefix",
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


# static fields
.field public static final INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TPIX:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRAW:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TSGZ:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final executor:Ljava/util/concurrent/ExecutorService;

.field private static port:I

.field private static serverSocket:Ljava/net/ServerSocket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Fd3yxDyjWYxMxrKTAvANdUylYPU(Ljava/net/Socket;)V
    .registers 1

    invoke-static {p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->start$lambda$0$0(Ljava/net/Socket;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-direct {v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;-><init>()V

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->executor:Ljava/util/concurrent/ExecutorService;

    .line 19
    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_2a

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TPIX:[B

    .line 20
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_32

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TRAW:[B

    .line 21
    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TSGZ:[B

    return-void

    nop

    :array_2a
    .array-data 1
        0x54t
        0x49t
        0x4bt
        0x54t
        0x49t
        0x4bt
        0x50t
        0x58t
    .end array-data

    :array_32
    .array-data 1
        0x54t
        0x49t
        0x4bt
        0x54t
        0x49t
        0x4bt
        0x52t
        0x41t
        0x57t
    .end array-data

    nop

    :array_3c
    .array-data 1
        0x54t
        0x49t
        0x4bt
        0x54t
        0x49t
        0x4bt
        0x54t
        0x53t
        0x47t
        0x5at
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleClient(Ljava/net/Socket;)V
    .registers 19
    .param p1, "socket"    # Ljava/net/Socket;

    .line 60
    const-string v0, "?"

    .line 61
    :try_start_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/Closeable;
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_e3

    :try_start_6
    move-object v2, v1

    check-cast v2, Ljava/net/Socket;

    .local v2, "s":Ljava/net/Socket;
    const/4 v3, 0x0

    .line 62
    .local v3, "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 63
    .local v4, "input":Ljava/io/InputStream;
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v6, Ljava/io/Reader;

    instance-of v5, v6, Ljava/io/BufferedReader;

    if-eqz v5, :cond_1e

    check-cast v6, Ljava/io/BufferedReader;

    goto :goto_26

    :cond_1e
    new-instance v5, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v6, v5

    .line 64
    .local v6, "reader":Ljava/io/BufferedReader;
    :goto_26
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_2a
    .catchall {:try_start_6 .. :try_end_2a} :catchall_db

    const/4 v7, 0x0

    if-nez v5, :cond_31

    .line 61
    .end local v2    # "s":Ljava/net/Socket;
    .end local v3    # "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    .end local v4    # "input":Ljava/io/InputStream;
    .end local v6    # "reader":Ljava/io/BufferedReader;
    :try_start_2d
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_e3

    return-void

    .restart local v2    # "s":Ljava/net/Socket;
    .restart local v3    # "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    .restart local v4    # "input":Ljava/io/InputStream;
    .restart local v6    # "reader":Ljava/io/BufferedReader;
    :cond_31
    nop

    .line 65
    .local v5, "requestLine":Ljava/lang/String;
    :try_start_32
    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, " "

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 66
    .local v8, "parts":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_db

    const/4 v10, 0x2

    if-ge v9, v10, :cond_4e

    .line 61
    .end local v2    # "s":Ljava/net/Socket;
    .end local v3    # "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    .end local v4    # "input":Ljava/io/InputStream;
    .end local v5    # "requestLine":Ljava/lang/String;
    .end local v6    # "reader":Ljava/io/BufferedReader;
    .end local v8    # "parts":Ljava/util/List;
    :try_start_4a
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_e3

    return-void

    .line 67
    .restart local v2    # "s":Ljava/net/Socket;
    .restart local v3    # "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    .restart local v4    # "input":Ljava/io/InputStream;
    .restart local v5    # "requestLine":Ljava/lang/String;
    .restart local v6    # "reader":Ljava/io/BufferedReader;
    .restart local v8    # "parts":Ljava/util/List;
    :cond_4e
    const/4 v9, 0x1

    :try_start_4f
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 69
    .local v9, "rawPath":Ljava/lang/String;
    move-object v11, v9

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v10, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_67

    invoke-static {v9, v0, v7, v10, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_68

    :cond_67
    move-object v11, v9

    .line 70
    .local v11, "path":Ljava/lang/String;
    :goto_68
    move-object v12, v9

    check-cast v12, Ljava/lang/CharSequence;

    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v12, v14, v13, v10, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v12
    :try_end_72
    .catchall {:try_start_4f .. :try_end_72} :catchall_db

    const-string v13, ""

    if-eqz v12, :cond_7b

    :try_start_76
    invoke-static {v9, v0, v7, v10, v7}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7c

    :cond_7b
    move-object v0, v13

    .line 71
    .local v0, "queryStr":Ljava/lang/String;
    :goto_7c
    sget-object v10, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-direct {v10, v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->parseQuery(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    .line 73
    .local v10, "params":Ljava/util/Map;
    const-string v12, "url"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8d

    goto :goto_8e

    :cond_8d
    move-object v13, v12

    .line 74
    .local v13, "targetUrl":Ljava/lang/String;
    :goto_8e
    const-string v12, "ref"

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9a

    const-string v12, "https://dembed.st/"

    .line 76
    .local v12, "referer":Ljava/lang/String;
    :cond_9a
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v14

    .line 78
    .local v14, "out":Ljava/io/OutputStream;
    const-string v15, "/playlist.m3u8"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ae

    .line 79
    sget-object v15, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-direct {v15, v13, v12, v14}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->servePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V

    move-object/from16 v16, v0

    goto :goto_d3

    .line 80
    :cond_ae
    const-string v15, "/seg.ts"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_be

    .line 81
    sget-object v15, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-direct {v15, v13, v12, v14}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->serveSegment(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V

    move-object/from16 v16, v0

    goto :goto_d3

    .line 83
    :cond_be
    const-string v15, "HTTP/1.1 404 Not Found\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    .line 84
    .local v15, "notFound":Ljava/lang/String;
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object/from16 v16, v0

    .end local v0    # "queryStr":Ljava/lang/String;
    .local v16, "queryStr":Ljava/lang/String;
    const-string v0, "getBytes(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/io/OutputStream;->write([B)V

    .line 85
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 87
    .end local v15    # "notFound":Ljava/lang/String;
    :goto_d3
    nop

    .end local v2    # "s":Ljava/net/Socket;
    .end local v3    # "$i$a$-use-NewTVLiveProxy$handleClient$1":I
    .end local v4    # "input":Ljava/io/InputStream;
    .end local v5    # "requestLine":Ljava/lang/String;
    .end local v6    # "reader":Ljava/io/BufferedReader;
    .end local v8    # "parts":Ljava/util/List;
    .end local v9    # "rawPath":Ljava/lang/String;
    .end local v10    # "params":Ljava/util/Map;
    .end local v11    # "path":Ljava/lang/String;
    .end local v12    # "referer":Ljava/lang/String;
    .end local v13    # "targetUrl":Ljava/lang/String;
    .end local v14    # "out":Ljava/io/OutputStream;
    .end local v16    # "queryStr":Ljava/lang/String;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d6
    .catchall {:try_start_76 .. :try_end_d6} :catchall_db

    .line 61
    const/4 v0, 0x0

    :try_start_d7
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_e3

    goto :goto_e4

    :catchall_db
    move-exception v0

    move-object v2, v0

    .end local p1    # "socket":Ljava/net/Socket;
    :try_start_dd
    throw v2
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_de

    .restart local p1    # "socket":Ljava/net/Socket;
    :catchall_de
    move-exception v0

    :try_start_df
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p1    # "socket":Ljava/net/Socket;
    throw v0
    :try_end_e3
    .catchall {:try_start_df .. :try_end_e3} :catchall_e3

    .line 88
    .restart local p1    # "socket":Ljava/net/Socket;
    :catchall_e3
    move-exception v0

    .line 89
    :goto_e4
    return-void
.end method

.method private final indexOfSubarray([B[B)I
    .registers 11
    .param p1, "array"    # [B
    .param p2, "target"    # [B

    .line 347
    array-length v0, p2

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    const/4 v1, -0x1

    if-nez v0, :cond_2f

    array-length v0, p1

    array-length v2, p2

    if-ge v0, v2, :cond_e

    goto :goto_2f

    .line 348
    :cond_e
    const/4 v0, 0x0

    .local v0, "i":I
    array-length v2, p1

    array-length v3, p2

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2e

    .line 349
    :goto_14
    const/4 v3, 0x1

    .line 350
    .local v3, "match":Z
    const/4 v4, 0x0

    .local v4, "j":I
    array-length v5, p2

    :goto_17
    if-ge v4, v5, :cond_26

    .line 351
    add-int v6, v0, v4

    aget-byte v6, p1, v6

    aget-byte v7, p2, v4

    if-eq v6, v7, :cond_23

    .line 352
    const/4 v3, 0x0

    .line 353
    goto :goto_26

    .line 350
    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    .line 356
    .end local v4    # "j":I
    :cond_26
    :goto_26
    if-eqz v3, :cond_29

    return v0

    .line 348
    .end local v3    # "match":Z
    :cond_29
    if-eq v0, v2, :cond_2e

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 358
    .end local v0    # "i":I
    :cond_2e
    return v1

    .line 347
    :cond_2f
    :goto_2f
    return v1
.end method

.method private final paethPredictor(III)I
    .registers 9
    .param p1, "a"    # I
    .param p2, "b"    # I
    .param p3, "c"    # I

    .line 339
    add-int v0, p1, p2

    sub-int/2addr v0, p3

    .line 340
    .local v0, "p":I
    sub-int v1, v0, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 341
    .local v1, "pa":I
    sub-int v2, v0, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 342
    .local v2, "pb":I
    sub-int v3, v0, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 343
    .local v3, "pc":I
    if-gt v1, v2, :cond_1b

    if-gt v1, v3, :cond_1b

    move v4, p1

    goto :goto_20

    :cond_1b
    if-gt v2, v3, :cond_1f

    move v4, p2

    goto :goto_20

    :cond_1f
    move v4, p3

    :goto_20
    return v4
.end method

.method private final parseQuery(Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .param p1, "query"    # Ljava/lang/String;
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

    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 93
    .local v0, "map":Ljava/util/Map;
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    .line 94
    :cond_11
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 95
    .local v2, "param":Ljava/lang/String;
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "="

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 96
    .local v3, "pair":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_26

    .line 97
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 100
    .end local v2    # "param":Ljava/lang/String;
    .end local v3    # "pair":Ljava/util/List;
    :cond_66
    return-object v0
.end method

.method private final servePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V
    .registers 26
    .param p1, "m3u8Url"    # Ljava/lang/String;
    .param p2, "referer"    # Ljava/lang/String;
    .param p3, "out"    # Ljava/io/OutputStream;

    .line 104
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "UTF-8"

    const-string v4, "/"

    const-string v5, "\n"

    const-string v6, "getBytes(...)"

    .line 105
    :try_start_e
    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 106
    invoke-virtual {v7, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 107
    const-string v8, "Referer"

    invoke-virtual {v7, v8, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 108
    const-string v8, "Origin"

    const/4 v9, 0x1

    new-array v10, v9, [C

    const/4 v11, 0x0

    const/16 v12, 0x2f

    aput-char v12, v10, v11

    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 109
    const-string v8, "User-Agent"

    const-string v10, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {v7, v8, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v7

    .line 105
    nop

    .line 111
    .local v7, "req":Lokhttp3/Request;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/Requests;->getBaseClient()Lokhttp3/OkHttpClient;

    move-result-object v8

    invoke-virtual {v8, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v8

    invoke-interface {v8}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v8

    .line 112
    .local v8, "resp":Lokhttp3/Response;
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    move-result v10

    if-nez v10, :cond_64

    .line 113
    const-string v0, "HTTP/1.1 502 Bad Gateway\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 114
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 115
    return-void

    .line 118
    :cond_64
    invoke-virtual {v8}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v10

    if-eqz v10, :cond_70

    invoke-virtual {v10}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_72

    :cond_70
    const-string v10, ""

    .line 119
    .local v10, "text":Ljava/lang/String;
    :cond_72
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v4, v13, v12, v13}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 120
    .local v4, "baseUrl":Ljava/lang/String;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .local v14, "rewritten":Ljava/lang/StringBuilder;
    move-object v15, v10

    check-cast v15, Ljava/lang/CharSequence;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 122
    .local v15, "lines":Ljava/util/List;
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_158

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    .line 123
    .local v17, "line":Ljava/lang/String;
    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v18

    .line 124
    .local v19, "trimmed":Ljava/lang/String;
    move-object/from16 v18, v19

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_cc

    move/from16 v18, v9

    goto :goto_ce

    :cond_cc
    move/from16 v18, v11

    :goto_ce
    if-eqz v18, :cond_d7

    .line 125
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    goto/16 :goto_150

    .line 126
    :cond_d7
    const-string v9, "#"

    move-object/from16 v1, v19

    .end local v19    # "trimmed":Ljava/lang/String;
    .local v1, "trimmed":Ljava/lang/String;
    invoke-static {v1, v9, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e9

    .line 127
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_150

    .line 129
    :cond_e9
    const-string v9, "http://"

    invoke-static {v1, v9, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10c

    const-string v9, "https://"

    invoke-static {v1, v9, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fa

    goto :goto_10c

    .line 132
    :cond_fa
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_10e

    .line 130
    :cond_10c
    :goto_10c
    move-object/from16 v19, v1

    .line 129
    :goto_10e
    move-object/from16 v9, v19

    .line 134
    .local v9, "absoluteSegUrl":Ljava/lang/String;
    invoke-static {v9, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v19

    .line 135
    .local v20, "encSeg":Ljava/lang/String;
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v19

    .line 136
    .local v21, "encRef":Ljava/lang/String;
    sget v11, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->port:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "http://127.0.0.1:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "/seg.ts?url="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v12, v20

    .end local v20    # "encSeg":Ljava/lang/String;
    .local v12, "encSeg":Ljava/lang/String;
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "&ref="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v13, v21

    .end local v21    # "encRef":Ljava/lang/String;
    .local v13, "encRef":Ljava/lang/String;
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .end local v9    # "absoluteSegUrl":Ljava/lang/String;
    .end local v12    # "encSeg":Ljava/lang/String;
    .end local v13    # "encRef":Ljava/lang/String;
    :goto_150
    move-object/from16 v1, p1

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_a5

    .line 140
    .end local v1    # "trimmed":Ljava/lang/String;
    .end local v17    # "line":Ljava/lang/String;
    :cond_158
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .local v0, "body":[B
    array-length v1, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTP/1.1 200 OK\r\nContent-Type: application/vnd.apple.mpegurl\r\nContent-Length: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 141
    nop

    .line 146
    .local v1, "header":Ljava/lang/String;
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 147
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 148
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_192
    .catchall {:try_start_e .. :try_end_192} :catchall_193

    .end local v0    # "body":[B
    .end local v1    # "header":Ljava/lang/String;
    .end local v4    # "baseUrl":Ljava/lang/String;
    .end local v7    # "req":Lokhttp3/Request;
    .end local v8    # "resp":Lokhttp3/Response;
    .end local v10    # "text":Ljava/lang/String;
    .end local v14    # "rewritten":Ljava/lang/StringBuilder;
    .end local v15    # "lines":Ljava/util/List;
    goto :goto_1a9

    .line 149
    :catchall_193
    move-exception v0

    move-object v1, v0

    .line 150
    .local v1, "<unused var>":Ljava/lang/Throwable;
    nop

    .line 151
    :try_start_196
    const-string v0, "HTTP/1.1 500 Internal Error\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 152
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_1a7
    .catchall {:try_start_196 .. :try_end_1a7} :catchall_1a8

    goto :goto_1a9

    .line 153
    :catchall_1a8
    move-exception v0

    .line 155
    .end local v1    # "<unused var>":Ljava/lang/Throwable;
    :goto_1a9
    return-void
.end method

.method private final serveSegment(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V
    .registers 12
    .param p1, "segUrl"    # Ljava/lang/String;
    .param p2, "referer"    # Ljava/lang/String;
    .param p3, "out"    # Ljava/io/OutputStream;

    .line 158
    const-string v0, "getBytes(...)"

    .line 159
    :try_start_2
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 160
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 161
    const-string v2, "Referer"

    invoke-virtual {v1, v2, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 162
    const-string v2, "Origin"

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/4 v4, 0x0

    const/16 v5, 0x2f

    aput-char v5, v3, v4

    invoke-static {p2, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 163
    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 159
    nop

    .line 165
    .local v1, "req":Lokhttp3/Request;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lagradost/nicehttp/Requests;->getBaseClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 166
    .local v2, "resp":Lokhttp3/Response;
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v3

    if-nez v3, :cond_4e

    :cond_4c
    new-array v3, v4, [B

    .line 167
    .local v3, "raw":[B
    :cond_4e
    invoke-virtual {p0, v3}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->unwrapPayload([B)[B

    move-result-object v4

    .line 171
    .local v4, "tsData":[B
    array-length v5, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP/1.1 200 OK\r\nContent-Type: video/mp2t\r\nContent-Length: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 169
    nop

    .line 174
    .local v5, "header":Ljava/lang/String;
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/OutputStream;->write([B)V

    .line 175
    invoke-virtual {p3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 176
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_7f
    .catchall {:try_start_2 .. :try_end_7f} :catchall_80

    .end local v1    # "req":Lokhttp3/Request;
    .end local v2    # "resp":Lokhttp3/Response;
    .end local v3    # "raw":[B
    .end local v4    # "tsData":[B
    .end local v5    # "header":Ljava/lang/String;
    goto :goto_95

    .line 177
    :catchall_80
    move-exception v1

    .line 178
    .local v1, "<unused var>":Ljava/lang/Throwable;
    nop

    .line 179
    :try_start_82
    const-string v2, "HTTP/1.1 500 Internal Error\r\nContent-Length: 0\r\nConnection: close\r\n\r\n"

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 180
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_93
    .catchall {:try_start_82 .. :try_end_93} :catchall_94

    goto :goto_95

    .line 181
    :catchall_94
    move-exception v0

    .line 183
    .end local v1    # "<unused var>":Ljava/lang/Throwable;
    :goto_95
    return-void
.end method

.method static final start$lambda$0(Ljava/net/ServerSocket;)V
    .registers 4
    .param p0, "$ss"    # Ljava/net/ServerSocket;

    .line 33
    nop

    :goto_1
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_19

    .line 34
    nop

    .line 35
    :try_start_8
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 36
    .local v0, "client":Ljava/net/Socket;
    sget-object v1, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda1;-><init>(Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_17

    .end local v0    # "client":Ljava/net/Socket;
    goto :goto_1

    .line 37
    :catchall_17
    move-exception v0

    .line 38
    .local v0, "<unused var>":Ljava/lang/Throwable;
    nop

    .line 41
    .end local v0    # "<unused var>":Ljava/lang/Throwable;
    :cond_19
    return-void
.end method

.method private static final start$lambda$0$0(Ljava/net/Socket;)V
    .registers 2
    .param p0, "$client"    # Ljava/net/Socket;

    .line 36
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->INSTANCE:Ldev/yeliseyup/newtvlive/NewTVLiveProxy;

    invoke-direct {v0, p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->handleClient(Ljava/net/Socket;)V

    return-void
.end method

.method private final startsWithSubarray([B[B)Z
    .registers 8
    .param p1, "array"    # [B
    .param p2, "prefix"    # [B

    .line 362
    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_6

    return v2

    .line 363
    :cond_6
    const/4 v0, 0x0

    .local v0, "i":I
    array-length v1, p2

    :goto_8
    if-ge v0, v1, :cond_14

    .line 364
    aget-byte v3, p1, v0

    aget-byte v4, p2, v0

    if-eq v3, v4, :cond_11

    return v2

    .line 363
    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 366
    .end local v0    # "i":I
    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method private final unwrapPng([B)[B
    .registers 36
    .param p1, "bytes"    # [B

    .line 220
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 221
    const/16 v0, 0x8

    .line 222
    .local v0, "off":I
    const/4 v3, 0x0

    .line 223
    .local v3, "width":I
    const/4 v4, 0x0

    .line 224
    .local v4, "height":I
    const/4 v5, 0x0

    .line 225
    .local v5, "depth":I
    const/4 v6, 0x0

    .line 226
    .local v6, "colorType":I
    :try_start_a
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 228
    .local v8, "idatStreams":Ljava/io/ByteArrayOutputStream;
    :goto_f
    add-int/lit8 v9, v0, 0x8

    array-length v10, v2

    const/16 v11, 0x47

    const/4 v12, 0x4

    const/16 v13, 0x8

    if-gt v9, v10, :cond_ee

    .line 229
    aget-byte v9, v2, v0

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    .line 230
    add-int/lit8 v10, v0, 0x1

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    .line 229
    or-int/2addr v9, v10

    .line 231
    add-int/lit8 v10, v0, 0x2

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    .line 229
    or-int/2addr v9, v10

    .line 232
    add-int/lit8 v10, v0, 0x3

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    .line 229
    or-int/2addr v9, v10

    .line 234
    .local v9, "len":I
    if-ltz v9, :cond_eb

    add-int/lit8 v10, v0, 0x8

    add-int/2addr v10, v9

    array-length v14, v2

    if-le v10, v14, :cond_43

    const/16 v16, 0x0

    goto/16 :goto_f0

    :cond_43
    new-instance v10, Ljava/lang/String;

    .line 235
    add-int/lit8 v14, v0, 0x4

    sget-object v15, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v2, v14, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 237
    .local v10, "type":Ljava/lang/String;
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_2c2

    const/16 v16, 0x0

    goto/16 :goto_e6

    :sswitch_57
    const-string v11, "IHDR"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b0

    .line 238
    add-int/lit8 v11, v0, 0x8

    aget-byte v11, v2, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    .line 239
    add-int/lit8 v12, v0, 0x9

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    .line 238
    or-int/2addr v11, v12

    .line 240
    add-int/lit8 v12, v0, 0xa

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v13

    .line 238
    or-int/2addr v11, v12

    .line 241
    add-int/lit8 v12, v0, 0xb

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    .line 238
    or-int v3, v11, v12

    .line 242
    add-int/lit8 v11, v0, 0xc

    aget-byte v11, v2, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    .line 243
    add-int/lit8 v12, v0, 0xd

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    .line 242
    or-int/2addr v11, v12

    .line 244
    add-int/lit8 v12, v0, 0xe

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v13

    .line 242
    or-int/2addr v11, v12

    .line 245
    add-int/lit8 v12, v0, 0xf

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    .line 242
    or-int v4, v11, v12

    .line 246
    add-int/lit8 v11, v0, 0x10

    aget-byte v11, v2, v11

    and-int/lit16 v5, v11, 0xff

    .line 247
    add-int/lit8 v11, v0, 0x11

    aget-byte v11, v2, v11

    and-int/lit16 v6, v11, 0xff

    const/16 v16, 0x0

    goto :goto_e6

    .line 237
    :cond_b0
    :goto_b0
    const/16 v16, 0x0

    goto :goto_e6

    :sswitch_b3
    const-string v14, "IEND"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_b9
    .catchall {:try_start_a .. :try_end_b9} :catchall_2be

    if-nez v14, :cond_bc

    goto :goto_b0

    .line 252
    :cond_bc
    add-int/lit8 v14, v0, 0xc

    .line 253
    .local v14, "endOff":I
    add-int/lit16 v15, v14, 0xbc

    const/16 v16, 0x0

    :try_start_c2
    array-length v7, v2

    if-ge v15, v7, :cond_d5

    aget-byte v7, v2, v14

    if-ne v7, v11, :cond_d5

    add-int/lit16 v7, v14, 0xbc

    aget-byte v7, v2, v7

    if-ne v7, v11, :cond_d5

    .line 254
    array-length v7, v2

    invoke-static {v2, v14, v7}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v7

    return-object v7

    .line 256
    :cond_d5
    goto :goto_f0

    .line 237
    .end local v14    # "endOff":I
    :sswitch_d6
    const/16 v16, 0x0

    const-string v7, "IDAT"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e1

    goto :goto_e6

    .line 249
    :cond_e1
    add-int/lit8 v7, v0, 0x8

    invoke-virtual {v8, v2, v7, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 258
    :goto_e6
    add-int/lit8 v7, v9, 0xc

    add-int/2addr v0, v7

    .end local v9    # "len":I
    .end local v10    # "type":Ljava/lang/String;
    goto/16 :goto_f

    .line 234
    .restart local v9    # "len":I
    :cond_eb
    const/16 v16, 0x0

    goto :goto_f0

    .line 228
    .end local v9    # "len":I
    :cond_ee
    const/16 v16, 0x0

    .line 261
    :goto_f0
    if-lez v3, :cond_2b3

    if-lez v4, :cond_2b3

    if-ne v5, v13, :cond_2b3

    const/4 v7, 0x6

    const/4 v9, 0x2

    if-eq v6, v9, :cond_108

    if-eq v6, v7, :cond_108

    move/from16 v24, v0

    move/from16 v18, v3

    move/from16 v25, v4

    move/from16 v22, v5

    move-object/from16 v26, v8

    goto/16 :goto_2bd

    .line 265
    :cond_108
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    .line 266
    .local v10, "compressed":[B
    array-length v14, v10

    const/16 v17, 0x1

    if-nez v14, :cond_114

    move/from16 v14, v17

    goto :goto_115

    :cond_114
    const/4 v14, 0x0

    :goto_115
    if-eqz v14, :cond_118

    return-object v16

    .line 268
    :cond_118
    new-instance v14, Ljava/util/zip/Inflater;

    invoke-direct {v14}, Ljava/util/zip/Inflater;-><init>()V

    .line 269
    .local v14, "inflater":Ljava/util/zip/Inflater;
    invoke-virtual {v14, v10}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 270
    const/16 v18, 0x3

    if-ne v6, v7, :cond_126

    move v7, v12

    goto :goto_128

    :cond_126
    move/from16 v7, v18

    .line 271
    .local v7, "bpp":I
    :goto_128
    move/from16 v19, v13

    mul-int v13, v3, v7

    .line 272
    .local v13, "stride":I
    add-int/lit8 v20, v13, 0x1

    mul-int v11, v4, v20

    new-array v11, v11, [B

    .line 273
    .local v11, "raw":[B
    const/16 v20, 0x0

    move/from16 v12, v20

    .line 274
    .local v12, "decompressedTotal":I
    :goto_136
    invoke-virtual {v14}, Ljava/util/zip/Inflater;->finished()Z

    move-result v20

    if-nez v20, :cond_149

    array-length v15, v11

    if-ge v12, v15, :cond_149

    .line 275
    array-length v15, v11

    sub-int/2addr v15, v12

    invoke-virtual {v14, v11, v12, v15}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v15

    .line 276
    .local v15, "count":I
    if-eqz v15, :cond_149

    .line 277
    add-int/2addr v12, v15

    .end local v15    # "count":I
    goto :goto_136

    .line 279
    :cond_149
    invoke-virtual {v14}, Ljava/util/zip/Inflater;->end()V

    .line 281
    mul-int v15, v3, v4

    mul-int/lit8 v15, v15, 0x3

    new-array v15, v15, [B

    .line 282
    .local v15, "rgb":[B
    const/16 v18, 0x0

    .line 283
    .local v18, "src":I
    const/16 v22, 0x0

    .line 284
    .local v22, "dst":I
    new-array v9, v13, [B

    .line 285
    .local v9, "prev":[B
    move/from16 v24, v0

    .end local v0    # "off":I
    .local v24, "off":I
    new-array v0, v13, [B

    .line 287
    .local v0, "recon":[B
    const/16 v25, 0x0

    move/from16 v2, v18

    move/from16 v18, v3

    move/from16 v3, v22

    move/from16 v22, v5

    move/from16 v5, v25

    .local v2, "src":I
    .local v3, "dst":I
    .local v5, "y":I
    .local v18, "width":I
    .local v22, "depth":I
    :goto_168
    if-ge v5, v4, :cond_24b

    .line 288
    if-ge v2, v12, :cond_244

    .line 289
    add-int/lit8 v25, v2, 0x1

    .end local v2    # "src":I
    .local v25, "src":I
    aget-byte v2, v11, v2

    and-int/lit16 v2, v2, 0xff

    .line 291
    .local v2, "filter":I
    const/16 v26, 0x0

    move/from16 v27, v2

    move/from16 v2, v25

    move/from16 v25, v4

    move/from16 v4, v26

    .local v2, "src":I
    .local v4, "i":I
    .local v25, "height":I
    .local v27, "filter":I
    :goto_17c
    if-ge v4, v13, :cond_1e0

    .line 292
    if-lt v4, v7, :cond_189

    sub-int v26, v4, v7

    move/from16 v28, v5

    .end local v5    # "y":I
    .local v28, "y":I
    aget-byte v5, v0, v26

    and-int/lit16 v5, v5, 0xff

    goto :goto_18c

    .end local v28    # "y":I
    .restart local v5    # "y":I
    :cond_189
    move/from16 v28, v5

    .end local v5    # "y":I
    .restart local v28    # "y":I
    const/4 v5, 0x0

    .line 293
    .local v5, "a":I
    :goto_18c
    move-object/from16 v26, v8

    .end local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .local v26, "idatStreams":Ljava/io/ByteArrayOutputStream;
    aget-byte v8, v9, v4

    and-int/lit16 v8, v8, 0xff

    .line 294
    .local v8, "b":I
    if-lt v4, v7, :cond_19d

    sub-int v29, v4, v7

    move/from16 v30, v4

    .end local v4    # "i":I
    .local v30, "i":I
    aget-byte v4, v9, v29

    and-int/lit16 v4, v4, 0xff

    goto :goto_1a0

    .end local v30    # "i":I
    .restart local v4    # "i":I
    :cond_19d
    move/from16 v30, v4

    .end local v4    # "i":I
    .restart local v30    # "i":I
    const/4 v4, 0x0

    .line 295
    .local v4, "c":I
    :goto_1a0
    if-ge v2, v12, :cond_1af

    add-int/lit8 v29, v2, 0x1

    .end local v2    # "src":I
    .local v29, "src":I
    aget-byte v2, v11, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v33, v29

    move/from16 v29, v2

    move/from16 v2, v33

    goto :goto_1b1

    .end local v29    # "src":I
    .restart local v2    # "src":I
    :cond_1af
    const/16 v29, 0x0

    .line 297
    .local v29, "v":I
    :goto_1b1
    packed-switch v27, :pswitch_data_2d0

    .line 302
    move/from16 v31, v29

    goto :goto_1ca

    .line 301
    :pswitch_1b7
    invoke-direct {v1, v5, v8, v4}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->paethPredictor(III)I

    move-result v31

    add-int v31, v29, v31

    goto :goto_1ca

    .line 300
    :pswitch_1be
    add-int v31, v5, v8

    shr-int/lit8 v31, v31, 0x1

    add-int v31, v29, v31

    goto :goto_1ca

    .line 299
    :pswitch_1c5
    add-int v31, v29, v8

    goto :goto_1ca

    .line 298
    :pswitch_1c8
    add-int v31, v29, v5

    .line 297
    :goto_1ca
    move/from16 v32, v31

    .line 304
    .local v32, "reconVal":I
    move/from16 v31, v2

    move/from16 v2, v32

    move/from16 v32, v4

    .end local v4    # "c":I
    .local v2, "reconVal":I
    .local v31, "src":I
    .local v32, "c":I
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v30

    .line 291
    .end local v2    # "reconVal":I
    .end local v5    # "a":I
    .end local v8    # "b":I
    .end local v29    # "v":I
    .end local v32    # "c":I
    add-int/lit8 v4, v30, 0x1

    move-object/from16 v8, v26

    move/from16 v5, v28

    move/from16 v2, v31

    .end local v30    # "i":I
    .local v4, "i":I
    goto :goto_17c

    .end local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .end local v28    # "y":I
    .end local v31    # "src":I
    .local v2, "src":I
    .local v5, "y":I
    .local v8, "idatStreams":Ljava/io/ByteArrayOutputStream;
    :cond_1e0
    move/from16 v30, v4

    move/from16 v28, v5

    move-object/from16 v26, v8

    .line 307
    .end local v4    # "i":I
    .end local v5    # "y":I
    .end local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v28    # "y":I
    const/4 v4, 0x2

    if-ne v6, v4, :cond_1ef

    .line 308
    const/4 v5, 0x0

    invoke-static {v0, v5, v15, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    add-int/2addr v3, v13

    goto :goto_234

    .line 311
    :cond_1ef
    const/4 v5, 0x0

    invoke-static {v5, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v8

    check-cast v8, Lkotlin/ranges/IntProgression;

    const/4 v5, 0x4

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v21

    move/from16 v23, v21

    .local v23, "i":I
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v8

    if-lez v8, :cond_210

    move/from16 v5, v23

    .end local v23    # "i":I
    .local v5, "i":I
    if-le v5, v4, :cond_216

    goto :goto_212

    .end local v5    # "i":I
    .restart local v23    # "i":I
    :cond_210
    move/from16 v5, v23

    .end local v23    # "i":I
    .restart local v5    # "i":I
    :goto_212
    if-gez v8, :cond_234

    if-gt v4, v5, :cond_234

    .line 312
    :cond_216
    :goto_216
    add-int/lit8 v23, v3, 0x1

    .end local v3    # "dst":I
    .local v23, "dst":I
    aget-byte v30, v0, v5

    aput-byte v30, v15, v3

    .line 313
    add-int/lit8 v3, v23, 0x1

    .end local v23    # "dst":I
    .restart local v3    # "dst":I
    add-int/lit8 v30, v5, 0x1

    aget-byte v30, v0, v30

    aput-byte v30, v15, v23

    .line 314
    add-int/lit8 v23, v3, 0x1

    .end local v3    # "dst":I
    .restart local v23    # "dst":I
    add-int/lit8 v30, v5, 0x2

    aget-byte v30, v0, v30

    aput-byte v30, v15, v3

    .line 311
    if-eq v5, v4, :cond_232

    add-int/2addr v5, v8

    move/from16 v3, v23

    goto :goto_216

    :cond_232
    move/from16 v3, v23

    .line 317
    .end local v5    # "i":I
    .end local v23    # "dst":I
    .restart local v3    # "dst":I
    :cond_234
    :goto_234
    move-object v4, v9

    .line 318
    .local v4, "tmp":[B
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    move-object v9, v5

    .line 287
    .end local v4    # "tmp":[B
    .end local v27    # "filter":I
    add-int/lit8 v5, v28, 0x1

    move/from16 v4, v25

    move-object/from16 v8, v26

    .end local v28    # "y":I
    .local v5, "y":I
    goto/16 :goto_168

    .line 288
    .end local v25    # "height":I
    .end local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .local v4, "height":I
    .restart local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :cond_244
    move/from16 v25, v4

    move/from16 v28, v5

    move-object/from16 v26, v8

    .end local v4    # "height":I
    .end local v5    # "y":I
    .end local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v25    # "height":I
    .restart local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v28    # "y":I
    goto :goto_251

    .line 287
    .end local v25    # "height":I
    .end local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .end local v28    # "y":I
    .restart local v4    # "height":I
    .restart local v5    # "y":I
    .restart local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :cond_24b
    move/from16 v25, v4

    move/from16 v28, v5

    move-object/from16 v26, v8

    .line 322
    .end local v4    # "height":I
    .end local v5    # "y":I
    .end local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v25    # "height":I
    .restart local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :goto_251
    array-length v4, v15

    const/16 v5, 0xc

    if-lt v4, v5, :cond_2ae

    sget-object v4, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TPIX:[B

    invoke-direct {v1, v15, v4}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->startsWithSubarray([B[B)Z

    move-result v4

    if-eqz v4, :cond_2ae

    .line 323
    aget-byte v4, v15, v19

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    .line 324
    const/16 v8, 0x9

    aget-byte v8, v15, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    .line 323
    or-int/2addr v4, v8

    .line 325
    const/16 v8, 0xa

    aget-byte v8, v15, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    .line 323
    or-int/2addr v4, v8

    .line 326
    const/16 v8, 0xb

    aget-byte v8, v15, v8

    and-int/lit16 v8, v8, 0xff

    .line 323
    or-int/2addr v4, v8

    .line 327
    .local v4, "n":I
    if-lez v4, :cond_2ab

    add-int/lit8 v8, v4, 0xc

    array-length v5, v15

    if-gt v8, v5, :cond_2ab

    .line 328
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    move-object/from16 v21, v0

    const/16 v0, 0xc

    .end local v0    # "recon":[B
    .local v21, "recon":[B
    invoke-direct {v8, v15, v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    check-cast v8, Ljava/io/InputStream;

    invoke-direct {v5, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v5, Ljava/io/InputStream;

    invoke-static {v5}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 329
    .local v0, "decompressedTs":[B
    array-length v5, v0

    if-nez v5, :cond_29e

    goto :goto_2a0

    :cond_29e
    const/16 v17, 0x0

    :goto_2a0
    if-nez v17, :cond_2c1

    const/16 v20, 0x0

    aget-byte v5, v0, v20
    :try_end_2a6
    .catchall {:try_start_c2 .. :try_end_2a6} :catchall_2b1

    const/16 v8, 0x47

    if-ne v5, v8, :cond_2c1

    .line 330
    return-object v0

    .line 327
    .end local v21    # "recon":[B
    .local v0, "recon":[B
    :cond_2ab
    move-object/from16 v21, v0

    .end local v0    # "recon":[B
    .restart local v21    # "recon":[B
    goto :goto_2c1

    .line 322
    .end local v4    # "n":I
    .end local v21    # "recon":[B
    .restart local v0    # "recon":[B
    :cond_2ae
    move-object/from16 v21, v0

    .end local v0    # "recon":[B
    .restart local v21    # "recon":[B
    goto :goto_2c1

    .line 334
    .end local v2    # "src":I
    .end local v3    # "dst":I
    .end local v6    # "colorType":I
    .end local v7    # "bpp":I
    .end local v9    # "prev":[B
    .end local v10    # "compressed":[B
    .end local v11    # "raw":[B
    .end local v12    # "decompressedTotal":I
    .end local v13    # "stride":I
    .end local v14    # "inflater":Ljava/util/zip/Inflater;
    .end local v15    # "rgb":[B
    .end local v18    # "width":I
    .end local v21    # "recon":[B
    .end local v22    # "depth":I
    .end local v24    # "off":I
    .end local v25    # "height":I
    .end local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :catchall_2b1
    move-exception v0

    goto :goto_2c1

    .line 261
    .local v0, "off":I
    .local v3, "width":I
    .local v4, "height":I
    .local v5, "depth":I
    .restart local v6    # "colorType":I
    .restart local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :cond_2b3
    move/from16 v24, v0

    move/from16 v18, v3

    move/from16 v25, v4

    move/from16 v22, v5

    move-object/from16 v26, v8

    .line 262
    .end local v0    # "off":I
    .end local v3    # "width":I
    .end local v4    # "height":I
    .end local v5    # "depth":I
    .end local v8    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    .restart local v18    # "width":I
    .restart local v22    # "depth":I
    .restart local v24    # "off":I
    .restart local v25    # "height":I
    .restart local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :goto_2bd
    return-object v16

    .line 334
    .end local v6    # "colorType":I
    .end local v18    # "width":I
    .end local v22    # "depth":I
    .end local v24    # "off":I
    .end local v25    # "height":I
    .end local v26    # "idatStreams":Ljava/io/ByteArrayOutputStream;
    :catchall_2be
    move-exception v0

    const/16 v16, 0x0

    .line 335
    :cond_2c1
    :goto_2c1
    return-object v16

    :sswitch_data_2c2
    .sparse-switch
        0x22368e -> :sswitch_d6
        0x223bd2 -> :sswitch_b3
        0x2245ed -> :sswitch_57
    .end sparse-switch

    :pswitch_data_2d0
    .packed-switch 0x1
        :pswitch_1c8
        :pswitch_1c5
        :pswitch_1be
        :pswitch_1b7
    .end packed-switch
.end method


# virtual methods
.method public final getProxyM3u8Url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .param p1, "m3u8Url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "referer"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 53
    invoke-virtual {p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->start()I

    move-result v0

    .line 54
    .local v0, "p":I
    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    .local v2, "encUrl":Ljava/lang/String;
    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    .local v1, "encRef":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://127.0.0.1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/playlist.m3u8?url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "&ref="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public final declared-synchronized start()I
    .registers 5

    monitor-enter p0

    .line 25
    :try_start_1
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->serverSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_14

    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->serverSocket:Ljava/net/ServerSocket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_14

    .line 26
    sget v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->port:I
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_4d

    monitor-exit p0

    return v0

    .line 28
    .end local p0    # "this":Ldev/yeliseyup/newtvlive/NewTVLiveProxy;
    :cond_14
    nop

    .line 29
    :try_start_15
    new-instance v0, Ljava/net/ServerSocket;

    const-string v1, "127.0.0.1"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x32

    invoke-direct {v0, v2, v3, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 30
    .local v0, "ss":Ljava/net/ServerSocket;
    sput-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->serverSocket:Ljava/net/ServerSocket;

    .line 31
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    sput v1, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->port:I

    .line 32
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda0;-><init>(Ljava/net/ServerSocket;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    nop

    .local v1, "$this$start_u24lambda_u241":Ljava/lang/Thread;
    const/4 v2, 0x0

    .line 42
    .local v2, "$i$a$-apply-NewTVLiveProxy$start$2":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    const-string v3, "NewTVLiveProxyServer"

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_43
    .catchall {:try_start_15 .. :try_end_43} :catchall_45

    .line 45
    nop

    .line 41
    .end local v1    # "$this$start_u24lambda_u241":Ljava/lang/Thread;
    .end local v2    # "$i$a$-apply-NewTVLiveProxy$start$2":I
    goto :goto_49

    .line 46
    .end local v0    # "ss":Ljava/net/ServerSocket;
    :catchall_45
    move-exception v0

    .line 47
    .local v0, "e":Ljava/lang/Throwable;
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .end local v0    # "e":Ljava/lang/Throwable;
    :goto_49
    sget v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->port:I
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_4d

    monitor-exit p0

    return v0

    .line 24
    :catchall_4d
    move-exception v0

    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw v0
.end method

.method public final unwrapPayload([B)[B
    .registers 9
    .param p1, "bytes"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 186
    array-length v0, p1

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1a

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, -0x77

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/16 v1, 0x50

    if-ne v0, v1, :cond_1a

    .line 187
    invoke-direct {p0, p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->unwrapPng([B)[B

    move-result-object v0

    .line 188
    .local v0, "fromPng":[B
    if-eqz v0, :cond_1a

    return-object v0

    .line 192
    .end local v0    # "fromPng":[B
    :cond_1a
    sget-object v0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TRAW:[B

    invoke-direct {p0, p1, v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->indexOfSubarray([B[B)I

    move-result v0

    .line 193
    .local v0, "rawIdx":I
    const/4 v1, -0x1

    const/16 v2, 0x47

    if-eq v0, v1, :cond_36

    .line 194
    sget-object v3, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TRAW:[B

    array-length v3, v3

    add-int/2addr v3, v0

    .line 195
    .local v3, "start":I
    array-length v4, p1

    if-ge v3, v4, :cond_36

    aget-byte v4, p1, v3

    if-ne v4, v2, :cond_36

    .line 196
    array-length v1, p1

    invoke-static {p1, v3, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v1

    return-object v1

    .line 201
    .end local v3    # "start":I
    :cond_36
    sget-object v3, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TSGZ:[B

    invoke-direct {p0, p1, v3}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->indexOfSubarray([B[B)I

    move-result v3

    .line 202
    .local v3, "tsgzIdx":I
    if-eq v3, v1, :cond_59

    .line 203
    sget-object v1, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->TSGZ:[B

    array-length v1, v1

    add-int/2addr v1, v3

    .line 204
    .local v1, "start":I
    nop

    .line 205
    :try_start_43
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    array-length v6, p1

    sub-int/2addr v6, v1

    invoke-direct {v5, p1, v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    check-cast v5, Ljava/io/InputStream;

    invoke-direct {v4, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v4, Ljava/io/InputStream;

    invoke-static {v4}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_57
    .catchall {:try_start_43 .. :try_end_57} :catchall_58

    return-object v2

    .line 206
    :catchall_58
    move-exception v4

    .line 210
    .end local v1    # "start":I
    :cond_59
    const/4 v1, 0x0

    .local v1, "i":I
    array-length v4, p1

    add-int/lit16 v4, v4, -0xbc

    :goto_5d
    if-ge v1, v4, :cond_72

    .line 211
    aget-byte v5, p1, v1

    if-ne v5, v2, :cond_6f

    add-int/lit16 v5, v1, 0xbc

    aget-byte v5, p1, v5

    if-ne v5, v2, :cond_6f

    .line 212
    array-length v2, p1

    invoke-static {p1, v1, v2}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    return-object v2

    .line 210
    :cond_6f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    .line 216
    .end local v1    # "i":I
    :cond_72
    return-object p1
.end method
