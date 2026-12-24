.class public final Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"

# interfaces
.implements Lyeliseyupspor/SourceWorker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator;->createSharedWorker(Ljava/lang/String;Ljava/lang/String;)Lyeliseyupspor/SourceWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$createSharedWorker$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n777#3:827\n873#3,2:828\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$createSharedWorker$1\n*L\n113#1:827\n113#1:828,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ*\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0012R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "yeliseyupspor/SourceAggregator$createSharedWorker$1",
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
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$createSharedWorker$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n777#3:827\n873#3,2:828\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$createSharedWorker$1\n*L\n113#1:827\n113#1:828,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $api:Lturkspor/shared/SportsProvider;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $resolver:Lturkspor/shared/DomainResolver;

.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/shared/DomainResolver;Lturkspor/shared/SportsProvider;Lyeliseyupspor/SourceAggregator;)V
    .registers 6
    .param p1, "$specKey"    # Ljava/lang/String;
    .param p2, "$label"    # Ljava/lang/String;
    .param p3, "$resolver"    # Lturkspor/shared/DomainResolver;
    .param p4, "$api"    # Lturkspor/shared/SportsProvider;
    .param p5, "$receiver"    # Lyeliseyupspor/SourceAggregator;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$label:Ljava/lang/String;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$resolver:Lturkspor/shared/DomainResolver;

    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$api:Lturkspor/shared/SportsProvider;

    iput-object p5, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->this$0:Lyeliseyupspor/SourceAggregator;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->id:Ljava/lang/String;

    .line 101
    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->displayName:Ljava/lang/String;

    .line 99
    return-void
.end method

