.class public final Ldev/yeliseyup/stbtv/StbTokenResolver;
.super Ljava/lang/Object;
.source "StbTokenResolver.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStbTokenResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StbTokenResolver.kt\ndev/yeliseyup/stbtv/StbTokenResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1358#2,2:99\n1435#2,4:101\n*S KotlinDebug\n*F\n+ 1 StbTokenResolver.kt\ndev/yeliseyup/stbtv/StbTokenResolver\n*L\n38#1:99,2\n38#1:101,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0013R&\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ldev/yeliseyup/stbtv/StbTokenResolver;",
        "",
        "<init>",
        "()V",
        "tokenCache",
        "",
        "",
        "Lkotlin/Pair;",
        "",
        "keepAliveJob",
        "Lkotlinx/coroutines/Job;",
        "startKeepAlive",
        "",
        "portalUrl",
        "mac",
        "token",
        "streamId",
        "getFreshUrl",
        "streamUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nStbTokenResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StbTokenResolver.kt\ndev/yeliseyup/stbtv/StbTokenResolver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,98:1\n1358#2,2:99\n1435#2,4:101\n*S KotlinDebug\n*F\n+ 1 StbTokenResolver.kt\ndev/yeliseyup/stbtv/StbTokenResolver\n*L\n38#1:99,2\n38#1:101,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Ldev/yeliseyup/stbtv/StbTokenResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static keepAliveJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final tokenCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldev/yeliseyup/stbtv/StbTokenResolver;

    invoke-direct {v0}, Ldev/yeliseyup/stbtv/StbTokenResolver;-><init>()V

    sput-object v0, Ldev/yeliseyup/stbtv/StbTokenResolver;->INSTANCE:Ldev/yeliseyup/stbtv/StbTokenResolver;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Ldev/yeliseyup/stbtv/StbTokenResolver;->tokenCache:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final startKeepAlive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13
    .param p1, "portalUrl"    # Ljava/lang/String;
    .param p2, "mac"    # Ljava/lang/String;
    .param p3, "token"    # Ljava/lang/String;
    .param p4, "streamId"    # Ljava/lang/String;

    .line 13
    sget-object v0, Ldev/yeliseyup/stbtv/StbTokenResolver;->keepAliveJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .end local p1    # "portalUrl":Ljava/lang/String;
    .end local p2    # "mac":Ljava/lang/String;
    .end local p3    # "token":Ljava/lang/String;
    .end local p4    # "streamId":Ljava/lang/String;
    .local v3, "mac":Ljava/lang/String;
    .local v4, "token":Ljava/lang/String;
    .local v5, "portalUrl":Ljava/lang/String;
    .local v6, "streamId":Ljava/lang/String;
    invoke-direct/range {v2 .. v7}, Ldev/yeliseyup/stbtv/StbTokenResolver$startKeepAlive$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .end local v3    # "mac":Ljava/lang/String;
    .end local v4    # "token":Ljava/lang/String;
    .end local v5    # "portalUrl":Ljava/lang/String;
    .end local v6    # "streamId":Ljava/lang/String;
    .restart local p1    # "portalUrl":Ljava/lang/String;
    .restart local p2    # "mac":Ljava/lang/String;
    .restart local p3    # "token":Ljava/lang/String;
    .restart local p4    # "streamId":Ljava/lang/String;
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Ldev/yeliseyup/stbtv/StbTokenResolver;->keepAliveJob:Lkotlinx/coroutines/Job;

    .line 32
    return-void
.end method


