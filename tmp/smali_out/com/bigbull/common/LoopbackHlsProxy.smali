.class public final Lcom/bigbull/common/LoopbackHlsProxy;
.super Ljava/lang/Object;
.source "CommonProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bigbull/common/LoopbackHlsProxy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/LoopbackHlsProxy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 +2\u00020\u0001:\u0001+B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0003J\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0010\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020!H\u0002J0\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006,"
    }
    d2 = {
        "Lcom/bigbull/common/LoopbackHlsProxy;",
        "",
        "threadPrefix",
        "",
        "ttlMs",
        "",
        "maxEntries",
        "",
        "<init>",
        "(Ljava/lang/String;JI)V",
        "entries",
        "Lcom/bigbull/common/BoundedTtlCache;",
        "workerId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "pool",
        "Ljava/util/concurrent/ExecutorService;",
        "server",
        "Ljava/net/ServerSocket;",
        "acceptThread",
        "Ljava/lang/Thread;",
        "value",
        "port",
        "getPort",
        "()I",
        "hostPlaylist",
        "m3u8Text",
        "hostMpd",
        "mpdText",
        "ensureStarted",
        "",
        "shutdown",
        "handle",
        "client",
        "Ljava/net/Socket;",
        "write",
        "out",
        "Ljava/io/BufferedOutputStream;",
        "status",
        "contentType",
        "bytes",
        "",
        "headOnly",
        "",
        "Companion",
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
        "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/LoopbackHlsProxy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
    }
.end annotation


# static fields
.field private static final CLIENT_SO_TIMEOUT_MS:I = 0x2710

.field public static final Companion:Lcom/bigbull/common/LoopbackHlsProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile acceptThread:Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final entries:Lcom/bigbull/common/BoundedTtlCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bigbull/common/BoundedTtlCache<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pool:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile port:I

