.class final Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceAggregator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n777#3:827\n873#3,2:828\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1\n*L\n525#1:827\n525#1:828,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "yeliseyupspor.SourceAggregator$workers$2$14$fetchLinks$2$1$1"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x20c,
        0x211
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$invokeSuspend_u24lambda_u240",
        "$this$async",
        "site",
        "matches",
        "match",
        "stableUrl"
    }
    nl = {
        0x20c,
        0x217
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceAggregator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,825:1\n1#2:826\n777#3:827\n873#3,2:828\n*S KotlinDebug\n*F\n+ 1 SourceAggregator.kt\nyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1\n*L\n525#1:827\n525#1:828,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channel:Lyeliseyupspor/YeliseyupChannel;

.field final synthetic $emitted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator$AslanSourceEntry;",
            "Lyeliseyupspor/YeliseyupChannel;",
            "Lyeliseyupspor/SourceAggregator;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$emitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;
    .registers 2
    .param p0, "it"    # Lcom/lagradost/cloudstream3/SubtitleFile;

    .line 529
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final invokeSuspend$lambda$3(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;
    .registers 9
    .param p0, "this$0"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$entry"    # Lyeliseyupspor/SourceAggregator$AslanSourceEntry;
    .param p2, "$channel"    # Lyeliseyupspor/YeliseyupChannel;
    .param p3, "$emitted"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "$callback"    # Lkotlin/jvm/functions/Function1;
    .param p5, "link"    # Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .line 530
    invoke-virtual {p1}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->getLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Aslan \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    # invokes: Lyeliseyupspor/SourceAggregator;->wrapLink(Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {p0, v0, p2, p5}, Lyeliseyupspor/SourceAggregator;->access$wrapLink(Lyeliseyupspor/SourceAggregator;Ljava/lang/String;Lyeliseyupspor/YeliseyupChannel;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    move-result-object v0

    if-eqz v0, :cond_26

    .local v0, "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    const/4 v1, 0x0

    .line 531
    .local v1, "$i$a$-let-SourceAggregator$workers$2$14$fetchLinks$2$1$1$2$1":I
    const/4 v2, 0x1

    iput-boolean v2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 532
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    nop

    .line 530
    .end local v0    # "it":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    .end local v1    # "$i$a$-let-SourceAggregator$workers$2$14$fetchLinks$2$1$1$2$1":I
    nop

    .line 534
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$emitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;-><init>(Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .local v2, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 522
    iget v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->label:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1bc

    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :pswitch_19
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$5:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .local v4, "stableUrl":Ljava/lang/String;
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$4:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lturkspor/shared/Channel;

    .local v5, "match":Lturkspor/shared/Channel;
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$3:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$2:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .local v7, "matches":Ljava/util/List;
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lturkspor/shared/SiteSnapshot;

    .local v8, "site":Lturkspor/shared/SiteSnapshot;
    :try_start_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_35} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_3f

    move-object v0, v3

    move-object v9, v8

    move-object v3, v2

    move-object v8, v7

    move-object/from16 v2, p1

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_187

    .line 537
    :catch_3f
    move-exception v0

    move-object v0, v3

    move-object v9, v8

    move-object v3, v2

    move-object v8, v7

    move-object/from16 v2, p1

    move-object v7, v6

    move-object v6, v1

    goto/16 :goto_197

    .line 535
    :catch_4a
    move-exception v0

    move-object v6, v1

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1a2

    .line 522
    .end local v4    # "stableUrl":Ljava/lang/String;
    .end local v5    # "match":Lturkspor/shared/Channel;
    .end local v7    # "matches":Ljava/util/List;
    .end local v8    # "site":Lturkspor/shared/SiteSnapshot;
    :pswitch_51
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-SourceAggregator$workers$2$14$fetchLinks$2$1$1$site$1":I
    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .local v5, "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :try_start_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5d

    move v6, v0

    move-object/from16 v0, p1

    goto :goto_86

    .line 524
    .end local v0    # "$i$a$-runCatching-SourceAggregator$workers$2$14$fetchLinks$2$1$1$site$1":I
    .end local v5    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    :catchall_5d
    move-exception v0

    goto :goto_8d

    .line 522
    :pswitch_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 523
    nop

    .line 524
    :try_start_63
    iget-object v0, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_65} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_65} :catch_1ae

    :try_start_65
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, v2

    .line 826
    .restart local v5    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    const/4 v6, 0x0

    .line 524
    .local v6, "$i$a$-runCatching-SourceAggregator$workers$2$14$fetchLinks$2$1$1$site$1":I
    invoke-virtual {v0}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->getCatalogue()Lturkspor/aslan/AslanCatalogue;

    move-result-object v0

    check-cast v0, Lturkspor/shared/CatalogueController;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->label:I

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v7, v4}, Lturkspor/shared/CatalogueController$-CC;->resolve$default(Lturkspor/shared/CatalogueController;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    .line 522
    return-object v3

    .line 524
    :cond_86
    :goto_86
    check-cast v0, Lturkspor/shared/SiteSnapshot;

    .end local v5    # "$this$invokeSuspend_u24lambda_u240":Lkotlinx/coroutines/CoroutineScope;
    .end local v6    # "$i$a$-runCatching-SourceAggregator$workers$2$14$fetchLinks$2$1$1$site$1":I
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_65 .. :try_end_8c} :catchall_5d

    goto :goto_97

    :goto_8d
    :try_start_8d
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_97
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9e

    goto :goto_9f

    :cond_9e
    move-object v4, v0

    :goto_9f
    check-cast v4, Lturkspor/shared/SiteSnapshot;
    :try_end_a1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8d .. :try_end_a1} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_a1} :catch_1ae

    if-nez v4, :cond_b4

    :try_start_a3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a3 .. :try_end_a5} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a5} :catch_a6

    return-object v0

    .line 541
    :catch_a6
    move-exception v0

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1b3

    .line 539
    :catch_ad
    move-exception v0

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1bb

    .line 525
    .local v4, "site":Lturkspor/shared/SiteSnapshot;
    :cond_b4
    :try_start_b4
    invoke-virtual {v4}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v1, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 827
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v0

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 828
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_ca
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_ce
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_ce} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_ce} :catch_1ae

    if-eqz v11, :cond_f0

    :try_start_d0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lturkspor/shared/Channel;

    .local v12, "it":Lturkspor/shared/Channel;
    const/4 v13, 0x0

    .line 525
    .local v13, "$i$a$-filter-SourceAggregator$workers$2$14$fetchLinks$2$1$1$matches$1":I
    sget-object v14, Lyeliseyupspor/YeliseyupChannels;->INSTANCE:Lyeliseyupspor/YeliseyupChannels;

    invoke-virtual {v12}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v16, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-virtual {v12}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v15, v0}, Lyeliseyupspor/YeliseyupChannels;->matches(Lyeliseyupspor/YeliseyupChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 828
    .end local v12    # "it":Lturkspor/shared/Channel;
    .end local v13    # "$i$a$-filter-SourceAggregator$workers$2$14$fetchLinks$2$1$1$matches$1":I
    if-eqz v0, :cond_ed

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_ed
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d0 .. :try_end_ed} :catch_ad
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_ed} :catch_a6

    :cond_ed
    move-object/from16 v0, v16

    goto :goto_ca

    .line 829
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_f0
    move-object/from16 v16, v0

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    :try_start_f2
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    .line 827
    nop

    .line 525
    .end local v6    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 526
    .local v0, "matches":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_fb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f2 .. :try_end_fb} :catch_1b6
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_fb} :catch_1ae

    move-object v7, v0

    move-object v8, v4

    move-object v6, v5

    move-object v5, v1

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    .end local v0    # "matches":Ljava/util/List;
    .end local v4    # "site":Lturkspor/shared/SiteSnapshot;
    .end local p0    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    .local v3, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .local v5, "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v7, "matches":Ljava/util/List;
    .local v8, "site":Lturkspor/shared/SiteSnapshot;
    :goto_103
    :try_start_103
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/shared/Channel;

    move-object v9, v0

    .line 527
    .local v9, "match":Lturkspor/shared/Channel;
    invoke-virtual {v9}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v10, "UTF-8"

    invoke-static {v0, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "turkspor://channel?id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_103 .. :try_end_12d} :catch_1ac
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_12d} :catch_1aa

    move-object v11, v0

    .line 528
    .local v11, "stableUrl":Ljava/lang/String;
    nop

    .line 529
    :try_start_12f
    iget-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    invoke-virtual {v0}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->getApi()Lturkspor/aslan/AslanTV;

    move-result-object v10

    new-instance v13, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda0;-><init>()V

    iget-object v15, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->this$0:Lyeliseyupspor/SourceAggregator;

    iget-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$entry:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iget-object v12, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$channel:Lyeliseyupspor/YeliseyupChannel;

    iget-object v14, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$emitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v16, v0

    iget-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v14

    new-instance v14, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;

    move-object/from16 v19, v0

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    move-object v15, v5

    check-cast v15, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->label:I

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Lturkspor/aslan/AslanTV;->loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12f .. :try_end_17c} :catch_19e
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_17c} :catch_18e

    if-ne v0, v4, :cond_17f

    .line 522
    return-object v4

    .line 529
    :cond_17f
    move-object v0, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v4

    move-object v4, v11

    .end local v7    # "matches":Ljava/util/List;
    .end local v11    # "stableUrl":Ljava/lang/String;
    .local v4, "stableUrl":Ljava/lang/String;
    .local v5, "match":Lturkspor/shared/Channel;
    .local v6, "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v8, "matches":Ljava/util/List;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    :goto_187
    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_103

    .line 537
    .end local v4    # "stableUrl":Ljava/lang/String;
    .end local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v5, "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .restart local v7    # "matches":Ljava/util/List;
    .local v8, "site":Lturkspor/shared/SiteSnapshot;
    .local v9, "match":Lturkspor/shared/Channel;
    .restart local v11    # "stableUrl":Ljava/lang/String;
    :catch_18e
    move-exception v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v4

    move-object v4, v11

    .end local v7    # "matches":Ljava/util/List;
    .end local v11    # "stableUrl":Ljava/lang/String;
    .restart local v4    # "stableUrl":Ljava/lang/String;
    .local v5, "match":Lturkspor/shared/Channel;
    .restart local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v8, "matches":Ljava/util/List;
    .local v9, "site":Lturkspor/shared/SiteSnapshot;
    :goto_197
    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    .end local v4    # "stableUrl":Ljava/lang/String;
    .end local v5    # "match":Lturkspor/shared/Channel;
    goto/16 :goto_103

    .line 535
    .end local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v5, "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .restart local v7    # "matches":Ljava/util/List;
    .local v8, "site":Lturkspor/shared/SiteSnapshot;
    .local v9, "match":Lturkspor/shared/Channel;
    .restart local v11    # "stableUrl":Ljava/lang/String;
    :catch_19e
    move-exception v0

    move-object v6, v5

    move-object v5, v9

    move-object v4, v11

    .line 536
    .end local v9    # "match":Lturkspor/shared/Channel;
    .end local v11    # "stableUrl":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v4    # "stableUrl":Ljava/lang/String;
    .local v5, "match":Lturkspor/shared/Channel;
    .restart local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :goto_1a2
    nop

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .end local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :try_start_1a3
    throw v0
    :try_end_1a4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a3 .. :try_end_1a4} :catch_1a7
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1a4} :catch_1a4

    .line 541
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v4    # "stableUrl":Ljava/lang/String;
    .end local v5    # "match":Lturkspor/shared/Channel;
    .end local v7    # "matches":Ljava/util/List;
    .end local v8    # "site":Lturkspor/shared/SiteSnapshot;
    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :catch_1a4
    move-exception v0

    move-object v5, v6

    goto :goto_1b3

    .line 539
    :catch_1a7
    move-exception v0

    move-object v5, v6

    goto :goto_1bb

    .line 541
    .end local v6    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v5, "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :catch_1aa
    move-exception v0

    goto :goto_1b3

    .line 539
    :catch_1ac
    move-exception v0

    goto :goto_1bb

    .line 541
    .end local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v2, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_1ae
    move-exception v0

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v2, p1

    .line 542
    .end local p1    # "$result":Ljava/lang/Object;
    .local v2, "$result":Ljava/lang/Object;
    .restart local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :cond_1b3
    :goto_1b3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 539
    .end local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .end local v5    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    .local v2, "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_1b6
    move-exception v0

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v2, p1

    .line 540
    .end local p1    # "$result":Ljava/lang/Object;
    .restart local v0    # "e":Ljava/util/concurrent/CancellationException;
    .local v2, "$result":Ljava/lang/Object;
    .restart local v3    # "$this$async":Lkotlinx/coroutines/CoroutineScope;
    .restart local v5    # "this":Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;
    :goto_1bb
    throw v0

    :pswitch_data_1bc
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_51
        :pswitch_19
    .end packed-switch
.end method
