.class public final Lturkspor/shared/ChannelArtwork;
.super Ljava/lang/Object;
.source "ChannelArtwork.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n1#2:78\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eJ(\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lturkspor/shared/ChannelArtwork;",
        "",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "directory",
        "Ljava/io/File;",
        "semaphore",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "file",
        "channel",
        "Lturkspor/shared/Channel;",
        "poster",
        "prepare",
        "",
        "Lkotlin/Result;",
        "",
        "channels",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "render",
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
        "SMAP\nChannelArtwork.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelArtwork.kt\nturkspor/shared/ChannelArtwork\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n1#2:78\n*E\n"
    }
.end annotation


# instance fields
.field private final directory:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final semaphore:Lkotlinx/coroutines/sync/Semaphore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "turkspor_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_cards_v1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    move-object v1, v0

    .local v1, "$this$directory_u24lambda_u240":Ljava/io/File;
    const/4 v2, 0x0

    .line 15
    .local v2, "$i$a$-apply-ChannelArtwork$directory$1":I
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .end local v1    # "$this$directory_u24lambda_u240":Ljava/io/File;
    .end local v2    # "$i$a$-apply-ChannelArtwork$directory$1":I
    iput-object v0, p0, Lturkspor/shared/ChannelArtwork;->directory:Ljava/io/File;

    .line 16
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/ChannelArtwork;->semaphore:Lkotlinx/coroutines/sync/Semaphore;

    .line 14
    return-void
.end method

.method public static final synthetic access$getSemaphore$p(Lturkspor/shared/ChannelArtwork;)Lkotlinx/coroutines/sync/Semaphore;
    .registers 2
    .param p0, "$this"    # Lturkspor/shared/ChannelArtwork;

    .line 14
    iget-object v0, p0, Lturkspor/shared/ChannelArtwork;->semaphore:Lkotlinx/coroutines/sync/Semaphore;

    return-object v0
.end method

.method public static final synthetic access$render(Lturkspor/shared/ChannelArtwork;Lturkspor/shared/Channel;)V
    .registers 2
    .param p0, "$this"    # Lturkspor/shared/ChannelArtwork;
    .param p1, "channel"    # Lturkspor/shared/Channel;

    .line 14
    invoke-direct {p0, p1}, Lturkspor/shared/ChannelArtwork;->render(Lturkspor/shared/Channel;)V

    return-void
.end method