# virtual methods
.method public final getFreshUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 53
    .param p1, "streamUrl"    # Ljava/lang/String;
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

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;

    iget v3, v0, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;

    invoke-direct {v0, v1, v2}, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;-><init>(Ldev/yeliseyup/stbtv/StbTokenResolver;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v5, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I

    const-string v6, "Model: MAG250; Link: Ethernet"

    const-string v7, "X-User-Agent"

    const-string v9, "; stb_lang=en"

    const-string v10, "mac="

    const-string v11, "Cookie"

    const-string v12, "Mozilla/5.0 (QtEmbedded; U; Linux; C)"

    const-string v13, "User-Agent"

    packed-switch v5, :pswitch_data_606

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_3f
    iget-wide v5, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->J$0:J

    .local v5, "now":J
    iget-object v0, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "clUrl":Ljava/lang/String;
    iget-object v7, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "clCmd":Ljava/lang/String;
    iget-object v9, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "token":Ljava/lang/String;
    iget-object v10, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    .local v10, "cached":Lkotlin/Pair;
    iget-object v11, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "cacheKey":Ljava/lang/String;
    iget-object v12, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "portalUrl":Ljava/lang/String;
    iget-object v13, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/16 v18, 0x0

    .local v13, "streamId":Ljava/lang/String;
    iget-object v14, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "mac":Ljava/lang/String;
    iget-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    .local v8, "queryParams":Ljava/util/Map;
    iget-object v15, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v0

    .end local v0    # "clUrl":Ljava/lang/String;
    .local v15, "host":Ljava/lang/String;
    .local v16, "clUrl":Ljava/lang/String;
    iget-object v0, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    move-object/from16 v21, v0

    .local v21, "uri":Ljava/net/URI;
    iget-object v0, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    .end local p1    # "streamUrl":Ljava/lang/String;
    .local v22, "streamUrl":Ljava/lang/String;
    :try_start_79
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7c} :catch_88

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v22

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v0, v21

    goto/16 :goto_53f

    .line 93
    .end local v5    # "now":J
    .end local v7    # "clCmd":Ljava/lang/String;
    .end local v8    # "queryParams":Ljava/util/Map;
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "cached":Lkotlin/Pair;
    .end local v11    # "cacheKey":Ljava/lang/String;
    .end local v12    # "portalUrl":Ljava/lang/String;
    .end local v13    # "streamId":Ljava/lang/String;
    .end local v14    # "mac":Ljava/lang/String;
    .end local v15    # "host":Ljava/lang/String;
    .end local v16    # "clUrl":Ljava/lang/String;
    .end local v21    # "uri":Ljava/net/URI;
    :catch_88
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v18

    move-object/from16 v20, v22

    goto/16 :goto_603

    .line 34
    .end local v22    # "streamUrl":Ljava/lang/String;
    .restart local p1    # "streamUrl":Ljava/lang/String;
    :pswitch_93
    const/16 v18, 0x0

    iget-wide v14, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->J$0:J

    .local v14, "now":J
    iget-object v5, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "hsUrl":Ljava/lang/String;
    iget-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/Pair;

    .local v8, "cached":Lkotlin/Pair;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    .local v21, "cacheKey":Ljava/lang/String;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    .local v22, "portalUrl":Ljava/lang/String;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    .local v23, "streamId":Ljava/lang/String;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    .local v24, "mac":Ljava/lang/String;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v25, v2

    .local v25, "queryParams":Ljava/util/Map;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    .local v26, "host":Ljava/lang/String;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/net/URI;

    move-object/from16 v27, v2

    .local v27, "uri":Ljava/net/URI;
    iget-object v2, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .end local p1    # "streamUrl":Ljava/lang/String;
    .local v2, "streamUrl":Ljava/lang/String;
    :try_start_cd
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d0} :catch_f5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v1, v18

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v22, v25

    const/16 v28, 0x3

    move-object v6, v4

    move-object/from16 v23, v6

    move-object v7, v5

    move-object/from16 v4, v21

    move-object/from16 v21, v27

    move-object v5, v3

    move-object v3, v2

    const/4 v2, 0x2

    goto/16 :goto_3d2

    .line 93
    .end local v5    # "hsUrl":Ljava/lang/String;
    .end local v8    # "cached":Lkotlin/Pair;
    .end local v14    # "now":J
    .end local v21    # "cacheKey":Ljava/lang/String;
    .end local v22    # "portalUrl":Ljava/lang/String;
    .end local v23    # "streamId":Ljava/lang/String;
    .end local v24    # "mac":Ljava/lang/String;
    .end local v25    # "queryParams":Ljava/util/Map;
    .end local v26    # "host":Ljava/lang/String;
    .end local v27    # "uri":Ljava/net/URI;
    :catch_f5
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v18

    goto/16 :goto_603

    .line 34
    .end local v2    # "streamUrl":Ljava/lang/String;
    .restart local p1    # "streamUrl":Ljava/lang/String;
    :pswitch_100
    const/16 v18, 0x0

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    nop

    .line 36
    :try_start_106
    new-instance v2, Ljava/net/URI;

    move-object/from16 v5, p1

    invoke-direct {v2, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 37
    .local v2, "uri":Ljava/net/URI;
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v15
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_119} :catch_5fa

    move-object/from16 v21, v2

    .end local v2    # "uri":Ljava/net/URI;
    .local v21, "uri":Ljava/net/URI;
    const/4 v2, -0x1

    const-string v22, ""

    if-eq v15, v2, :cond_156

    :try_start_120
    invoke-virtual/range {v21 .. v21}, Ljava/net/URI;->getPort()I

    move-result v2

    const/16 v15, 0x50

    if-eq v2, v15, :cond_156

    invoke-virtual/range {v21 .. v21}, Ljava/net/URI;->getPort()I

    move-result v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_131} :catch_14b

    move-object/from16 v23, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    :try_start_133
    const-string v4, ":"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_141} :catch_142

    goto :goto_15a

    .line 93
    .end local v21    # "uri":Ljava/net/URI;
    :catch_142
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v27, v18

    goto/16 :goto_603

    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v4    # "$result":Ljava/lang/Object;
    :catch_14b
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v27, v18

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v23    # "$result":Ljava/lang/Object;
    goto/16 :goto_603

    .line 37
    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v21    # "uri":Ljava/net/URI;
    :cond_156
    move-object/from16 v23, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v23    # "$result":Ljava/lang/Object;
    move-object/from16 v2, v22

    :goto_15a
    :try_start_15a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "://"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    .local v2, "host":Ljava/lang/String;
    invoke-virtual/range {v21 .. v21}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v4
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_179} :catch_5f2

    if-eqz v4, :cond_223

    :try_start_17b
    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/CharSequence;

    const-string v4, "&"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_223

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$associate$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 99
    .local v8, "$i$f$associate":I
    const/16 v14, 0xa

    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v14

    const/16 v15, 0x10

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    .line 100
    .local v14, "capacity$iv":I
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v15, Ljava/util/Map;

    .local v15, "destination$iv$iv":Ljava/util/Map;
    move-object/from16 v24, v4

    .local v24, "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    const/16 v25, 0x0

    .line 101
    .local v25, "$i$f$associateTo":I
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1b5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_212

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    .line 102
    .local v27, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/String;

    .local v28, "it":Ljava/lang/String;
    const/16 v29, 0x0

    .line 39
    .local v29, "$i$a$-associate-StbTokenResolver$getFreshUrl$queryParams$1":I
    move-object/from16 v30, v28

    check-cast v30, Ljava/lang/CharSequence;

    const-string v31, "="

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v31

    const/16 v34, 0x6

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move-object/from16 v31, v30

    .line 40
    .local v31, "p":Ljava/util/List;
    move-object/from16 v30, v4

    move-object/from16 v4, v31

    const/4 v5, 0x0

    move/from16 v31, v8

    .end local v8    # "$i$f$associate":I
    .local v4, "p":Ljava/util/List;
    .local v30, "$this$associate$iv":Ljava/lang/Iterable;
    .local v31, "$i$f$associate":I
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v32, v14

    const/4 v14, 0x1

    .end local v14    # "capacity$iv":I
    .local v32, "capacity$iv":I
    if-le v5, v14, :cond_1f8

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1fa

    :cond_1f8
    move-object/from16 v5, v22

    :goto_1fa
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 102
    .end local v4    # "p":Ljava/util/List;
    .end local v28    # "it":Ljava/lang/String;
    .end local v29    # "$i$a$-associate-StbTokenResolver$getFreshUrl$queryParams$1":I
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_209} :catch_21a

    move-object/from16 v5, p1

    move-object/from16 v4, v30

    move/from16 v8, v31

    move/from16 v14, v32

    goto :goto_1b5

    .line 104
    .end local v27    # "element$iv$iv":Ljava/lang/Object;
    .end local v30    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v31    # "$i$f$associate":I
    .end local v32    # "capacity$iv":I
    .local v4, "$this$associate$iv":Ljava/lang/Iterable;
    .restart local v8    # "$i$f$associate":I
    .restart local v14    # "capacity$iv":I
    :cond_212
    move-object/from16 v30, v4

    move/from16 v31, v8

    move/from16 v32, v14

    .line 100
    .end local v4    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$associate":I
    .end local v14    # "capacity$iv":I
    .end local v15    # "destination$iv$iv":Ljava/util/Map;
    .end local v24    # "$this$associateTo$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$associateTo":I
    .restart local v30    # "$this$associate$iv":Ljava/lang/Iterable;
    .restart local v31    # "$i$f$associate":I
    .restart local v32    # "capacity$iv":I
    nop

    .line 38
    .end local v30    # "$this$associate$iv":Ljava/lang/Iterable;
    .end local v31    # "$i$f$associate":I
    .end local v32    # "capacity$iv":I
    goto :goto_227

    .line 93
    .end local v2    # "host":Ljava/lang/String;
    .end local v21    # "uri":Ljava/net/URI;
    :catch_21a
    move-exception v0

    move-object/from16 v20, p1

    move-object/from16 v17, v3

    move-object/from16 v27, v18

    goto/16 :goto_603

    .line 41
    .restart local v2    # "host":Ljava/lang/String;
    .restart local v21    # "uri":Ljava/net/URI;
    :cond_223
    :try_start_223
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    .line 38
    :goto_227
    move-object v4, v15

    .line 43
    .local v4, "queryParams":Ljava/util/Map;
    const-string v5, "mac"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_233

    return-object v18

    .line 44
    .local v5, "mac":Ljava/lang/String;
    :cond_233
    const-string v8, "stream"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_23e

    return-object v18

    .line 46
    .local v8, "streamId":Ljava/lang/String;
    :cond_23e
    move-object v14, v2

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "portal.php"

    check-cast v15, Ljava/lang/CharSequence;
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_223 .. :try_end_245} :catch_5f2

    move-object/from16 v1, v18

    move-object/from16 v18, v8

    move-object v8, v1

    move-object/from16 v22, v4

    const/4 v1, 0x0

    const/4 v4, 0x2

    .end local v4    # "queryParams":Ljava/util/Map;
    .end local v8    # "streamId":Ljava/lang/String;
    .local v18, "streamId":Ljava/lang/String;
    .local v22, "queryParams":Ljava/util/Map;
    :try_start_24e
    invoke-static {v14, v15, v1, v4, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v14
    :try_end_252
    .catch Ljava/lang/Exception; {:try_start_24e .. :try_end_252} :catch_5ea

    if-eqz v14, :cond_273

    .line 47
    :try_start_254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/portal.php"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_267
    .catch Ljava/lang/Exception; {:try_start_254 .. :try_end_267} :catch_268

    goto :goto_286

    .line 93
    .end local v2    # "host":Ljava/lang/String;
    .end local v5    # "mac":Ljava/lang/String;
    .end local v18    # "streamId":Ljava/lang/String;
    .end local v21    # "uri":Ljava/net/URI;
    .end local v22    # "queryParams":Ljava/util/Map;
    :catch_268
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v20, p1

    move-object/from16 v17, v3

    move-object/from16 v27, v8

    goto/16 :goto_603

    .line 49
    .restart local v2    # "host":Ljava/lang/String;
    .restart local v5    # "mac":Ljava/lang/String;
    .restart local v18    # "streamId":Ljava/lang/String;
    .restart local v21    # "uri":Ljava/net/URI;
    .restart local v22    # "queryParams":Ljava/util/Map;
    :cond_273
    :try_start_273
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/server/load.php"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    :goto_286
    nop

    .line 52
    .local v1, "portalUrl":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, "-"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    .local v4, "cacheKey":Ljava/lang/String;
    sget-object v14, Ldev/yeliseyup/stbtv/StbTokenResolver;->tokenCache:Ljava/util/Map;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    move-object/from16 v24, v14

    .line 54
    .local v24, "cached":Lkotlin/Pair;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_2ac
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_2ac} :catch_5ea

    .line 56
    .local v14, "now":J
    if-eqz v24, :cond_2ec

    :try_start_2ae
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sub-long v25, v14, v25

    const-wide/32 v27, 0x493e0

    cmp-long v25, v25, v27

    if-gez v25, :cond_2ec

    .line 57
    invoke-virtual/range {v24 .. v24}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_2ae .. :try_end_2c7} :catch_268

    move-object/from16 v20, p1

    move-object/from16 v26, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v7, v18

    move-object/from16 v9, v25

    const/4 v2, 0x2

    const/4 v11, 0x0

    const/16 v19, 0x1

    const/16 v28, 0x3

    move-object v6, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v3

    move-object/from16 v25, v4

    move-wide v3, v14

    goto/16 :goto_41d

    .line 59
    :cond_2ec
    :try_start_2ec
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v26, v2

    .end local v2    # "host":Ljava/lang/String;
    .restart local v26    # "host":Ljava/lang/String;
    const-string v2, "?type=stb&action=handshake&token=&JsHttpRequest=1-xml"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    .local v2, "hsUrl":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v8

    .line 61
    nop

    .line 63
    move-object/from16 v27, v2

    move-object/from16 v16, v8

    const/4 v2, 0x3

    .end local v2    # "hsUrl":Ljava/lang/String;
    .local v27, "hsUrl":Ljava/lang/String;
    new-array v8, v2, [Lkotlin/Pair;

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v28

    const/16 v20, 0x0

    aput-object v28, v8, v20

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v19, 0x1

    aput-object v2, v8, v19

    .line 63
    nop

    .line 65
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v17, 0x2

    aput-object v2, v8, v17

    .line 63
    nop

    .line 62
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 60
    nop

    .line 67
    nop

    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$4:Ljava/lang/Object;

    move-object/from16 v8, v18

    .end local v18    # "streamId":Ljava/lang/String;
    .restart local v8    # "streamId":Ljava/lang/String;
    iput-object v8, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$6:Ljava/lang/Object;

    iput-object v4, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$7:Ljava/lang/Object;

    move-object/from16 v29, v1

    .end local v1    # "portalUrl":Ljava/lang/String;
    .local v29, "portalUrl":Ljava/lang/String;
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$9:Ljava/lang/Object;

    iput-wide v14, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v3, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I
    :try_end_377
    .catch Ljava/lang/Exception; {:try_start_2ec .. :try_end_377} :catch_5e2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    .end local v8    # "streamId":Ljava/lang/String;
    .local v30, "streamId":Ljava/lang/String;
    const/4 v8, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    const-wide/16 v12, 0x3

    move-wide/from16 v36, v14

    .end local v14    # "now":J
    .local v36, "now":J
    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v38, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/16 v16, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0xefc

    move-object/from16 v40, v19

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object/from16 v4, v27

    move-object/from16 v43, v31

    move-object/from16 v44, v32

    move-object/from16 v45, v33

    move-object/from16 v46, v34

    move-object/from16 v47, v35

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const/4 v1, 0x0

    const/16 v28, 0x3

    move-object v5, v2

    move/from16 v2, v38

    .end local v5    # "mac":Ljava/lang/String;
    .end local v27    # "hsUrl":Ljava/lang/String;
    .local v4, "hsUrl":Ljava/lang/String;
    .local v20, "cacheKey":Ljava/lang/String;
    .local v25, "mac":Ljava/lang/String;
    :try_start_3bd
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3c1
    .catch Ljava/lang/Exception; {:try_start_3bd .. :try_end_3c1} :catch_5da

    move-object/from16 v5, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v0, :cond_3c6

    .line 34
    return-object v0

    .line 60
    :cond_3c6
    move-object v6, v3

    move-object v7, v4

    move-object/from16 v4, v20

    move-object/from16 v8, v24

    move-object/from16 v24, v25

    move-wide/from16 v14, v36

    move-object/from16 v3, p1

    .line 34
    .end local v20    # "cacheKey":Ljava/lang/String;
    .end local v25    # "mac":Ljava/lang/String;
    .end local v36    # "now":J
    .end local p1    # "streamUrl":Ljava/lang/String;
    .local v3, "streamUrl":Ljava/lang/String;
    .local v4, "cacheKey":Ljava/lang/String;
    .local v7, "hsUrl":Ljava/lang/String;
    .local v8, "cached":Lkotlin/Pair;
    .restart local v14    # "now":J
    .local v24, "mac":Ljava/lang/String;
    :goto_3d2
    :try_start_3d2
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 68
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v6

    .line 60
    nop

    .line 69
    .local v6, "hsResp":Ljava/lang/String;
    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "\"token\":\\s*\"([^\"]+)\""

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v10, v6

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v2, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v9
    :try_end_3e8
    .catch Ljava/lang/Exception; {:try_start_3d2 .. :try_end_3e8} :catch_5d0

    if-eqz v9, :cond_5c9

    :try_start_3ea
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5c9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3ff

    move-object/from16 v1, p0

    move-object/from16 v17, v5

    goto/16 :goto_5cd

    .line 70
    .local v9, "tok":Ljava/lang/String;
    :cond_3ff
    sget-object v12, Ldev/yeliseyup/stbtv/StbTokenResolver;->tokenCache:Ljava/util/Map;

    new-instance v13, Lkotlin/Pair;

    move/from16 v19, v10

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v13, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40f
    .catch Ljava/lang/Exception; {:try_start_3ea .. :try_end_40f} :catch_5bf

    .line 71
    move-object/from16 v6, v24

    move-object/from16 v24, v8

    move-object v8, v6

    move-object/from16 v20, v3

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v25, v4

    move-wide v3, v14

    .line 56
    .end local v4    # "cacheKey":Ljava/lang/String;
    .end local v9    # "tok":Ljava/lang/String;
    .end local v14    # "now":J
    .end local v29    # "portalUrl":Ljava/lang/String;
    .end local v30    # "streamId":Ljava/lang/String;
    .local v3, "now":J
    .local v6, "portalUrl":Ljava/lang/String;
    .local v7, "streamId":Ljava/lang/String;
    .local v8, "mac":Ljava/lang/String;
    .local v20, "streamUrl":Ljava/lang/String;
    .local v24, "cached":Lkotlin/Pair;
    .local v25, "cacheKey":Ljava/lang/String;
    :goto_41d
    nop

    .line 74
    .local v9, "token":Ljava/lang/String;
    :try_start_41e
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ffmpeg http://localhost/ch/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 75
    .local v10, "clCmd":Ljava/lang/String;
    const-string v12, "UTF-8"

    invoke-static {v10, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "?type=itv&action=create_link&cmd="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "&series=&forced_storage=0&disable_ad=0&JsHttpRequest=1-xml"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 76
    .local v12, "clUrl":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v13

    .line 77
    nop

    .line 79
    const/4 v14, 0x4

    new-array v14, v14, [Lkotlin/Pair;

    move/from16 v48, v11

    move-object/from16 v15, v46

    move-object/from16 v11, v47

    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v14, v48

    .line 80
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v44

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v15, v43

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, v45

    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v14, v19

    .line 79
    nop

    .line 81
    const-string v11, "Authorization"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bearer "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v14, v2

    .line 79
    nop

    .line 82
    move-object/from16 v1, v41

    move-object/from16 v11, v42

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v14, v28

    .line 79
    nop

    .line 78
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 76
    nop

    .line 84
    nop

    .line 76
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$5:Ljava/lang/Object;

    iput-object v6, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$8:Ljava/lang/Object;

    iput-object v9, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$9:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$10:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->L$11:Ljava/lang/Object;

    iput-wide v3, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->J$0:J

    iput v2, v5, Ldev/yeliseyup/stbtv/StbTokenResolver$getFreshUrl$1;->label:I
    :try_end_4f3
    .catch Ljava/lang/Exception; {:try_start_41e .. :try_end_4f3} :catch_5b7

    move-object/from16 v29, v6

    .end local v6    # "portalUrl":Ljava/lang/String;
    .restart local v29    # "portalUrl":Ljava/lang/String;
    const/4 v6, 0x0

    move-object/from16 v30, v7

    .end local v7    # "streamId":Ljava/lang/String;
    .restart local v30    # "streamId":Ljava/lang/String;
    const/4 v7, 0x0

    move-object v11, v8

    .end local v8    # "mac":Ljava/lang/String;
    .local v11, "mac":Ljava/lang/String;
    const/4 v8, 0x0

    move-object v14, v9

    .end local v9    # "token":Ljava/lang/String;
    .local v14, "token":Ljava/lang/String;
    const/4 v9, 0x0

    move-object v15, v10

    .end local v10    # "clCmd":Ljava/lang/String;
    .local v15, "clCmd":Ljava/lang/String;
    const/4 v10, 0x0

    move-object/from16 v16, v11

    .end local v11    # "mac":Ljava/lang/String;
    .local v16, "mac":Ljava/lang/String;
    const/4 v11, 0x0

    move-wide/from16 v17, v3

    move-object v4, v12

    move-object v3, v13

    .end local v3    # "now":J
    .end local v12    # "clUrl":Ljava/lang/String;
    .local v4, "clUrl":Ljava/lang/String;
    .local v17, "now":J
    const-wide/16 v12, 0x3

    move-object/from16 v28, v14

    .end local v14    # "token":Ljava/lang/String;
    .local v28, "token":Ljava/lang/String;
    const/4 v14, 0x0

    move-object/from16 v31, v15

    .end local v15    # "clCmd":Ljava/lang/String;
    .local v31, "clCmd":Ljava/lang/String;
    const/4 v15, 0x0

    move-object/from16 v32, v16

    .end local v16    # "mac":Ljava/lang/String;
    .local v32, "mac":Ljava/lang/String;
    const/16 v16, 0x0

    move-wide/from16 v33, v17

    .end local v17    # "now":J
    .local v33, "now":J
    const/16 v18, 0xefc

    move/from16 v49, v19

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-object v5, v1

    move/from16 v1, v48

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_51f
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_526

    .line 34
    return-object v0

    .line 76
    :cond_526
    move-object/from16 v16, v4

    move-object/from16 v8, v22

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v9, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v7, v31

    move-object/from16 v14, v32

    move-wide/from16 v5, v33

    move-object v4, v3

    move-object/from16 v0, v21

    .line 34
    .end local v4    # "clUrl":Ljava/lang/String;
    .end local v21    # "uri":Ljava/net/URI;
    .end local v22    # "queryParams":Ljava/util/Map;
    .end local v24    # "cached":Lkotlin/Pair;
    .end local v25    # "cacheKey":Ljava/lang/String;
    .end local v26    # "host":Ljava/lang/String;
    .end local v28    # "token":Ljava/lang/String;
    .end local v29    # "portalUrl":Ljava/lang/String;
    .end local v30    # "streamId":Ljava/lang/String;
    .end local v31    # "clCmd":Ljava/lang/String;
    .end local v32    # "mac":Ljava/lang/String;
    .end local v33    # "now":J
    .local v0, "uri":Ljava/net/URI;
    .local v5, "now":J
    .local v7, "clCmd":Ljava/lang/String;
    .local v8, "queryParams":Ljava/util/Map;
    .restart local v9    # "token":Ljava/lang/String;
    .local v10, "cached":Lkotlin/Pair;
    .local v11, "cacheKey":Ljava/lang/String;
    .local v12, "portalUrl":Ljava/lang/String;
    .restart local v13    # "streamId":Ljava/lang/String;
    .local v14, "mac":Ljava/lang/String;
    .local v15, "host":Ljava/lang/String;
    .local v16, "clUrl":Ljava/lang/String;
    :goto_53f
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 85
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    .line 76
    nop

    .line 87
    .local v3, "clResp":Ljava/lang/String;
    new-instance v4, Lkotlin/text/Regex;

    const-string v1, "\"cmd\":\\s*\"([^\"]+)\""

    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 p1, v0

    move-object/from16 v18, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    .end local v0    # "uri":Ljava/net/URI;
    .end local v3    # "clResp":Ljava/lang/String;
    .local v18, "clResp":Ljava/lang/String;
    .local p1, "uri":Ljava/net/URI;
    invoke-static {v4, v1, v0, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_55a
    .catch Ljava/lang/Exception; {:try_start_51f .. :try_end_55a} :catch_5b1

    if-eqz v0, :cond_571

    :try_start_55c
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_571

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_572

    .line 93
    .end local v5    # "now":J
    .end local v7    # "clCmd":Ljava/lang/String;
    .end local v8    # "queryParams":Ljava/util/Map;
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "cached":Lkotlin/Pair;
    .end local v11    # "cacheKey":Ljava/lang/String;
    .end local v12    # "portalUrl":Ljava/lang/String;
    .end local v13    # "streamId":Ljava/lang/String;
    .end local v14    # "mac":Ljava/lang/String;
    .end local v15    # "host":Ljava/lang/String;
    .end local v16    # "clUrl":Ljava/lang/String;
    .end local v18    # "clResp":Ljava/lang/String;
    .end local p1    # "uri":Ljava/net/URI;
    :catch_56a
    move-exception v0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_603

    .line 87
    .restart local v5    # "now":J
    .restart local v7    # "clCmd":Ljava/lang/String;
    .restart local v8    # "queryParams":Ljava/util/Map;
    .restart local v9    # "token":Ljava/lang/String;
    .restart local v10    # "cached":Lkotlin/Pair;
    .restart local v11    # "cacheKey":Ljava/lang/String;
    .restart local v12    # "portalUrl":Ljava/lang/String;
    .restart local v13    # "streamId":Ljava/lang/String;
    .restart local v14    # "mac":Ljava/lang/String;
    .restart local v15    # "host":Ljava/lang/String;
    .restart local v16    # "clUrl":Ljava/lang/String;
    .restart local v18    # "clResp":Ljava/lang/String;
    .restart local p1    # "uri":Ljava/net/URI;
    :cond_571
    const/4 v0, 0x0

    :goto_572
    move-object/from16 v28, v0

    .line 88
    .local v28, "freshCmd":Ljava/lang/String;
    if-eqz v28, :cond_5a1

    const-string v29, "\\/"

    const-string v30, "/"

    const/16 v32, 0x4

    const/16 v33, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_5a1

    const-string v35, "ffmpeg "

    const-string v36, ""

    const/16 v38, 0x4

    const/16 v39, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5a0
    .catch Ljava/lang/Exception; {:try_start_55c .. :try_end_5a0} :catch_56a

    goto :goto_5a2

    :cond_5a1
    const/4 v0, 0x0

    .line 89
    .local v0, "finalUrl":Ljava/lang/String;
    :goto_5a2
    if-eqz v0, :cond_5ac

    .line 90
    move-object/from16 v1, p0

    :try_start_5a6
    invoke-direct {v1, v12, v14, v9, v13}, Ldev/yeliseyup/stbtv/StbTokenResolver;->startKeepAlive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a9
    .catch Ljava/lang/Exception; {:try_start_5a6 .. :try_end_5a9} :catch_5aa

    goto :goto_5ae

    .line 93
    .end local v0    # "finalUrl":Ljava/lang/String;
    .end local v5    # "now":J
    .end local v7    # "clCmd":Ljava/lang/String;
    .end local v8    # "queryParams":Ljava/util/Map;
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "cached":Lkotlin/Pair;
    .end local v11    # "cacheKey":Ljava/lang/String;
    .end local v12    # "portalUrl":Ljava/lang/String;
    .end local v13    # "streamId":Ljava/lang/String;
    .end local v14    # "mac":Ljava/lang/String;
    .end local v15    # "host":Ljava/lang/String;
    .end local v16    # "clUrl":Ljava/lang/String;
    .end local v18    # "clResp":Ljava/lang/String;
    .end local v28    # "freshCmd":Ljava/lang/String;
    .end local p1    # "uri":Ljava/net/URI;
    :catch_5aa
    move-exception v0

    goto :goto_5b4

    .line 89
    .restart local v0    # "finalUrl":Ljava/lang/String;
    .restart local v5    # "now":J
    .restart local v7    # "clCmd":Ljava/lang/String;
    .restart local v8    # "queryParams":Ljava/util/Map;
    .restart local v9    # "token":Ljava/lang/String;
    .restart local v10    # "cached":Lkotlin/Pair;
    .restart local v11    # "cacheKey":Ljava/lang/String;
    .restart local v12    # "portalUrl":Ljava/lang/String;
    .restart local v13    # "streamId":Ljava/lang/String;
    .restart local v14    # "mac":Ljava/lang/String;
    .restart local v15    # "host":Ljava/lang/String;
    .restart local v16    # "clUrl":Ljava/lang/String;
    .restart local v18    # "clResp":Ljava/lang/String;
    .restart local v28    # "freshCmd":Ljava/lang/String;
    .restart local p1    # "uri":Ljava/net/URI;
    :cond_5ac
    move-object/from16 v1, p0

    .line 92
    :goto_5ae
    move-object v14, v0

    .end local v0    # "finalUrl":Ljava/lang/String;
    .end local v5    # "now":J
    .end local v7    # "clCmd":Ljava/lang/String;
    .end local v8    # "queryParams":Ljava/util/Map;
    .end local v9    # "token":Ljava/lang/String;
    .end local v10    # "cached":Lkotlin/Pair;
    .end local v11    # "cacheKey":Ljava/lang/String;
    .end local v12    # "portalUrl":Ljava/lang/String;
    .end local v13    # "streamId":Ljava/lang/String;
    .end local v14    # "mac":Ljava/lang/String;
    .end local v15    # "host":Ljava/lang/String;
    .end local v16    # "clUrl":Ljava/lang/String;
    .end local v18    # "clResp":Ljava/lang/String;
    .end local v28    # "freshCmd":Ljava/lang/String;
    .end local p1    # "uri":Ljava/net/URI;
    goto/16 :goto_605

    .line 93
    :catch_5b1
    move-exception v0

    move-object/from16 v1, p0

    :goto_5b4
    const/16 v27, 0x0

    goto :goto_603

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_5b7
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v17, v5

    const/16 v27, 0x0

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_603

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "streamUrl":Ljava/lang/String;
    .local v3, "streamUrl":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_5bf
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v17, v5

    move-object/from16 v20, v3

    const/16 v27, 0x0

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_603

    .line 69
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "cacheKey":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "hsResp":Ljava/lang/String;
    .local v7, "hsUrl":Ljava/lang/String;
    .local v8, "cached":Lkotlin/Pair;
    .local v14, "now":J
    .restart local v21    # "uri":Ljava/net/URI;
    .restart local v22    # "queryParams":Ljava/util/Map;
    .local v24, "mac":Ljava/lang/String;
    .restart local v26    # "host":Ljava/lang/String;
    .restart local v29    # "portalUrl":Ljava/lang/String;
    .restart local v30    # "streamId":Ljava/lang/String;
    :cond_5c9
    move-object/from16 v1, p0

    move-object/from16 v17, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_5cd
    const/16 v27, 0x0

    return-object v27

    .line 93
    .end local v4    # "cacheKey":Ljava/lang/String;
    .end local v6    # "hsResp":Ljava/lang/String;
    .end local v7    # "hsUrl":Ljava/lang/String;
    .end local v8    # "cached":Lkotlin/Pair;
    .end local v14    # "now":J
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "uri":Ljava/net/URI;
    .end local v22    # "queryParams":Ljava/util/Map;
    .end local v24    # "mac":Ljava/lang/String;
    .end local v26    # "host":Ljava/lang/String;
    .end local v29    # "portalUrl":Ljava/lang/String;
    .end local v30    # "streamId":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_5d0
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v17, v5

    move-object/from16 v1, p0

    move-object/from16 v20, v3

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_603

    .end local v3    # "streamUrl":Ljava/lang/String;
    .local p1, "streamUrl":Ljava/lang/String;
    :catch_5da
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    move-object/from16 v20, p1

    goto :goto_603

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_5e2
    move-exception v0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v17, v3

    goto :goto_5f7

    :catch_5ea
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v17, v3

    move-object/from16 v27, v8

    goto :goto_5f7

    :catch_5f2
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v27, v18

    :goto_5f7
    move-object/from16 v20, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_603

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :catch_5fa
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v18

    move-object/from16 v20, p1

    .line 94
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p1    # "streamUrl":Ljava/lang/String;
    .local v0, "<unused var>":Ljava/lang/Exception;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "streamUrl":Ljava/lang/String;
    .restart local v23    # "$result":Ljava/lang/Object;
    :goto_603
    move-object/from16 v14, v27

    .line 35
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    :goto_605
    return-object v14

    :pswitch_data_606
    .packed-switch 0x0
        :pswitch_100
        :pswitch_93
        :pswitch_3f
    .end packed-switch
.end method