.method static final fetchLinks$lambda$3(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final fetchLinks$lambda$4(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 9
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$label"    # Ljava/lang/String;
    .param p2, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p3, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 120
    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, p1, p2, p5}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_f

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 121
    .local v1, "$i$a$-let-SourceAggregator$createSharedWorker$1$fetchLinks$3$1":I
    const/4 v2, 0x1

    iput-boolean v2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 122
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    nop

    .line 120
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$createSharedWorker$1$fetchLinks$3$1":I
    nop

    .line 124
    :cond_f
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

    instance-of v0, p1, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;

    iget v1, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;

    invoke-direct {v0, p0, p1}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;-><init>(Lyeliseyupspor/SourceAggregator$createSharedWorker$1;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 103
    iget v3, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_88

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

    .local v2, "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    iget-object v3, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    .local v3, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :try_start_33
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_71

    move-object v6, v3

    move-object v3, v1

    goto :goto_57

    .end local v2    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    .end local v3    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$resolver:Lturkspor/shared/DomainResolver;

    :try_start_3e
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    .local v6, "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    const/4 v7, 0x0

    .line 104
    .local v7, "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    check-cast v3, Lturkspor/shared/CatalogueController;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    const/4 v8, 0x0

    invoke-static {v3, v5, v0, v4, v8}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    .line 103
    return-object v2

    .line 104
    :cond_56
    move v2, v7

    .end local v7    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    .restart local v2    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    :goto_57
    check-cast v3, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v3}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v3

    .line 105
    .local v3, "channels":Ljava/util/List;
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_67

    goto :goto_68

    :cond_67
    move v4, v5

    .end local v2    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$checkOnline$2":I
    .end local v3    # "channels":Ljava/util/List;
    .end local v6    # "$this$checkOnline_u24lambda_u240":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :goto_68
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_70
    .catchall {:try_start_3e .. :try_end_70} :catchall_71

    goto :goto_7c

    :catchall_71
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 106
    :goto_7c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    move-object v2, v3

    :cond_87
    return-object v2

    :pswitch_data_88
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

    instance-of v0, v2, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;

    iget v3, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;

    invoke-direct {v0, v1, v2}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;-><init>(Lyeliseyupspor/SourceAggregator$createSharedWorker$1;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 108
    iget v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_252

    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    move-object/from16 v10, p1

    move-object/from16 v11, p2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :pswitch_37
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$7:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .local v6, "stableUrl":Ljava/lang/String;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lturkspor/shared/Channel;

    .local v7, "match":Lturkspor/shared/Channel;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$5:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$4:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$3:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .local v10, "matches":Ljava/util/List;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lturkspor/shared/SiteSnapshot;

    .local v11, "site":Lturkspor/shared/SiteSnapshot;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v13, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_5f
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5f .. :try_end_62} :catch_77
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_6c

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object v8, v12

    move-object v10, v1

    move-object v1, v4

    move-object v4, v11

    goto/16 :goto_1d3

    .line 127
    :catch_6c
    move-exception v0

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object v8, v12

    move-object v10, v1

    move-object v1, v4

    move-object v4, v11

    goto/16 :goto_235

    .line 125
    :catch_77
    move-exception v0

    move-object/from16 v16, v10

    move-object v10, v1

    goto/16 :goto_24a

    .line 108
    .end local v6    # "stableUrl":Ljava/lang/String;
    .end local v7    # "match":Lturkspor/shared/Channel;
    .end local v9    # "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v10    # "matches":Ljava/util/List;
    .end local v11    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_7d
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$fetchLinks$site$1":I
    iget-object v8, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    .local v8, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    iget-object v9, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lyeliseyupspor/YeliseyupChannel;

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v10, "channel":Lyeliseyupspor/YeliseyupChannel;
    :try_start_8a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_91

    move-object v11, v8

    move v8, v0

    move-object v0, v4

    goto :goto_bf

    .line 112
    .end local v0    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$fetchLinks$site$1":I
    .end local v8    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :catchall_91
    move-exception v0

    move-object v11, v9

    goto :goto_cf

    .line 108
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_94
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$resolver:Lturkspor/shared/DomainResolver;

    :try_start_99
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v8, v1

    check-cast v8, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    .line 826
    .restart local v8    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    const/4 v9, 0x0

    .line 112
    .local v9, "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$fetchLinks$site$1":I
    check-cast v0, Lturkspor/shared/CatalogueController;
    :try_end_a1
    .catchall {:try_start_99 .. :try_end_a1} :catchall_ca

    move-object/from16 v10, p1

    :try_start_a3
    iput-object v10, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$0:Ljava/lang/Object;
    :try_end_a5
    .catchall {:try_start_a3 .. :try_end_a5} :catchall_c8

    move-object/from16 v11, p2

    :try_start_a7
    iput-object v11, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I

    invoke-static {v0, v7, v3, v12, v6}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_a7 .. :try_end_b6} :catchall_c6

    if-ne v0, v5, :cond_b9

    .line 108
    return-object v5

    .line 112
    :cond_b9
    move-object/from16 v19, v11

    move-object v11, v8

    move v8, v9

    move-object/from16 v9, v19

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$fetchLinks$site$1":I
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :goto_bf
    :try_start_bf
    check-cast v0, Lturkspor/shared/SiteSnapshot;

    .end local v8    # "$i$a$-runCatching-SourceAggregator$createSharedWorker$1$fetchLinks$site$1":I
    .end local v11    # "$this$fetchLinks_u24lambda_u241":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c5
    .catchall {:try_start_bf .. :try_end_c5} :catchall_91

    goto :goto_da

    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .restart local p2    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_c6
    move-exception v0

    goto :goto_cf

    :catchall_c8
    move-exception v0

    goto :goto_cd

    :catchall_ca
    move-exception v0

    move-object/from16 v10, p1

    :goto_cd
    move-object/from16 v11, p2

    .end local p1    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .end local p2    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v11, "callback":Lkotlin/jvm/functions/Function1;
    :goto_cf
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v11

    .end local v11    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_da
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e1

    goto :goto_e2

    :cond_e1
    move-object v6, v0

    :goto_e2
    check-cast v6, Lturkspor/shared/SiteSnapshot;

    if-nez v6, :cond_eb

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 113
    .local v6, "site":Lturkspor/shared/SiteSnapshot;
    :cond_eb
    invoke-virtual {v6}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 827
    .local v8, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v0

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 828
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_ff
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/shared/Channel;

    .local v16, "it":Lturkspor/shared/Channel;
    const/16 v17, 0x0

    .line 113
    .local v17, "$i$a$-filter-SourceAggregator$createSharedWorker$1$fetchLinks$matches$1":I
    move/from16 v18, v7

    sget-object v7, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    move-object/from16 p1, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p1, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual/range {v16 .. v16}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10, v0, v1}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 828
    .end local v16    # "it":Lturkspor/shared/Channel;
    .end local v17    # "$i$a$-filter-SourceAggregator$createSharedWorker$1$fetchLinks$matches$1":I
    if-eqz v0, :cond_126

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_126
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v7, v18

    goto :goto_ff

    .line 829
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_12d
    move-object/from16 p1, v0

    move/from16 v18, v7

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    .restart local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    .line 827
    nop

    .line 113
    .end local v8    # "$i$f$filter":I
    .end local p1    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 114
    .local v0, "matches":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_141

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 115
    :cond_141
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 116
    .local v1, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v16, v0

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    move-object v8, v9

    move-object v7, v1

    move-object v1, v4

    move-object v9, v6

    move-object v6, v10

    move-object/from16 v10, p0

    .end local v0    # "matches":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$result":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    .local v10, "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    .local v16, "matches":Ljava/util/List;
    :goto_156
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lturkspor/shared/Channel;

    .line 117
    .local v17, "match":Lturkspor/shared/Channel;
    invoke-virtual {v9}, Lturkspor/shared/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "turkspor?id="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 118
    .local v11, "stableUrl":Ljava/lang/String;
    nop

    .line 119
    :try_start_18a
    iget-object v0, v10, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$api:Lturkspor/shared/SportsProvider;
    :try_end_18c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18a .. :try_end_18c} :catch_23b
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_18c} :catch_22a

    move-object v12, v11

    .end local v11    # "stableUrl":Ljava/lang/String;
    .local v12, "stableUrl":Ljava/lang/String;
    :try_start_18d
    new-instance v11, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$$ExternalSyntheticLambda0;-><init>()V

    iget-object v4, v10, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v5, v10, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->$label:Ljava/lang/String;

    new-instance v3, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$$ExternalSyntheticLambda1;

    invoke-direct/range {v3 .. v8}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    :try_end_19b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18d .. :try_end_19b} :catch_21b
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_19b} :catch_210

    move-object v4, v12

    move-object v12, v3

    move-object v3, v8

    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v12    # "stableUrl":Ljava/lang/String;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .local v4, "stableUrl":Ljava/lang/String;
    :try_start_19e
    iput-object v6, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$0:Ljava/lang/Object;

    iput-object v3, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$1:Ljava/lang/Object;

    iput-object v9, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$3:Ljava/lang/Object;

    iput-object v7, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$4:Ljava/lang/Object;

    iput-object v15, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->L$7:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v13, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$fetchLinks$1;->label:I
    :try_end_1bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19e .. :try_end_1bd} :catch_200
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_1bd} :catch_1f3

    move-object v5, v10

    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v5, "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    const/4 v10, 0x0

    move-object v8, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v0

    .local v4, "site":Lturkspor/shared/SiteSnapshot;
    .local v9, "stableUrl":Ljava/lang/String;
    :try_start_1c3
    invoke-virtual/range {v8 .. v13}, Lturkspor/shared/SportsProvider;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c3 .. :try_end_1c7} :catch_1e5
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_1c7} :catch_1d9

    move-object v12, v9

    .end local v9    # "stableUrl":Ljava/lang/String;
    .restart local v12    # "stableUrl":Ljava/lang/String;
    if-ne v0, v14, :cond_1cb

    .line 108
    return-object v14

    .line 119
    :cond_1cb
    move-object v8, v3

    move-object v10, v5

    move-object v9, v7

    move-object v3, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object v6, v12

    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .end local v12    # "stableUrl":Ljava/lang/String;
    .end local v17    # "match":Lturkspor/shared/Channel;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "stableUrl":Ljava/lang/String;
    .local v7, "match":Lturkspor/shared/Channel;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v13, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_1d3
    move-object v7, v9

    move-object v6, v13

    move-object v13, v3

    move-object v9, v4

    goto/16 :goto_156

    .line 127
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v3, "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v9, "stableUrl":Ljava/lang/String;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "match":Lturkspor/shared/Channel;
    :catch_1d9
    move-exception v0

    move-object v12, v9

    move-object v8, v3

    move-object v10, v5

    move-object v9, v7

    move-object v3, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object v6, v12

    .end local v9    # "stableUrl":Ljava/lang/String;
    .restart local v12    # "stableUrl":Ljava/lang/String;
    goto/16 :goto_235

    .line 125
    .end local v12    # "stableUrl":Ljava/lang/String;
    .restart local v9    # "stableUrl":Ljava/lang/String;
    :catch_1e5
    move-exception v0

    move-object v12, v9

    move-object v12, v3

    move-object v3, v13

    move-object v13, v6

    move-object v6, v9

    move-object v11, v4

    move-object v10, v5

    move-object v9, v7

    move-object/from16 v7, v17

    move-object v4, v1

    .end local v9    # "stableUrl":Ljava/lang/String;
    .restart local v12    # "stableUrl":Ljava/lang/String;
    goto/16 :goto_24a

    .line 127
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .end local v12    # "stableUrl":Ljava/lang/String;
    .local v4, "stableUrl":Ljava/lang/String;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :catch_1f3
    move-exception v0

    move-object v12, v4

    move-object v4, v9

    move-object v5, v10

    move-object v8, v3

    move-object v9, v7

    move-object v3, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object v6, v12

    .end local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v4, "site":Lturkspor/shared/SiteSnapshot;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v12    # "stableUrl":Ljava/lang/String;
    goto/16 :goto_235

    .line 125
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .end local v12    # "stableUrl":Ljava/lang/String;
    .local v4, "stableUrl":Ljava/lang/String;
    .restart local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :catch_200
    move-exception v0

    move-object v12, v4

    move-object v4, v9

    move-object v5, v10

    move-object v9, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v6

    move-object v6, v9

    move-object v11, v4

    move-object v9, v7

    move-object/from16 v7, v17

    move-object v4, v1

    .end local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .local v4, "site":Lturkspor/shared/SiteSnapshot;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v12    # "stableUrl":Ljava/lang/String;
    goto/16 :goto_24a

    .line 127
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :catch_210
    move-exception v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v9, v7

    move-object v3, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object v6, v12

    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    goto :goto_235

    .line 125
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    :catch_21b
    move-exception v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v9, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v6

    move-object v6, v9

    move-object v11, v4

    move-object v9, v7

    move-object/from16 v7, v17

    move-object v4, v1

    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    goto :goto_24a

    .line 127
    .end local v3    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .end local v12    # "stableUrl":Ljava/lang/String;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v10    # "this":Lyeliseyupspor/SourceAggregator$createSharedWorker$1;
    .restart local v11    # "stableUrl":Ljava/lang/String;
    :catch_22a
    move-exception v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v12, v11

    move-object v9, v7

    move-object v3, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object v6, v12

    .end local v11    # "stableUrl":Ljava/lang/String;
    .end local v17    # "match":Lturkspor/shared/Channel;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .local v6, "stableUrl":Ljava/lang/String;
    .local v7, "match":Lturkspor/shared/Channel;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v13, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_235
    move-object v7, v9

    move-object v6, v13

    move-object v13, v3

    move-object v9, v4

    .end local v6    # "stableUrl":Ljava/lang/String;
    .end local v7    # "match":Lturkspor/shared/Channel;
    goto/16 :goto_156

    .line 125
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    .restart local v11    # "stableUrl":Ljava/lang/String;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "match":Lturkspor/shared/Channel;
    :catch_23b
    move-exception v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v12, v11

    move-object v9, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v6

    move-object v6, v9

    move-object v11, v4

    move-object v9, v7

    move-object/from16 v7, v17

    move-object v4, v1

    .line 126
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v17    # "match":Lturkspor/shared/Channel;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v6, "stableUrl":Ljava/lang/String;
    .local v7, "match":Lturkspor/shared/Channel;
    .local v9, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v11, "site":Lturkspor/shared/SiteSnapshot;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "channel":Lyeliseyupspor/YeliseyupChannel;
    :goto_24a
    throw v0

    .line 129
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v11    # "site":Lturkspor/shared/SiteSnapshot;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v1    # "$result":Ljava/lang/Object;
    .local v6, "channel":Lyeliseyupspor/YeliseyupChannel;
    .local v7, "emitted":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    .local v13, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_24b
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_252
    .packed-switch 0x0
        :pswitch_94
        :pswitch_7d
        :pswitch_37
    .end packed-switch
.end method

.method public getDisplayName()Ljava/lang/String;
    .registers 2

    .line 101
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .line 100
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->id:Ljava/lang/String;

    return-object v0
.end method
