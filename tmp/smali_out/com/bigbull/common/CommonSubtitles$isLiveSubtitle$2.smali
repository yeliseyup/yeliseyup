.class final Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonSubtitles.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonSubtitles;->isLiveSubtitle(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonSubtitles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonSubtitles.kt\ncom/bigbull/common/CommonSubtitles$isLiveSubtitle$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,242:1\n221#2,2:243\n221#2,2:245\n*S KotlinDebug\n*F\n+ 1 CommonSubtitles.kt\ncom/bigbull/common/CommonSubtitles$isLiveSubtitle$2\n*L\n94#1:243,2\n95#1:245,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bigbull.common.CommonSubtitles$isLiveSubtitle$2"
    f = "CommonSubtitles.kt"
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
        "SMAP\nCommonSubtitles.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonSubtitles.kt\ncom/bigbull/common/CommonSubtitles$isLiveSubtitle$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,242:1\n221#2,2:243\n221#2,2:245\n*S KotlinDebug\n*F\n+ 1 CommonSubtitles.kt\ncom/bigbull/common/CommonSubtitles$isLiveSubtitle$2\n*L\n94#1:243,2\n95#1:245,2\n*E\n"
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

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$headers:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$check(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .registers 16
    .param p0, "$url"    # Ljava/lang/String;
    .param p1, "$headers"    # Ljava/util/Map;
    .param p2, "method"    # Ljava/lang/String;
    .param p3, "extraHeaders"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 91
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$invokeSuspend_u24lambda_u240_u24check_u240":Lokhttp3/Request$Builder;
    const/4 v2, 0x0

    .line 92
    .local v2, "$i$a$-apply-CommonSubtitles$isLiveSubtitle$2$1$check$req$1":I
    const-string v3, "HEAD"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    goto :goto_1a

    :cond_17
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 93
    :goto_1a
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/130.0.0.0 Safari/537.36"

    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    move-object v3, p1

    .local v3, "$this$forEach$iv":Ljava/util/Map;
    const/4 v4, 0x0

    .line 243
    .local v4, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .local v6, "element$iv":Ljava/util/Map$Entry;
    const/4 v8, 0x0

    .local v8, "$i$a$-forEach-CommonSubtitles$isLiveSubtitle$2$1$check$req$1$1":I
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "k":Ljava/lang/String;
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 94
    .local v10, "v":Ljava/lang/String;
    const-string v11, "user-agent"

    invoke-static {v9, v11, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_50

    invoke-virtual {v1, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 243
    .end local v8    # "$i$a$-forEach-CommonSubtitles$isLiveSubtitle$2$1$check$req$1$1":I
    .end local v9    # "k":Ljava/lang/String;
    .end local v10    # "v":Ljava/lang/String;
    :cond_50
    nop

    .end local v6    # "element$iv":Ljava/util/Map$Entry;
    goto :goto_2b

    .line 244
    :cond_52
    nop

    .line 95
    .end local v3    # "$this$forEach$iv":Ljava/util/Map;
    .end local v4    # "$i$f$forEach":I
    move-object v3, p3

    .restart local v3    # "$this$forEach$iv":Ljava/util/Map;
    const/4 v4, 0x0

    .line 245
    .restart local v4    # "$i$f$forEach":I
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .restart local v6    # "element$iv":Ljava/util/Map$Entry;
    const/4 v8, 0x0

    .local v8, "$i$a$-forEach-CommonSubtitles$isLiveSubtitle$2$1$check$req$1$2":I
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .restart local v9    # "k":Ljava/lang/String;
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 95
    .restart local v10    # "v":Ljava/lang/String;
    invoke-virtual {v1, v9, v10}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 245
    .end local v8    # "$i$a$-forEach-CommonSubtitles$isLiveSubtitle$2$1$check$req$1$2":I
    .end local v9    # "k":Ljava/lang/String;
    .end local v10    # "v":Ljava/lang/String;
    nop

    .end local v6    # "element$iv":Ljava/util/Map$Entry;
    goto :goto_5d

    .line 246
    :cond_7b
    nop

    .line 96
    .end local v3    # "$this$forEach$iv":Ljava/util/Map;
    .end local v4    # "$i$f$forEach":I
    nop

    .line 91
    .end local v1    # "$this$invokeSuspend_u24lambda_u240_u24check_u240":Lokhttp3/Request$Builder;
    .end local v2    # "$i$a$-apply-CommonSubtitles$isLiveSubtitle$2$1$check$req$1":I
    nop

    .line 96
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 91
    nop

    .line 97
    .local v0, "req":Lokhttp3/Request;
    sget-object v1, Lcom/bigbull/common/CommonSubtitles;->INSTANCE:Lcom/bigbull/common/CommonSubtitles;

    # invokes: Lcom/bigbull/common/CommonSubtitles;->getHttpClient()Lokhttp3/OkHttpClient;
    invoke-static {v1}, Lcom/bigbull/common/CommonSubtitles;->access$getHttpClient(Lcom/bigbull/common/CommonSubtitles;)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_93
    move-object v2, v1

    check-cast v2, Lokhttp3/Response;

    .local v2, "resp":Lokhttp3/Response;
    const/4 v3, 0x0

    .line 98
    .local v3, "$i$a$-use-CommonSubtitles$isLiveSubtitle$2$1$check$1":I
    const-string v4, "content-type"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v6}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a3

    const-string v4, ""

    :cond_a3
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "toLowerCase(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .local v4, "ct":Ljava/lang/String;
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v8

    const/16 v9, 0xc8

    const/4 v10, 0x0

    if-gt v9, v8, :cond_bd

    const/16 v9, 0x12c

    if-ge v8, v9, :cond_bd

    const/4 v8, 0x1

    goto :goto_be

    :cond_bd
    const/4 v8, 0x0

    :goto_be
    if-eqz v8, :cond_d5

    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, "text/html"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v10, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_d1
    .catchall {:try_start_93 .. :try_end_d1} :catchall_f9

    .line 97
    .end local v2    # "resp":Lokhttp3/Response;
    .end local v3    # "$i$a$-use-CommonSubtitles$isLiveSubtitle$2$1$check$1":I
    .end local v4    # "ct":Ljava/lang/String;
    :goto_d1
    invoke-static {v1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v5

    .line 100
    .restart local v2    # "resp":Lokhttp3/Response;
    .restart local v3    # "$i$a$-use-CommonSubtitles$isLiveSubtitle$2$1$check$1":I
    .restart local v4    # "ct":Ljava/lang/String;
    :cond_d5
    :try_start_d5
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v7, 0x195

    if-eq v5, v7, :cond_f4

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v7, 0x193

    if-eq v5, v7, :cond_f4

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v5

    const/16 v7, 0x1f5

    if-ne v5, v7, :cond_ee

    goto :goto_f4

    :cond_ee
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d1

    :cond_f4
    :goto_f4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_f8
    .catchall {:try_start_d5 .. :try_end_f8} :catchall_f9

    goto :goto_d1

    .line 97
    .end local v2    # "resp":Lokhttp3/Response;
    .end local v3    # "$i$a$-use-CommonSubtitles$isLiveSubtitle$2$1$check$1":I
    .end local v4    # "ct":Ljava/lang/String;
    :catchall_f9
    move-exception v2

    .end local v0    # "req":Lokhttp3/Request;
    .end local p0    # "$url":Ljava/lang/String;
    .end local p1    # "$headers":Ljava/util/Map;
    .end local p2    # "method":Ljava/lang/String;
    .end local p3    # "extraHeaders":Ljava/util/Map;
    :try_start_fa
    throw v2
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_fb

    .restart local v0    # "req":Lokhttp3/Request;
    .restart local p0    # "$url":Ljava/lang/String;
    .restart local p1    # "$headers":Ljava/util/Map;
    .restart local p2    # "method":Ljava/lang/String;
    .restart local p3    # "extraHeaders":Ljava/util/Map;
    :catchall_fb
    move-exception v3

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method static synthetic invokeSuspend$lambda$0$check$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/Integer;
    .registers 6

    .line 90
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_8
    invoke-static {p0, p1, p2, p3}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->invokeSuspend$lambda$0$check(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;

    iget-object v1, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$headers:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .local v0, "$this$withContext":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    iget v1, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->label:I

    packed-switch v1, :pswitch_data_80

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object v1, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$url:Ljava/lang/String;

    iget-object v8, p0, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->$headers:Ljava/util/Map;

    const/4 v9, 0x0

    :try_start_1c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v10, v0

    .local v10, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v11, 0x0

    .line 103
    .local v11, "$i$a$-runCatching-CommonSubtitles$isLiveSubtitle$2$1":I
    const-string v4, "HEAD"

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v8

    invoke-static/range {v2 .. v7}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->invokeSuspend$lambda$0$check$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    .line 104
    .local v2, "headRes":Ljava/lang/Integer;
    const/4 v3, 0x1

    if-nez v2, :cond_30

    :cond_2f
    goto :goto_37

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2f

    goto :goto_5f

    .line 105
    :goto_37
    if-nez v2, :cond_3a

    :cond_39
    goto :goto_5e

    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "GET"

    const-string v5, "Range"

    const-string v6, "bytes=0-511"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v1, v8, v4, v5}, Lcom/bigbull/common/CommonSubtitles$isLiveSubtitle$2;->invokeSuspend$lambda$0$check(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_55

    :cond_54
    goto :goto_5c

    :cond_55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_54

    goto :goto_5f

    :goto_5c
    const/4 v3, 0x0

    goto :goto_5f

    .line 106
    :goto_5e
    const/4 v3, 0x0

    .end local v2    # "headRes":Ljava/lang/Integer;
    .end local v10    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    .end local v11    # "$i$a$-runCatching-CommonSubtitles$isLiveSubtitle$2$1":I
    :goto_5f
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_67
    .catchall {:try_start_1c .. :try_end_67} :catchall_68

    goto :goto_73

    :catchall_68
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 107
    :goto_73
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    move-object v1, v2

    :cond_7e
    return-object v1

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
