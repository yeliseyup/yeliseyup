.class final Lturkspor/aslan/AslanHttp$get$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AslanCatalogue.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/aslan/AslanHttp;->get(Ljava/lang/String;Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lturkspor/aslan/AslanResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanHttp$get$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,70:1\n221#2,2:71\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanHttp$get$2\n*L\n19#1:71,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lturkspor/aslan/AslanResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "turkspor.aslan.AslanHttp$get$2"
    f = "AslanCatalogue.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanHttp$get$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,70:1\n221#2,2:71\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanHttp$get$2\n*L\n19#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $limit:I

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanHttp$get$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/aslan/AslanHttp$get$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lturkspor/aslan/AslanHttp$get$2;->$headers:Ljava/util/Map;

    iput p3, p0, Lturkspor/aslan/AslanHttp$get$2;->$limit:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lturkspor/aslan/AslanHttp$get$2;

    iget-object v1, p0, Lturkspor/aslan/AslanHttp$get$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lturkspor/aslan/AslanHttp$get$2;->$headers:Ljava/util/Map;

    iget v3, p0, Lturkspor/aslan/AslanHttp$get$2;->$limit:I

    invoke-direct {v0, v1, v2, v3, p2}, Lturkspor/aslan/AslanHttp$get$2;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanHttp$get$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/aslan/AslanResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lturkspor/aslan/AslanHttp$get$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lturkspor/aslan/AslanHttp$get$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanHttp$get$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    iget v0, p0, Lturkspor/aslan/AslanHttp$get$2;->label:I

    packed-switch v0, :pswitch_data_d4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lturkspor/aslan/AslanHttp$get$2;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 19
    .local v0, "request":Lokhttp3/Request$Builder;
    iget-object v1, p0, Lturkspor/aslan/AslanHttp$get$2;->$headers:Ljava/util/Map;

    .local v1, "$this$forEach$iv":Ljava/util/Map;
    const/4 v2, 0x0

    .line 71
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .local v4, "element$iv":Ljava/util/Map$Entry;
    const/4 v5, 0x0

    .local v5, "$i$a$-forEach-AslanHttp$get$2$1":I
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .local v6, "k":Ljava/lang/String;
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 19
    .local v7, "v":Ljava/lang/String;
    invoke-virtual {v0, v6, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 71
    .end local v4    # "element$iv":Ljava/util/Map$Entry;
    .end local v5    # "$i$a$-forEach-AslanHttp$get$2$1":I
    .end local v6    # "k":Ljava/lang/String;
    .end local v7    # "v":Ljava/lang/String;
    goto :goto_31

    .line 72
    :cond_4e
    nop

    .line 20
    .end local v1    # "$this$forEach$iv":Ljava/util/Map;
    .end local v2    # "$i$f$forEach":I
    # getter for: Lturkspor/aslan/AslanHttp;->client:Lokhttp3/OkHttpClient;
    invoke-static {}, Lturkspor/aslan/AslanHttp;->access$getClient$p()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    iget v2, p0, Lturkspor/aslan/AslanHttp$get$2;->$limit:I

    :try_start_63
    move-object v3, v1

    check-cast v3, Lokhttp3/Response;

    .local v3, "response":Lokhttp3/Response;
    const/4 v4, 0x0

    .line 21
    .local v4, "$i$a$-use-AslanHttp$get$2$2":I
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 22
    .local v5, "out":Ljava/io/ByteArrayOutputStream;
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_ad

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_ad

    check-cast v6, Ljava/io/Closeable;
    :try_end_7b
    .catchall {:try_start_63 .. :try_end_7b} :catchall_cc

    :try_start_7b
    move-object v8, v6

    check-cast v8, Ljava/io/InputStream;

    .local v8, "input":Ljava/io/InputStream;
    const/4 v9, 0x0

    .line 23
    .local v9, "$i$a$-use-AslanHttp$get$2$2$1":I
    const/16 v10, 0x2000

    new-array v10, v10, [B

    .line 24
    .local v10, "buffer":[B
    :goto_83
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    if-ge v11, v2, :cond_9f

    .line 25
    array-length v11, v10

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    sub-int v12, v2, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    .line 26
    .local v11, "n":I
    if-ltz v11, :cond_9f

    .line 27
    invoke-virtual {v5, v10, v12, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .end local v11    # "n":I
    goto :goto_83

    .line 29
    :cond_9f
    nop

    .end local v8    # "input":Ljava/io/InputStream;
    .end local v9    # "$i$a$-use-AslanHttp$get$2$2$1":I
    .end local v10    # "buffer":[B
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a2
    .catchall {:try_start_7b .. :try_end_a2} :catchall_a6

    .line 22
    :try_start_a2
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_cc

    goto :goto_ad

    :catchall_a6
    move-exception v2

    .end local v0    # "request":Lokhttp3/Request$Builder;
    .end local v3    # "response":Lokhttp3/Response;
    .end local v4    # "$i$a$-use-AslanHttp$get$2$2":I
    .end local v5    # "out":Ljava/io/ByteArrayOutputStream;
    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_a7
    throw v2
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a8

    .restart local v0    # "request":Lokhttp3/Request$Builder;
    .restart local v3    # "response":Lokhttp3/Response;
    .restart local v4    # "$i$a$-use-AslanHttp$get$2$2":I
    .restart local v5    # "out":Ljava/io/ByteArrayOutputStream;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_a8
    move-exception v7

    :try_start_a9
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v0    # "request":Lokhttp3/Request$Builder;
    .end local p1    # "$result":Ljava/lang/Object;
    throw v7

    .line 30
    .restart local v0    # "request":Lokhttp3/Request$Builder;
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_ad
    :goto_ad
    new-instance v2, Lturkspor/aslan/AslanResponse;

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v6

    const-string v8, "UTF-8"

    invoke-virtual {v5, v8}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v9

    invoke-virtual {v9}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v6, v8, v9}, Lturkspor/aslan/AslanResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_c8
    .catchall {:try_start_a9 .. :try_end_c8} :catchall_cc

    .line 20
    .end local v3    # "response":Lokhttp3/Response;
    .end local v4    # "$i$a$-use-AslanHttp$get$2$2":I
    .end local v5    # "out":Ljava/io/ByteArrayOutputStream;
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    return-object v2

    .line 20
    :catchall_cc
    move-exception v2

    .end local v0    # "request":Lokhttp3/Request$Builder;
    .end local p1    # "$result":Ljava/lang/Object;
    :try_start_cd
    throw v2
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_ce

    .restart local v0    # "request":Lokhttp3/Request$Builder;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_ce
    move-exception v3

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