.field private volatile server:Ljava/net/ServerSocket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final threadPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workerId:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2fK-5L_T9qpSRG04NU-xOcYoz-0(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bigbull/common/LoopbackHlsProxy;->ensureStarted$lambda$3(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JMSjpyLk6S7cLdSnwLZTJbziUoY(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 2

    invoke-static {p0, p1}, Lcom/bigbull/common/LoopbackHlsProxy;->ensureStarted$lambda$1(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pThb0MdFIpaVVoz-lxC5SA3QUyY(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/net/Socket;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bigbull/common/LoopbackHlsProxy;->ensureStarted$lambda$3$1$0(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/net/Socket;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bigbull/common/LoopbackHlsProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bigbull/common/LoopbackHlsProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bigbull/common/LoopbackHlsProxy;->Companion:Lcom/bigbull/common/LoopbackHlsProxy$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .registers 7
    .param p1, "threadPrefix"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "ttlMs"    # J
    .param p4, "maxEntries"    # I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/bigbull/common/LoopbackHlsProxy;->threadPrefix:Ljava/lang/String;

    .line 60
    new-instance v0, Lcom/bigbull/common/BoundedTtlCache;

    invoke-direct {v0, p4, p2, p3}, Lcom/bigbull/common/BoundedTtlCache;-><init>(IJ)V

    iput-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->entries:Lcom/bigbull/common/BoundedTtlCache;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->workerId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    .line 55
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_7

    .line 57
    const-wide/32 p2, 0xdbba0

    .line 55
    :cond_7
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_d

    .line 58
    const/16 p4, 0x40

    .line 55
    :cond_d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bigbull/common/LoopbackHlsProxy;-><init>(Ljava/lang/String;JI)V

    .line 59
    return-void
.end method

.method private final declared-synchronized ensureStarted()V
    .registers 8

    monitor-enter p0

    .line 85
    :try_start_1
    iget-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->server:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_7b

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_12

    :cond_f
    const/4 v0, 0x0

    goto :goto_12

    .end local p0    # "this":Lcom/bigbull/common/LoopbackHlsProxy;
    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_16

    monitor-exit p0

    return-void

    .line 86
    :cond_16
    :try_start_16
    iget-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->pool:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_26

    move-object v3, v0

    .line 325
    .local v3, "it":Ljava/util/concurrent/ExecutorService;
    const/4 v4, 0x0

    .line 86
    .local v4, "$i$a$-takeIf-LoopbackHlsProxy$ensureStarted$activePool$1":I
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    .end local v3    # "it":Ljava/util/concurrent/ExecutorService;
    .end local v4    # "$i$a$-takeIf-LoopbackHlsProxy$ensureStarted$activePool$1":I
    if-nez v5, :cond_23

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_36

    .line 87
    :cond_26
    nop

    .line 88
    nop

    .line 86
    new-instance v0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda0;-><init>(Lcom/bigbull/common/LoopbackHlsProxy;)V

    const/4 v3, 0x4

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 89
    move-object v3, v0

    .line 325
    .restart local v3    # "it":Ljava/util/concurrent/ExecutorService;
    const/4 v4, 0x0

    .line 89
    .local v4, "$i$a$-also-LoopbackHlsProxy$ensureStarted$activePool$3":I
    iput-object v3, p0, Lcom/bigbull/common/LoopbackHlsProxy;->pool:Ljava/util/concurrent/ExecutorService;

    .line 86
    .end local v3    # "it":Ljava/util/concurrent/ExecutorService;
    .end local v4    # "$i$a$-also-LoopbackHlsProxy$ensureStarted$activePool$3":I
    :cond_36
    nop

    .line 90
    .local v0, "activePool":Ljava/util/concurrent/ExecutorService;
    new-instance v3, Ljava/net/ServerSocket;

    const-string v4, "127.0.0.1"

    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v5, 0x10

    invoke-direct {v3, v2, v5, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    move-object v2, v3

    .line 91
    .local v2, "socket":Ljava/net/ServerSocket;
    iput-object v2, p0, Lcom/bigbull/common/LoopbackHlsProxy;->server:Ljava/net/ServerSocket;

    .line 92
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    iput v3, p0, Lcom/bigbull/common/LoopbackHlsProxy;->port:I

    .line 93
    new-instance v3, Ljava/lang/Thread;

    .line 94
    nop

    .line 102
    new-instance v4, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, p0, v0}, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;-><init>(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bigbull/common/LoopbackHlsProxy;->threadPrefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-Accept"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 93
    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    move-object v4, v3

    .local v4, "$this$ensureStarted_u24lambda_u244":Ljava/lang/Thread;
    const/4 v5, 0x0

    .line 103
    .local v5, "$i$a$-apply-LoopbackHlsProxy$ensureStarted$2":I
    invoke-virtual {v4, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 104
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 105
    nop

    .line 102
    .end local v4    # "$this$ensureStarted_u24lambda_u244":Ljava/lang/Thread;
    .end local v5    # "$i$a$-apply-LoopbackHlsProxy$ensureStarted$2":I
    nop

    .line 93
    iput-object v3, p0, Lcom/bigbull/common/LoopbackHlsProxy;->acceptThread:Ljava/lang/Thread;
    :try_end_79
    .catchall {:try_start_16 .. :try_end_79} :catchall_7b

    .line 106
    monitor-exit p0

    return-void

    .line 84
    .end local v0    # "activePool":Ljava/util/concurrent/ExecutorService;
    .end local v2    # "socket":Ljava/net/ServerSocket;
    :catchall_7b
    move-exception v0

    :try_start_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw v0
.end method

.method private static final ensureStarted$lambda$1(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 6
    .param p0, "this$0"    # Lcom/bigbull/common/LoopbackHlsProxy;
    .param p1, "r"    # Ljava/lang/Runnable;

    .line 88
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bigbull/common/LoopbackHlsProxy;->threadPrefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/LoopbackHlsProxy;->workerId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object v1, v0

    .line 325
    .local v1, "$this$ensureStarted_u24lambda_u241_u240":Ljava/lang/Thread;
    const/4 v2, 0x0

    .line 88
    .local v2, "$i$a$-apply-LoopbackHlsProxy$ensureStarted$activePool$2$1":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .end local v1    # "$this$ensureStarted_u24lambda_u241_u240":Ljava/lang/Thread;
    .end local v2    # "$i$a$-apply-LoopbackHlsProxy$ensureStarted$activePool$2$1":I
    return-object v0
.end method

.method private static final ensureStarted$lambda$3(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V
    .registers 8
    .param p0, "$socket"    # Ljava/net/ServerSocket;
    .param p1, "this$0"    # Lcom/bigbull/common/LoopbackHlsProxy;
    .param p2, "$activePool"    # Ljava/util/concurrent/ExecutorService;

    .line 95
    nop

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_68

    .line 96
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p1

    .line 325
    .local v0, "$this$ensureStarted_u24lambda_u243_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v1, 0x0

    .line 96
    .local v1, "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$client$1":I
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v2

    .end local v0    # "$this$ensureStarted_u24lambda_u243_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v1    # "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$client$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_1f

    :catchall_14
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Ljava/net/Socket;

    if-nez v0, :cond_2b

    goto :goto_68

    .line 97
    .local v0, "client":Ljava/net/Socket;
    :cond_2b
    :try_start_2b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p1

    .line 325
    .local v1, "$this$ensureStarted_u24lambda_u243_u241":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v2, 0x0

    .line 97
    .local v2, "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$1":I
    new-instance v3, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v0}, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda2;-><init>(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/net/Socket;)V

    invoke-interface {p2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .end local v1    # "$this$ensureStarted_u24lambda_u243_u241":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v2    # "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_3e

    goto :goto_49

    :catchall_3e
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 98
    :goto_49
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 325
    .local v1, "it":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 98
    .local v2, "$i$a$-onFailure-LoopbackHlsProxy$ensureStarted$1$2":I
    :try_start_50
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p1

    .line 325
    .local v3, "$this$ensureStarted_u24lambda_u243_u242_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v4, 0x0

    .line 98
    .local v4, "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$2$1":I
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .end local v3    # "$this$ensureStarted_u24lambda_u243_u242_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v4    # "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$2$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_50 .. :try_end_5c} :catchall_5d

    goto :goto_67

    :catchall_5d
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .end local v1    # "it":Ljava/lang/Throwable;
    .end local v2    # "$i$a$-onFailure-LoopbackHlsProxy$ensureStarted$1$2":I
    :goto_67
    goto :goto_1

    .line 100
    .end local v0    # "client":Ljava/net/Socket;
    :cond_68
    :goto_68
    return-void
.end method

.method private static final ensureStarted$lambda$3$1$0(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/net/Socket;)V
    .registers 4
    .param p0, "$this_runCatching"    # Lcom/bigbull/common/LoopbackHlsProxy;
    .param p1, "$client"    # Ljava/net/Socket;

    .line 97
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    .line 325
    .local v0, "$this$ensureStarted_u24lambda_u243_u241_u240_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v1, 0x0

    .line 97
    .local v1, "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$1$1$1":I
    invoke-direct {v0, p1}, Lcom/bigbull/common/LoopbackHlsProxy;->handle(Ljava/net/Socket;)V

    .end local v0    # "$this$ensureStarted_u24lambda_u243_u241_u240_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v1    # "$i$a$-runCatching-LoopbackHlsProxy$ensureStarted$1$1$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    goto :goto_17

    :catchall_d
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    return-void
.end method

.method private final handle(Ljava/net/Socket;)V
    .registers 27
    .param p1, "client"    # Ljava/net/Socket;

    .line 121
    move-object/from16 v13, p0

    const-string v1, "/dash/"

    move-object/from16 v14, p1

    check-cast v14, Ljava/io/Closeable;

    :try_start_8
    move-object v0, v14

    check-cast v0, Ljava/net/Socket;
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_14d

    move-object v15, v0

    .local v15, "sock":Ljava/net/Socket;
    const/16 v16, 0x0

    .line 122
    .local v16, "$i$a$-use-LoopbackHlsProxy$handle$1":I
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/bigbull/common/LoopbackHlsProxy;

    .line 325
    .local v0, "$this$handle_u24lambda_u240_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v2, 0x0

    .line 122
    .local v2, "$i$a$-runCatching-LoopbackHlsProxy$handle$1$1":I
    const/16 v3, 0x2710

    invoke-virtual {v15, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .end local v0    # "$this$handle_u24lambda_u240_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v2    # "$i$a$-runCatching-LoopbackHlsProxy$handle$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1f

    goto :goto_29

    :catchall_1f
    move-exception v0

    :try_start_20
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :goto_29
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v15}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    sget-object v4, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 124
    .local v0, "reader":Ljava/io/BufferedReader;
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_3f
    .catchall {:try_start_20 .. :try_end_3f} :catchall_14d

    const-string v3, ""

    if-nez v2, :cond_44

    move-object v2, v3

    :cond_44
    move-object/from16 v17, v2

    .line 125
    .local v17, "reqLine":Ljava/lang/String;
    :goto_46
    nop

    .line 126
    :try_start_47
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 127
    .local v2, "h":Ljava/lang/String;
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_5b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v4, 0x0

    goto :goto_5c

    :cond_5b
    :goto_5b
    const/4 v4, 0x1

    :goto_5c
    if-eqz v4, :cond_149

    .line 129
    .end local v2    # "h":Ljava/lang/String;
    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/CharSequence;

    new-array v2, v5, [C

    const/16 v4, 0x20

    aput-char v4, v2, v7

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v12, v2

    .line 130
    .local v12, "parts":Ljava/util/List;
    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_80

    move-object v2, v3

    :cond_80
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toUpperCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    .line 131
    .local v11, "method":Ljava/lang/String;
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_95

    goto :goto_96

    :cond_95
    move-object v3, v2

    :goto_96
    const/16 v2, 0x3f

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2, v9, v4, v9}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    .line 132
    .local v8, "target":Ljava/lang/String;
    invoke-static {v8, v1, v7, v4, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2
    :try_end_a3
    .catchall {:try_start_47 .. :try_end_a3} :catchall_14d

    const-string v3, ".mpd"

    if-eqz v2, :cond_ae

    :try_start_a7
    invoke-static {v8, v3, v7, v4, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ae

    goto :goto_af

    :cond_ae
    const/4 v5, 0x0

    :goto_af
    move/from16 v18, v5

    .line 133
    .local v18, "isMpd":Z
    if-eqz v18, :cond_d5

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mpd:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v8, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_e7

    .line 136
    :cond_d5
    const-string v1, "/hls/"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v8, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".m3u8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    .line 133
    :goto_e7
    nop

    .line 138
    .local v20, "key":Ljava/lang/String;
    iget-object v1, v13, Lcom/bigbull/common/LoopbackHlsProxy;->entries:Lcom/bigbull/common/BoundedTtlCache;

    const/16 v23, 0x2

    const/16 v24, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, Lcom/bigbull/common/BoundedTtlCache;->get$default(Lcom/bigbull/common/BoundedTtlCache;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v10, v1

    .line 139
    .local v10, "body":Ljava/lang/String;
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-virtual {v15}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 140
    .local v2, "out":Ljava/io/BufferedOutputStream;
    const-string v1, "HEAD"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 141
    .local v6, "headOnly":Z
    if-nez v10, :cond_11d

    .line 142
    const-string v3, "404 Not Found"

    const-string v4, "text/plain"

    new-array v5, v7, [B

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bigbull/common/LoopbackHlsProxy;->write(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;[BZ)V

    move-object/from16 v19, v0

    move-object v5, v8

    move-object v0, v9

    move-object v3, v10

    move-object v1, v11

    move-object v4, v12

    goto :goto_142

    .line 144
    :cond_11d
    if-eqz v18, :cond_122

    const-string v1, "application/dash+xml"

    goto :goto_124

    :cond_122
    const-string v1, "application/vnd.apple.mpegurl"

    :goto_124
    move-object v3, v10

    .end local v10    # "body":Ljava/lang/String;
    .local v3, "body":Ljava/lang/String;
    move-object v10, v1

    .line 145
    .local v10, "contentType":Ljava/lang/String;
    const-string v1, "200 OK"

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    move-object v5, v8

    .end local v8    # "target":Ljava/lang/String;
    .local v5, "target":Ljava/lang/String;
    move-object v8, v2

    move-object/from16 v19, v0

    move-object v0, v9

    .end local v0    # "reader":Ljava/io/BufferedReader;
    .local v19, "reader":Ljava/io/BufferedReader;
    move-object v9, v1

    move-object v1, v11

    .end local v11    # "method":Ljava/lang/String;
    .local v1, "method":Ljava/lang/String;
    move-object v11, v4

    move-object v4, v12

    .end local v12    # "parts":Ljava/util/List;
    .local v4, "parts":Ljava/util/List;
    move v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/bigbull/common/LoopbackHlsProxy;->write(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 147
    .end local v10    # "contentType":Ljava/lang/String;
    :goto_142
    nop

    .end local v1    # "method":Ljava/lang/String;
    .end local v2    # "out":Ljava/io/BufferedOutputStream;
    .end local v3    # "body":Ljava/lang/String;
    .end local v4    # "parts":Ljava/util/List;
    .end local v5    # "target":Ljava/lang/String;
    .end local v6    # "headOnly":Z
    .end local v15    # "sock":Ljava/net/Socket;
    .end local v16    # "$i$a$-use-LoopbackHlsProxy$handle$1":I
    .end local v17    # "reqLine":Ljava/lang/String;
    .end local v18    # "isMpd":Z
    .end local v19    # "reader":Ljava/io/BufferedReader;
    .end local v20    # "key":Ljava/lang/String;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_145
    .catchall {:try_start_a7 .. :try_end_145} :catchall_14d

    .line 121
    invoke-static {v14, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    return-void

    .line 127
    .restart local v0    # "reader":Ljava/io/BufferedReader;
    .local v2, "h":Ljava/lang/String;
    .restart local v15    # "sock":Ljava/net/Socket;
    .restart local v16    # "$i$a$-use-LoopbackHlsProxy$handle$1":I
    .restart local v17    # "reqLine":Ljava/lang/String;
    :cond_149
    move-object/from16 v19, v0

    .end local v0    # "reader":Ljava/io/BufferedReader;
    .restart local v19    # "reader":Ljava/io/BufferedReader;
    goto/16 :goto_46

    .line 121
    .end local v2    # "h":Ljava/lang/String;
    .end local v15    # "sock":Ljava/net/Socket;
    .end local v16    # "$i$a$-use-LoopbackHlsProxy$handle$1":I
    .end local v17    # "reqLine":Ljava/lang/String;
    .end local v19    # "reader":Ljava/io/BufferedReader;
    :catchall_14d
    move-exception v0

    move-object v1, v0

    .end local p1    # "client":Ljava/net/Socket;
    :try_start_14f
    throw v1
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_150

    .restart local p1    # "client":Ljava/net/Socket;
    :catchall_150
    move-exception v0

    move-object v2, v0

    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final write(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .registers 9
    .param p1, "out"    # Ljava/io/BufferedOutputStream;
    .param p2, "status"    # Ljava/lang/String;
    .param p3, "contentType"    # Ljava/lang/String;
    .param p4, "bytes"    # [B
    .param p5, "headOnly"    # Z

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP/1.1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\nContent-Type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\nContent-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\nConnection: close\r\n\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    .local v0, "head":Ljava/lang/String;
    sget-object v1, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 154
    if-nez p5, :cond_49

    array-length v1, p4

    if-nez v1, :cond_43

    const/4 v1, 0x1

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    if-nez v1, :cond_49

    invoke-virtual {p1, p4}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 155
    :cond_49
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 156
    return-void
.end method


# virtual methods
.method public final getPort()I
    .registers 2

    .line 66
    iget v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->port:I

    return v0
.end method

.method public final hostMpd(Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .param p1, "mpdText"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 77
    invoke-direct {p0}, Lcom/bigbull/common/LoopbackHlsProxy;->ensureStarted()V

    .line 78
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 79
    .local v0, "id":Ljava/lang/String;
    iget-object v1, p0, Lcom/bigbull/common/LoopbackHlsProxy;->entries:Lcom/bigbull/common/BoundedTtlCache;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mpd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/bigbull/common/BoundedTtlCache;->put$default(Lcom/bigbull/common/BoundedTtlCache;Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://127.0.0.1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/LoopbackHlsProxy;->port:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/dash/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".mpd"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final hostPlaylist(Ljava/lang/String;)Ljava/lang/String;
    .registers 16
    .param p1, "m3u8Text"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 70
    invoke-direct {p0}, Lcom/bigbull/common/LoopbackHlsProxy;->ensureStarted()V

    .line 71
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 72
    .local v0, "id":Ljava/lang/String;
    iget-object v7, p0, Lcom/bigbull/common/LoopbackHlsProxy;->entries:Lcom/bigbull/common/BoundedTtlCache;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    move-object v8, v0

    move-object v9, p1

    invoke-static/range {v7 .. v13}, Lcom/bigbull/common/BoundedTtlCache;->put$default(Lcom/bigbull/common/BoundedTtlCache;Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://127.0.0.1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/LoopbackHlsProxy;->port:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/hls/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".m3u8"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final declared-synchronized shutdown()V
    .registers 5

    monitor-enter p0

    .line 110
    const/4 v0, 0x0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/bigbull/common/LoopbackHlsProxy;

    .line 325
    .local v1, "$this$shutdown_u24lambda_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    const/4 v2, 0x0

    .line 110
    .local v2, "$i$a$-runCatching-LoopbackHlsProxy$shutdown$1":I
    iget-object v3, v1, Lcom/bigbull/common/LoopbackHlsProxy;->server:Ljava/net/ServerSocket;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13

    :cond_12
    move-object v3, v0

    .end local v1    # "$this$shutdown_u24lambda_u240":Lcom/bigbull/common/LoopbackHlsProxy;
    .end local v2    # "$i$a$-runCatching-LoopbackHlsProxy$shutdown$1":I
    :goto_13
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    goto :goto_21

    :catchall_17
    move-exception v1

    :try_start_18
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :goto_21
    iput-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->server:Ljava/net/ServerSocket;

    .line 112
    iget-object v1, p0, Lcom/bigbull/common/LoopbackHlsProxy;->acceptThread:Ljava/lang/Thread;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 113
    .end local p0    # "this":Lcom/bigbull/common/LoopbackHlsProxy;
    :cond_2a
    iput-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->acceptThread:Ljava/lang/Thread;

    .line 114
    const/4 v1, 0x0

    iput v1, p0, Lcom/bigbull/common/LoopbackHlsProxy;->port:I

    .line 115
    iget-object v1, p0, Lcom/bigbull/common/LoopbackHlsProxy;->pool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 116
    :cond_36
    iput-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->pool:Ljava/util/concurrent/ExecutorService;

    .line 117
    iget-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy;->entries:Lcom/bigbull/common/BoundedTtlCache;

    invoke-virtual {v0}, Lcom/bigbull/common/BoundedTtlCache;->clear()V
    :try_end_3d
    .catchall {:try_start_18 .. :try_end_3d} :catchall_3f

    .line 118
    monitor-exit p0

    return-void

    .line 109
    :catchall_3f
    move-exception v0

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v0
.end method
