.class public final Lyeliseyupspor/SourceAggregator$workers$2$1;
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
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n296#2,2:826\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$1\n*L\n189#1:826,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$workers$2$1",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n296#2,2:826\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$1\n*L\n189#1:826,2\n*E\n"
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

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    const-string v0, "ciftd2m"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->id:Ljava/lang/String;

    .line 179
    const-string v0, "\u00c7iftD2M"

    iput-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->displayName:Ljava/lang/String;

    .line 177
    return-void
.end method

.method static final fetchLinks$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 190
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

    .line 191
    const-string v0, "\u00c7iftD2M"

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p1, p4}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_11

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 192
    .local v1, "$i$a$-let-SourceAggregator$workers$2$1$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 193
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    nop

    .line 191
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$1$fetchLinks$3$1":I
    nop

    .line 195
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

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$1;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 181
    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_84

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

    .local v2, "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$workers$2$1;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$1;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_6c

    move-object v6, v3

    move-object v3, v1

    goto :goto_59

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$1;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->this$0:Lyeliseyupspor/SourceAggregator;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$workers$2$1;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$1;
    const/4 v7, 0x0

    .line 182
    .local v7, "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    # invokes: Lyeliseyupspor/SourceAggregator;->getCiftD2mApi()Lturkspor/ciftd2m/CiftD2MProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getCiftD2mApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/ciftd2m/CiftD2MProvider;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$checkOnline$1;->label:I

    const/4 v8, 0x0

    invoke-static {v3, v5, v0, v4, v8}, Lturkspor/ciftd2m/CiftD2MProvider;->getChannels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_58

    .line 181
    return-object v2

    .line 182
    :cond_58
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    :goto_59
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_63

    :cond_62
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$workers$2$1$checkOnline$2":I
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$workers$2$1;
    :goto_63
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 181
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6b
    .catchall {:try_start_3e .. :try_end_6b} :catchall_6c

    goto :goto_77

    :catchall_6c
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 183
    :goto_77
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    move-object v2, v3

    :cond_82
    return-object v2

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25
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

    instance-of v0, v2, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;

    invoke-direct {v0, v1, v2}, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$workers$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v0

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v9, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->result:Ljava/lang/Object;

    .local v9, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 185
    iget v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_144

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "$result":Ljava/lang/Object;
    :pswitch_38
    iget-object v0, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lturkspor/ciftd2m/CiftChannel;

    .local v0, "match":Lturkspor/ciftd2m/CiftChannel;
    iget-object v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .local v3, "channels":Ljava/util/List;
    iget-object v4, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v4, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v6, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_4c
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4f} :catch_56
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_51

    goto/16 :goto_11e

    .line 198
    .end local v0    # "match":Lturkspor/ciftd2m/CiftChannel;
    .end local v3    # "channels":Ljava/util/List;
    :catch_51
    move-exception v0

    move-object v11, v5

    move-object v10, v6

    goto/16 :goto_133

    .line 196
    :catch_56
    move-exception v0

    move-object v11, v5

    move-object v10, v6

    goto/16 :goto_142

    .line 185
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_5b
    iget-object v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v3, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v7, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_67
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_6a} :catch_73
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6e

    move-object v11, v7

    move-object v7, v9

    move-object v12, v3

    goto :goto_9b

    .line 198
    :catch_6e
    move-exception v0

    move-object v4, v3

    move-object v11, v7

    goto/16 :goto_133

    .line 196
    :catch_73
    move-exception v0

    move-object v4, v3

    move-object v11, v7

    goto/16 :goto_142

    .line 185
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_78
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 187
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 188
    :try_start_81
    iget-object v7, v1, Lyeliseyupspor/SourceAggregator$workers$2$1;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getCiftD2mApi()Lturkspor/ciftd2m/CiftD2MProvider;
    invoke-static {v7}, Lyeliseyupspor/SourceAggregator;->access$getCiftD2mApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/ciftd2m/CiftD2MProvider;

    move-result-object v7
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_87} :catch_13c
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_87} :catch_12d

    move-object/from16 v10, p1

    :try_start_89
    iput-object v10, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$0:Ljava/lang/Object;
    :try_end_8b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_8b} :catch_12b
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8b} :catch_129

    move-object/from16 v11, p2

    :try_start_8d
    iput-object v11, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v3, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    iput v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    invoke-static {v7, v4, v8, v5, v6}, Lturkspor/ciftd2m/CiftD2MProvider;->getChannels$default(Lturkspor/ciftd2m/CiftD2MProvider;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_97} :catch_127
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_97} :catch_125

    if-ne v7, v0, :cond_9a

    .line 185
    return-object v0

    .line 188
    :cond_9a
    move-object v12, v3

    .line 185
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :goto_9b
    :try_start_9b
    check-cast v7, Ljava/util/List;

    move-object v13, v7

    .line 189
    .local v13, "channels":Ljava/util/List;
    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 826
    .local v7, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/ciftd2m/CiftChannel;

    .local v16, "it":Lturkspor/ciftd2m/CiftChannel;
    const/16 v17, 0x0

    .line 189
    .local v17, "$i$a$-firstOrNull-SourceAggregator$workers$2$1$fetchLinks$match$1":I
    move/from16 v18, v4

    sget-object v4, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getDisplayTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lturkspor/ciftd2m/CiftChannel;->getId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v10, v5, v6}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 826
    .end local v16    # "it":Lturkspor/ciftd2m/CiftChannel;
    .end local v17    # "$i$a$-firstOrNull-SourceAggregator$workers$2$1$fetchLinks$match$1":I
    if-eqz v4, :cond_cd

    goto :goto_d5

    :cond_cd
    move/from16 v4, v18

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_a6

    .line 827
    .end local v15    # "element$iv":Ljava/lang/Object;
    :cond_d2
    move/from16 v18, v4

    const/4 v15, 0x0

    .line 189
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$firstOrNull":I
    :goto_d5
    check-cast v15, Lturkspor/ciftd2m/CiftChannel;

    if-nez v15, :cond_de

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 190
    .local v15, "match":Lturkspor/ciftd2m/CiftChannel;
    :cond_de
    iget-object v3, v1, Lyeliseyupspor/SourceAggregator$workers$2$1;->this$0:Lyeliseyupspor/SourceAggregator;

    # invokes: Lyeliseyupspor/SourceAggregator;->getCiftD2mApi()Lturkspor/ciftd2m/CiftD2MProvider;
    invoke-static {v3}, Lyeliseyupspor/SourceAggregator;->access$getCiftD2mApi(Lyeliseyupspor/SourceAggregator;)Lturkspor/ciftd2m/CiftD2MProvider;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v15, v5, v4, v5}, Lturkspor/ciftd2m/CiftChannel;->pageUrl$default(Lturkspor/ciftd2m/CiftChannel;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lyeliseyupspor/SourceAggregator$workers$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lyeliseyupspor/SourceAggregator$workers$2$1$$ExternalSyntheticLambda0;-><init>()V

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$workers$2$1;->this$0:Lyeliseyupspor/SourceAggregator;

    new-instance v7, Lyeliseyupspor/SourceAggregator$workers$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v7, v5, v10, v12, v11}, Lyeliseyupspor/SourceAggregator$workers$2$1$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v8, Lyeliseyupspor/SourceAggregator$workers$2$1$fetchLinks$1;->label:I

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lturkspor/ciftd2m/CiftD2MProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_118
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_118} :catch_122
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_118} :catch_11f

    if-ne v3, v0, :cond_11b

    .line 185
    return-object v0

    .line 190
    :cond_11b
    move-object v6, v10

    move-object v5, v11

    move-object v4, v12

    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v13    # "channels":Ljava/util/List;
    .end local v15    # "match":Lturkspor/ciftd2m/CiftChannel;
    .restart local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_11e
    goto :goto_135

    .line 198
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v12    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    :catch_11f
    move-exception v0

    move-object v4, v12

    goto :goto_133

    .line 196
    :catch_122
    move-exception v0

    move-object v4, v12

    goto :goto_142

    .line 198
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v3, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_125
    move-exception v0

    goto :goto_132

    .line 196
    :catch_127
    move-exception v0

    goto :goto_141

    .line 198
    :catch_129
    move-exception v0

    goto :goto_130

    .line 196
    :catch_12b
    move-exception v0

    goto :goto_13f

    .line 198
    :catch_12d
    move-exception v0

    move-object/from16 v10, p1

    :goto_130
    move-object/from16 v11, p2

    :goto_132
    move-object v4, v3

    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_133
    move-object v6, v10

    move-object v5, v11

    .line 199
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_135
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 196
    .end local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catch_13c
    move-exception v0

    move-object/from16 v10, p1

    :goto_13f
    move-object/from16 v11, p2

    :goto_141
    move-object v4, v3

    .line 197
    .end local v3    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v4    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local v11    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_142
    throw v0

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_78
        :pswitch_5b
        :pswitch_38
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 179
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 178
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$1;->id:Ljava/lang/String;

    return-object v0
.end method