.method private final file(Lturkspor/shared/Channel;)Ljava/io/File;
    .registers 6
    .param p1, "channel"    # Lturkspor/shared/Channel;

    .line 17
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lturkspor/shared/ChannelArtwork;->directory:Ljava/io/File;

    invoke-virtual {p1}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final render(Lturkspor/shared/Channel;)V
    .registers 24
    .param p1, "channel"    # Lturkspor/shared/Channel;

    .line 32
    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p1}, Lturkspor/shared/ChannelArtwork;->file(Lturkspor/shared/Channel;)Ljava/io/File;

    move-result-object v3

    .line 33
    .local v3, "output":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v4, v6

    if-gez v0, :cond_1d

    return-void

    .line 34
    :cond_1d
    sget-object v0, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v9

    .line 35
    .local v9, "brand":Lturkspor/shared/Branding$Brand;
    const/4 v2, 0x0

    :try_start_26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/shared/ChannelArtwork;

    move-object v4, v0

    .local v4, "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    const/4 v5, 0x0

    .line 36
    .local v5, "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    new-instance v0, Ljava/net/URL;

    invoke-virtual {v9}, Lturkspor/shared/Branding$Brand;->getLogo()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;

    move-object v6, v0

    .line 37
    .local v6, "connection":Ljava/net/HttpURLConnection;
    const/16 v0, 0xfa0

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 38
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    :try_end_4a
    .catchall {:try_start_26 .. :try_end_4a} :catchall_71

    .line 39
    :try_start_4a
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/io/Closeable;
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_6c

    :try_start_51
    move-object v0, v7

    check-cast v0, Ljava/io/InputStream;

    .line 78
    .local v0, "it":Ljava/io/InputStream;
    const/4 v10, 0x0

    .line 39
    .local v10, "$i$a$-use-ChannelArtwork$render$logo$1$1":I
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_64

    .end local v0    # "it":Ljava/io/InputStream;
    .end local v10    # "$i$a$-use-ChannelArtwork$render$logo$1$1":I
    :try_start_59
    invoke-static {v7, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_6c

    .line 40
    :try_start_5c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    .end local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .end local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .end local v6    # "connection":Ljava/net/HttpURLConnection;
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_71

    goto :goto_7c

    .line 39
    .restart local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .restart local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .restart local v6    # "connection":Ljava/net/HttpURLConnection;
    :catchall_64
    move-exception v0

    move-object v10, v0

    .end local v3    # "output":Ljava/io/File;
    .end local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .end local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .end local v6    # "connection":Ljava/net/HttpURLConnection;
    .end local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .end local p1    # "channel":Lturkspor/shared/Channel;
    :try_start_66
    throw v10
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_67

    .restart local v3    # "output":Ljava/io/File;
    .restart local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .restart local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .restart local v6    # "connection":Ljava/net/HttpURLConnection;
    .restart local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .restart local p1    # "channel":Lturkspor/shared/Channel;
    :catchall_67
    move-exception v0

    :try_start_68
    invoke-static {v7, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "output":Ljava/io/File;
    .end local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .end local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .end local v6    # "connection":Ljava/net/HttpURLConnection;
    .end local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .end local p1    # "channel":Lturkspor/shared/Channel;
    throw v0
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_6c

    .line 40
    .restart local v3    # "output":Ljava/io/File;
    .restart local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .restart local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .restart local v6    # "connection":Ljava/net/HttpURLConnection;
    .restart local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .restart local p1    # "channel":Lturkspor/shared/Channel;
    :catchall_6c
    move-exception v0

    :try_start_6d
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .end local v3    # "output":Ljava/io/File;
    .end local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .end local p1    # "channel":Lturkspor/shared/Channel;
    throw v0
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_71

    .line 35
    .end local v4    # "$this$render_u24lambda_u240":Lturkspor/shared/ChannelArtwork;
    .end local v5    # "$i$a$-runCatching-ChannelArtwork$render$logo$1":I
    .end local v6    # "connection":Ljava/net/HttpURLConnection;
    .restart local v3    # "output":Ljava/io/File;
    .restart local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .restart local p1    # "channel":Lturkspor/shared/Channel;
    :catchall_71
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    :goto_7c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_83

    move-object v0, v2

    :cond_83
    check-cast v0, Landroid/graphics/Bitmap;

    .line 35
    move-object v10, v0

    .line 42
    .local v10, "logo":Landroid/graphics/Bitmap;
    const/16 v0, 0x168

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v5, 0x280

    invoke-static {v5, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 43
    .local v11, "bitmap":Landroid/graphics/Bitmap;
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v12, v0

    .line 44
    .local v12, "canvas":Landroid/graphics/Canvas;
    const/16 v0, 0x16

    const/16 v4, 0x20

    const/16 v5, 0x10

    invoke-static {v5, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    move-object v13, v0

    .line 46
    .local v13, "paint":Landroid/graphics/Paint;
    const/16 v0, 0xfa

    const/16 v4, 0xfc

    const/16 v5, 0xf8

    invoke-static {v5, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v4, 0x44120000    # 584.0f

    const/high16 v5, 0x43780000    # 248.0f

    const/high16 v6, 0x42600000    # 56.0f

    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v12, v0, v4, v4, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    const/high16 v5, 0x43e80000    # 464.0f

    const-string v7, "sans-serif"

    if-eqz v10, :cond_115

    .line 49
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v5, v15

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/high16 v16, 0x43100000    # 144.0f

    div-float v15, v16, v15

    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 50
    .local v5, "scale":F
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v5

    .line 51
    .local v15, "width":F
    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 52
    .local v0, "height":F
    const/high16 v17, 0x41900000    # 18.0f

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v15, v18

    const/high16 v20, 0x43a00000    # 320.0f

    sub-float v14, v20, v19

    div-float v19, v0, v18

    const/high16 v21, 0x43180000    # 152.0f

    sub-float v6, v21, v19

    div-float v19, v15, v18

    add-float v2, v19, v20

    div-float v18, v0, v18

    move/from16 v19, v0

    .end local v0    # "height":F
    .local v19, "height":F
    add-float v0, v18, v21

    invoke-direct {v4, v14, v6, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-virtual {v12, v10, v2, v4, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 53
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .end local v5    # "scale":F
    .end local v15    # "width":F
    .end local v19    # "height":F
    goto :goto_163

    .line 55
    :cond_115
    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v20, 0x43a00000    # 320.0f

    const/16 v0, 0x28

    const/16 v2, 0x3c

    const/16 v4, 0x1e

    invoke-static {v4, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    const/4 v0, 0x1

    invoke-static {v7, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 58
    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    :goto_13a
    invoke-virtual {v9}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_158

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_158

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float v0, v0, v16

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_13a

    .line 60
    :cond_158
    invoke-virtual {v9}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x43260000    # 166.0f

    move/from16 v4, v20

    invoke-virtual {v12, v0, v4, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    :goto_163
    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    const/4 v0, 0x1

    invoke-static {v7, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 65
    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 66
    :goto_179
    invoke-virtual {v9}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x44020000    # 520.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_199

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v0, v17

    if-lez v0, :cond_199

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    sub-float v0, v0, v16

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_179

    .line 67
    :cond_199
    invoke-virtual {v9}, Lturkspor/shared/Branding$Brand;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x439b0000    # 310.0f

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-virtual {v12, v0, v4, v2, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68
    iget-object v0, v1, Lturkspor/shared/ChannelArtwork;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 69
    new-instance v2, Ljava/io/File;

    iget-object v0, v1, Lturkspor/shared/ChannelArtwork;->directory:Ljava/io/File;

    invoke-virtual {v8}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .local v2, "temp":Ljava/io/File;
    :try_start_1d5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 71
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1dd} :catch_20d
    .catchall {:try_start_1d5 .. :try_end_1dd} :catchall_205

    :try_start_1dd
    move-object v0, v4

    check-cast v0, Ljava/io/FileOutputStream;

    .line 78
    .local v0, "it":Ljava/io/FileOutputStream;
    const/4 v5, 0x0

    .line 71
    .local v5, "$i$a$-use-ChannelArtwork$render$1":I
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v7, v0

    check-cast v7, Ljava/io/OutputStream;

    const/16 v14, 0x64

    invoke-virtual {v11, v6, v14, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1eb
    .catchall {:try_start_1dd .. :try_end_1eb} :catchall_1fd

    .end local v0    # "it":Ljava/io/FileOutputStream;
    .end local v5    # "$i$a$-use-ChannelArtwork$render$1":I
    const/4 v5, 0x0

    :try_start_1ec
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_20e

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_1fc
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_1fc} :catch_20d
    .catchall {:try_start_1ec .. :try_end_1fc} :catchall_205

    goto :goto_20e

    .line 71
    :catchall_1fd
    move-exception v0

    move-object v5, v0

    .end local v2    # "temp":Ljava/io/File;
    .end local v3    # "output":Ljava/io/File;
    .end local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .end local v10    # "logo":Landroid/graphics/Bitmap;
    .end local v11    # "bitmap":Landroid/graphics/Bitmap;
    .end local v12    # "canvas":Landroid/graphics/Canvas;
    .end local v13    # "paint":Landroid/graphics/Paint;
    .end local p1    # "channel":Lturkspor/shared/Channel;
    :try_start_1ff
    throw v5
    :try_end_200
    .catchall {:try_start_1ff .. :try_end_200} :catchall_200

    .restart local v2    # "temp":Ljava/io/File;
    .restart local v3    # "output":Ljava/io/File;
    .restart local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .restart local v10    # "logo":Landroid/graphics/Bitmap;
    .restart local v11    # "bitmap":Landroid/graphics/Bitmap;
    .restart local v12    # "canvas":Landroid/graphics/Canvas;
    .restart local v13    # "paint":Landroid/graphics/Paint;
    .restart local p1    # "channel":Lturkspor/shared/Channel;
    :catchall_200
    move-exception v0

    :try_start_201
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v2    # "temp":Ljava/io/File;
    .end local v3    # "output":Ljava/io/File;
    .end local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .end local v10    # "logo":Landroid/graphics/Bitmap;
    .end local v11    # "bitmap":Landroid/graphics/Bitmap;
    .end local v12    # "canvas":Landroid/graphics/Canvas;
    .end local v13    # "paint":Landroid/graphics/Paint;
    .end local p1    # "channel":Lturkspor/shared/Channel;
    throw v0
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_205} :catch_20d
    .catchall {:try_start_201 .. :try_end_205} :catchall_205

    .line 74
    .restart local v2    # "temp":Ljava/io/File;
    .restart local v3    # "output":Ljava/io/File;
    .restart local v9    # "brand":Lturkspor/shared/Branding$Brand;
    .restart local v10    # "logo":Landroid/graphics/Bitmap;
    .restart local v11    # "bitmap":Landroid/graphics/Bitmap;
    .restart local v12    # "canvas":Landroid/graphics/Canvas;
    .restart local v13    # "paint":Landroid/graphics/Paint;
    .restart local p1    # "channel":Lturkspor/shared/Channel;
    :catchall_205
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    .line 73
    :catch_20d
    move-exception v0

    .line 74
    :cond_20e
    :goto_20e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    return-void
.end method


# virtual methods
.method public final poster(Lturkspor/shared/Channel;)Ljava/lang/String;
    .registers 5
    .param p1, "channel"    # Lturkspor/shared/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 19
    invoke-virtual {p1}, Lturkspor/shared/Channel;->getLogo()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lturkspor/shared/Channel;->getLogo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 20
    :cond_11
    sget-object v0, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    invoke-virtual {v0, p1}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v0

    invoke-virtual {v0}, Lturkspor/shared/Branding$Brand;->getLogo()Ljava/lang/String;

    move-result-object v0

    .line 21
    .local v0, "brandLogo":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    return-object v0

    .line 22
    :cond_25
    invoke-direct {p0, p1}, Lturkspor/shared/ChannelArtwork;->file(Lturkspor/shared/Channel;)Ljava/io/File;

    move-result-object v1

    .line 23
    .local v1, "f":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3a

    :cond_38
    const-string v2, ""

    :goto_3a
    return-object v2
.end method

.method public final prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .param p1, "channels"    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lturkspor/shared/Channel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lturkspor/shared/ChannelArtwork$prepare$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lturkspor/shared/ChannelArtwork$prepare$2;-><init>(Ljava/util/List;Lturkspor/shared/ChannelArtwork;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    return-object v0
.end method
