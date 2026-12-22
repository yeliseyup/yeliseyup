.class public final Lcom/bigbull/common/CommonHttpKt;
.super Ljava/lang/Object;
.source "CommonHttp.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n314#2,11:73\n221#3,2:84\n4253#4,12:86\n1#5:98\n*S KotlinDebug\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt\n*L\n39#1:73,11\n62#1:84,2\n28#1:86,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\u001a\u0012\u0010\u0006\u001a\u00020\u0007*\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\t\u001a8\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0010\"\u001b\u0010\u0000\u001a\u00020\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0011"
    }
    d2 = {
        "http11Client",
        "Lokhttp3/OkHttpClient;",
        "getHttp11Client",
        "()Lokhttp3/OkHttpClient;",
        "http11Client$delegate",
        "Lkotlin/Lazy;",
        "awaitResponse",
        "Lokhttp3/Response;",
        "Lokhttp3/Call;",
        "(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "http11Get",
        "",
        "url",
        "headers",
        "",
        "referer",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ATV_debug"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n314#2,11:73\n221#3,2:84\n4253#4,12:86\n1#5:98\n*S KotlinDebug\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt\n*L\n39#1:73,11\n62#1:84,2\n28#1:86,12\n*E\n"
    }
.end annotation


# static fields
.field private static final http11Client$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-dMTowWLlKaFvSbcFIXkiQujND0(Ljava/lang/String;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/bigbull/common/CommonHttpKt;->http11Client_delegate$lambda$0$0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cRmLz3X1tmEZbiKyBOQbsHKx4W8()Lokhttp3/OkHttpClient;
    .registers 1

    invoke-static {}, Lcom/bigbull/common/CommonHttpKt;->http11Client_delegate$lambda$0()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 23
    new-instance v0, Lcom/bigbull/common/CommonHttpKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/bigbull/common/CommonHttpKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bigbull/common/CommonHttpKt;->http11Client$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final awaitResponse(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .param p0, "$this$awaitResponse"    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lokhttp3/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    const/4 v0, 0x0

    .line 73
    .local v0, "$i$f$suspendCancellableCoroutine":I
    move-object v1, p1

    .local v1, "uCont$iv":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 74
    .local v2, "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 80
    .local v3, "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 81
    move-object v4, v3

    check-cast v4, Lkotlinx/coroutines/CancellableContinuation;

    .local v4, "cont":Lkotlinx/coroutines/CancellableContinuation;
    const/4 v5, 0x0

    .line 40
    .local v5, "$i$a$-suspendCancellableCoroutine-CommonHttpKt$awaitResponse$2":I
    new-instance v6, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;

    invoke-direct {v6, p0}, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;-><init>(Lokhttp3/Call;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 41
    new-instance v6, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$2;

    invoke-direct {v6, v4}, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v6, Lokhttp3/Callback;

    invoke-interface {p0, v6}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 54
    nop

    .line 81
    .end local v4    # "cont":Lkotlinx/coroutines/CancellableContinuation;
    .end local v5    # "$i$a$-suspendCancellableCoroutine-CommonHttpKt$awaitResponse$2":I
    nop

    .line 82
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 73
    .end local v1    # "uCont$iv":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-suspendCoroutineUninterceptedOrReturn-CancellableContinuationKt$suspendCancellableCoroutine$2$iv":I
    .end local v3    # "cancellable$iv":Lkotlinx/coroutines/CancellableContinuationImpl;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_37

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 83
    :cond_37
    nop

    .line 54
    .end local v0    # "$i$f$suspendCancellableCoroutine":I
    return-object v1
.end method

.method public static final getHttp11Client()Lokhttp3/OkHttpClient;
    .registers 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    sget-object v0, Lcom/bigbull/common/CommonHttpKt;->http11Client$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private static final http11Client_delegate$lambda$0()Lokhttp3/OkHttpClient;
    .registers 4

    .line 24
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 25
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/bigbull/common/CommonHttpKt$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/bigbull/common/CommonHttpKt$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 30
    const-wide/16 v1, 0xf

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 31
    const-wide/16 v1, 0x19

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 32
    const-wide/16 v1, 0x28

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 33
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private static final http11Client_delegate$lambda$0$0(Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .param p0, "hostname"    # Ljava/lang/String;

    .line 27
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    .line 28
    .local v0, "all":[Ljava/net/InetAddress;
    move-object v1, v0

    .local v1, "$this$filterIsInstance$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 86
    .local v2, "$i$f$filterIsInstance":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterIsInstanceTo$iv$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 96
    .local v5, "$i$f$filterIsInstanceTo":I
    array-length v6, v4

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_1f

    aget-object v8, v4, v7

    .local v8, "element$iv$iv":Ljava/lang/Object;
    instance-of v9, v8, Ljava/net/Inet4Address;

    if-eqz v9, :cond_1c

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 97
    :cond_1f
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterIsInstanceTo$iv$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$filterIsInstanceTo":I
    check-cast v3, Ljava/util/List;

    .line 86
    nop

    .end local v1    # "$this$filterIsInstance$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$filterIsInstance":I
    check-cast v3, Ljava/util/Collection;

    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 98
    const/4 v1, 0x0

    .line 28
    .local v1, "$i$a$-ifEmpty-CommonHttpKt$http11Client$2$1$1":I
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .end local v1    # "$i$a$-ifEmpty-CommonHttpKt$http11Client$2$1$1":I
    :cond_30
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public static final http11Get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .param p0, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "headers"    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "referer"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/bigbull/common/CommonHttpKt$http11Get$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;

    iget v1, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;

    invoke-direct {v0, p3}, Lcom/bigbull/common/CommonHttpKt$http11Get$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 56
    iget v3, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    packed-switch v3, :pswitch_data_114

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object v2, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Response;

    .local v2, "response":Lokhttp3/Response;
    iget-object v3, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Request$Builder;

    .local v3, "builder":Lokhttp3/Request$Builder;
    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$2:Ljava/lang/Object;

    move-object p2, v4

    check-cast p2, Ljava/lang/String;

    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$1:Ljava/lang/Object;

    move-object p1, v4

    check-cast p1, Ljava/util/Map;

    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$0:Ljava/lang/Object;

    move-object p0, v4

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v1

    goto/16 :goto_113

    .end local v2    # "response":Lokhttp3/Response;
    .end local v3    # "builder":Lokhttp3/Request$Builder;
    :pswitch_49
    iget-object v3, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lokhttp3/Request$Builder;

    .restart local v3    # "builder":Lokhttp3/Request$Builder;
    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$2:Ljava/lang/Object;

    move-object p2, v4

    check-cast p2, Ljava/lang/String;

    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$1:Ljava/lang/Object;

    move-object p1, v4

    check-cast p1, Ljava/util/Map;

    iget-object v4, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$0:Ljava/lang/Object;

    move-object p0, v4

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto/16 :goto_da

    .end local v3    # "builder":Lokhttp3/Request$Builder;
    :pswitch_62
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v3

    .line 62
    .restart local v3    # "builder":Lokhttp3/Request$Builder;
    move-object v4, p1

    .local v4, "$this$forEach$iv":Ljava/util/Map;
    const/4 v5, 0x0

    .line 84
    .local v5, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .local v7, "element$iv":Ljava/util/Map$Entry;
    const/4 v8, 0x0

    .local v8, "$i$a$-forEach-CommonHttpKt$http11Get$2":I
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "key":Ljava/lang/String;
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 62
    .local v10, "value":Ljava/lang/String;
    invoke-virtual {v3, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 84
    .end local v7    # "element$iv":Ljava/util/Map$Entry;
    .end local v8    # "$i$a$-forEach-CommonHttpKt$http11Get$2":I
    .end local v9    # "key":Ljava/lang/String;
    .end local v10    # "value":Ljava/lang/String;
    goto :goto_7c

    .line 85
    :cond_99
    nop

    .line 63
    .end local v4    # "$this$forEach$iv":Ljava/util/Map;
    .end local v5    # "$i$f$forEach":I
    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v4, :cond_a9

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a7

    goto :goto_a9

    :cond_a7
    const/4 v4, 0x0

    goto :goto_aa

    :cond_a9
    :goto_a9
    const/4 v4, 0x1

    :goto_aa
    if-nez v4, :cond_b1

    const-string v4, "Referer"

    invoke-virtual {v3, v4, p2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 64
    :cond_b1
    invoke-static {}, Lcom/bigbull/common/CommonHttpKt;->getHttp11Client()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v4, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    iput-object p0, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    invoke-static {v4, v0}, Lcom/bigbull/common/CommonHttpKt;->awaitResponse(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_da

    .line 56
    return-object v2

    :cond_da
    :goto_da
    check-cast v4, Lokhttp3/Response;

    .line 65
    .local v4, "response":Lokhttp3/Response;
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/bigbull/common/CommonHttpKt$http11Get$3;

    const/4 v7, 0x0

    invoke-direct {v6, v4, p0, v7}, Lcom/bigbull/common/CommonHttpKt$http11Get$3;-><init>(Lokhttp3/Response;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/bigbull/common/CommonHttpKt$http11Get$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_112

    .line 56
    return-object v2

    .line 65
    :cond_112
    move-object v2, v4

    .end local v4    # "response":Lokhttp3/Response;
    .restart local v2    # "response":Lokhttp3/Response;
    :goto_113
    return-object v5

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_62
        :pswitch_49
        :pswitch_2c
    .end packed-switch
.end method

.method public static synthetic http11Get$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 56
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_8

    .line 58
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 56
    :cond_8
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_d

    .line 59
    const/4 p2, 0x0

    .line 56
    :cond_d
    invoke-static {p0, p1, p2, p3}, Lcom/bigbull/common/CommonHttpKt;->http11Get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
