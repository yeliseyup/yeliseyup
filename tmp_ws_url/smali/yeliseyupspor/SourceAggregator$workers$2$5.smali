.class public final Lyeliseyupspor/SourceAggregator$workers$2$5;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"

# interfaces
.implements Lyeliseyupspor/SourceWorker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$5\n*L\n266#1:826\n266#1:827,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$5",
        "Lyeliseyupspor/SourceWorker;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "displayName",
        "getDisplayName",
        "checkOnline",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchLinks",
        "channel",
        "Lyeliseyupspor/YeliseyupChannel;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "",
        "(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n777#2:826\n873#2,2:827\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$5\n*L\n266#1:826\n266#1:827,2\n*E\n"
    }
.end annotation


# instance fields
.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator;)V
    .registers 3
    .param p1, "$receiver"    # Lyeliseyupspor/SourceAggregator;

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    const-string v0, "viontv"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->id:Ljava/lang/String;

    .line 256
    const-string v0, "Mien TV"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->displayName:Ljava/lang/String;

    .line 254
    return-void
.end method

.method static final fetchLinks$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 270
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$3(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 8
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p3, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p4, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 271
    const-string v0, "Mien TV"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 272
    .local v1, "$i$a$-let-SourceAggregator$workers$2$5$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 273
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    nop

    .line 271
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$5$fetchLinks$3$1":I
    nop

    .line 275
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$5;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 258
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_82

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    const/4 v2, 0x0

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$5;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_6b

    move-object v6, v3

    move-object v3, v1

    goto :goto_58

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$5;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$5;
    const/4 v7, 0x0

    .line 259
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getVionApi()Ldev/yeliseyup/viontv/VionTVProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getVionApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/viontv/VionTVProvider;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$checkOnline$1;->label:I

    invoke-virtual {v3, v0}, Ldev/yeliseyup/viontv/VionTVProvider;->getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_57

    .line 258
    return-object v2

    .line 259
    :cond_57
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    :goto_58
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    goto :goto_62

    :cond_61
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$5$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :goto_62
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 258
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_3e .. :try_end_6a} :catchall_6b

    goto :goto_76

    :catchall_6b
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 260
    :goto_76
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    move-object v2, v3

    :cond_81
    return-object v2

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .param p1, "channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p2, "callback"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/YeliseyupChannel;",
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

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    instance-of v0, v2, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;

    invoke-direct {v0, v1, v2}, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$5;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 262
    iget v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    packed-switch v5, :pswitch_data_1fa

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :pswitch_31
    iget-object v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    .local v5, "match":Lorg/json/JSONObject;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "matches":Ljava/util/List;
    iget-object v8, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "channels":Ljava/util/List;
    iget-object v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_4d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_50} :catch_61
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_5a

    move-object v15, v1

    move-object v1, v2

    move-object v12, v3

    move-object v2, v6

    move-object v3, v7

    move-object v13, v8

    move-object v14, v9

    move-object v6, v11

    goto/16 :goto_181

    .line 279
    .end local v5    # "match":Lorg/json/JSONObject;
    .end local v7    # "matches":Ljava/util/List;
    .end local v8    # "channels":Ljava/util/List;
    :catch_5a
    move-exception v0

    move-object v15, v1

    move-object v1, v2

    move-object v5, v10

    move-object v6, v11

    goto/16 :goto_1e3

    .line 277
    :catch_61
    move-exception v0

    move-object v15, v1

    move-object v1, v2

    move-object v5, v10

    move-object v6, v11

    goto/16 :goto_1f8

    .line 262
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_68
    iget-object v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$2:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .restart local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v5, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_75
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_75 .. :try_end_78} :catch_7f
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_7a

    move-object v7, v4

    goto :goto_ad

    .line 279
    :catch_7a
    move-exception v0

    move-object v15, v1

    move-object v1, v2

    goto/16 :goto_1e3

    .line 277
    :catch_7f
    move-exception v0

    move-object v15, v1

    move-object v1, v2

    goto/16 :goto_1f8

    .line 262
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_84
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v9, v5

    .line 264
    .restart local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 265
    :try_start_8e
    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$workers$2$5;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getVionApi()Ldev/yeliseyup/viontv/VionTVProvider;
    invoke-static {v5}, Lyeliseyupspor/SourceAggregator;->access$getVionApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/viontv/VionTVProvider;

    move-result-object v5
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8e .. :try_end_94} :catch_1ec
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_94} :catch_1d7

    move-object/from16 v6, p1

    :try_start_96
    iput-object v6, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$0:Ljava/lang/Object;
    :try_end_98
    .catch Ljava/util/concurrent/CancellationException; {:try_start_96 .. :try_end_98} :catch_1cc
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_98} :catch_1c1

    move-object/from16 v7, p2

    :try_start_9a
    iput-object v7, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v3, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    invoke-virtual {v5, v3}, Ldev/yeliseyup/viontv/VionTVProvider;->getChannels(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9a .. :try_end_a5} :catch_1b8
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a5} :catch_1af

    if-ne v5, v0, :cond_a8

    .line 262
    return-object v0

    .line 265
    :cond_a8
    move-object/from16 v19, v7

    move-object v7, v5

    move-object/from16 v5, v19

    .line 262
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_ad
    :try_start_ad
    check-cast v7, Ljava/util/List;

    .line 266
    .local v7, "channels":Ljava/util/List;
    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 826
    .local v10, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v8

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 827
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ad .. :try_end_c4} :catch_1a7
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_c4} :catch_19f

    if-eqz v15, :cond_11c

    :try_start_c6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lorg/json/JSONObject;

    move-object/from16 p1, v16

    .local p1, "c":Lorg/json/JSONObject;
    const/16 v16, 0x0

    .line 267
    .local v16, "$i$a$-filter-SourceAggregator$workers$2$5$fetchLinks$matches$1":I
    move-object/from16 v17, v0

    sget-object v0, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    const-string v1, "name"

    move-object/from16 v2, p1

    .end local p1    # "c":Lorg/json/JSONObject;
    .local v2, "c":Lorg/json/JSONObject;
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_de} :catch_113
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_de} :catch_10a

    move-object/from16 v18, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_e0
    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v1, v3}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 827
    .end local v2    # "c":Lorg/json/JSONObject;
    .end local v16    # "$i$a$-filter-SourceAggregator$workers$2$5$fetchLinks$matches$1":I
    if-eqz v0, :cond_ef

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_ef
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e0 .. :try_end_ef} :catch_101
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_ef} :catch_f8

    :cond_ef
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_c0

    .line 279
    .end local v7    # "channels":Ljava/util/List;
    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :catch_f8
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object/from16 v3, v18

    goto/16 :goto_1e3

    .line 277
    :catch_101
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object/from16 v3, v18

    goto/16 :goto_1f8

    .line 279
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_10a
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1e3

    .line 277
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_113
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_1f8

    .line 828
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "channels":Ljava/util/List;
    .restart local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v10    # "$i$f$filter":I
    .restart local v11    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v13    # "$i$f$filterTo":I
    :cond_11c
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_120
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    .line 826
    nop

    .line 266
    .end local v8    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    nop

    .line 269
    .local v0, "matches":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_129
    .catch Ljava/util/concurrent/CancellationException; {:try_start_120 .. :try_end_129} :catch_196
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_129} :catch_18d

    move-object/from16 v15, p0

    move-object v3, v0

    move-object v2, v1

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v1, p3

    .end local v0    # "matches":Ljava/util/List;
    .end local v7    # "channels":Ljava/util/List;
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "matches":Ljava/util/List;
    .local v12, "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "channels":Ljava/util/List;
    .local v14, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v15, "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :goto_135
    :try_start_135
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    move-object/from16 v16, v7

    .line 270
    .local v16, "match":Lorg/json/JSONObject;
    iget-object v7, v15, Lyeliseyupspor/SourceAggregator$workers$2$5;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getVionApi()Ldev/yeliseyup/viontv/VionTVProvider;
    invoke-static {v7}, Lyeliseyupspor/SourceAggregator;->access$getVionApi(Lyeliseyupspor/SourceAggregator;)Ldev/yeliseyup/viontv/VionTVProvider;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lyeliseyupspor/SourceAggregator$workers$2$5$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Lyeliseyupspor/SourceAggregator$workers$2$5$$ExternalSyntheticLambda0;-><init>()V

    iget-object v9, v15, Lyeliseyupspor/SourceAggregator$workers$2$5;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v11, Lyeliseyupspor/SourceAggregator$workers$2$5$$ExternalSyntheticLambda1;

    invoke-direct {v11, v9, v6, v14, v5}, Lyeliseyupspor/SourceAggregator$workers$2$5$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v2, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v12, Lyeliseyupspor/SourceAggregator$workers$2$5$fetchLinks$1;->label:I

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Ldev/yeliseyup/viontv/VionTVProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_17b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_135 .. :try_end_17b} :catch_188
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_17b} :catch_183

    if-ne v7, v0, :cond_17e

    .line 262
    return-object v0

    .line 270
    :cond_17e
    move-object v10, v5

    move-object/from16 v5, v16

    .end local v16    # "match":Lorg/json/JSONObject;
    .local v5, "match":Lorg/json/JSONObject;
    .local v10, "callback":Lkotlin/jvm/functions/Function1;
    :goto_181
    move-object v5, v10

    goto :goto_135

    .line 279
    .end local v3    # "matches":Ljava/util/List;
    .end local v10    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "channels":Ljava/util/List;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    :catch_183
    move-exception v0

    move-object v3, v12

    move-object v9, v14

    goto/16 :goto_1e3

    .line 277
    :catch_188
    move-exception v0

    move-object v3, v12

    move-object v9, v14

    goto/16 :goto_1f8

    .line 279
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    .restart local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_18d
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object/from16 v3, v18

    goto/16 :goto_1e3

    .line 277
    :catch_196
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object/from16 v3, v18

    goto/16 :goto_1f8

    .line 279
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_19f
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1e3

    .line 277
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1a7
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1f8

    .line 279
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_1af
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1e3

    .line 277
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1b8
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1f8

    .line 279
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1c1
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1e3

    .line 277
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1cc
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_1f8

    .line 279
    .end local v18    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_1d7
    move-exception v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :goto_1e3
    move-object v12, v3

    move-object v14, v9

    .line 280
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :cond_1e5
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 277
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v12    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v14    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_1ec
    move-exception v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v18, v3

    move-object/from16 v15, p0

    move-object/from16 v1, p3

    move-object v5, v7

    .line 278
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v15    # "this":Lyeliseyupspor/SourceAggregator$workers$2$5;
    :goto_1f8
    throw v0

    nop

    :pswitch_data_1fa
    .packed-switch 0x0
        :pswitch_84
        :pswitch_68
        :pswitch_31
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 256
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 255
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$5;->id:Ljava/lang/String;

    return-object v0
.end method
