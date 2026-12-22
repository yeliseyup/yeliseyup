.class final Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonExtractors.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonExtractorsKt;->loadCommonEmbedWithHints(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;"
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
    c = "com.bigbull.common.CommonExtractorsKt$loadCommonEmbedWithHints$18"
    f = "CommonExtractors.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $noRef:Z

.field final synthetic $orig:Ljava/lang/String;

.field final synthetic $q:I

.field final synthetic $reqHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $u:Ljava/lang/String;

.field final synthetic $useOrig:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$noRef:Z

    iput-boolean p2, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$useOrig:Z

    iput-object p3, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$orig:Ljava/lang/String;

    iput-object p4, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$u:Ljava/lang/String;

    iput p5, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$q:I

    iput-object p6, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$reqHeaders:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v8, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;

    iget-boolean v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$noRef:Z

    iget-boolean v2, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$useOrig:Z

    iget-object v3, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$orig:Ljava/lang/String;

    iget-object v4, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$u:Ljava/lang/String;

    iget v5, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$q:I

    iget-object v6, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$reqHeaders:Ljava/util/Map;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/coroutines/Continuation;

    return-object v8
.end method

.method public final invoke(Lcom/lagradost/cloudstream3/utils/ExtractorLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->invoke(Lcom/lagradost/cloudstream3/utils/ExtractorLink;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    .local v0, "$this$newExtractorLink":Lcom/lagradost/cloudstream3/utils/ExtractorLink;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 996
    iget v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->label:I

    packed-switch v1, :pswitch_data_62

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 997
    iget-boolean v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$noRef:Z

    if-eqz v1, :cond_1e

    const-string v1, ""

    goto :goto_3a

    :cond_1e
    iget-boolean v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$useOrig:Z

    if-eqz v1, :cond_38

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$orig:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_38
    iget-object v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$u:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->setReferer(Ljava/lang/String;)V

    .line 998
    iget v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$q:I

    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->setQuality(I)V

    .line 999
    iget-boolean v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$useOrig:Z

    if-eqz v1, :cond_59

    iget-object v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$reqHeaders:Ljava/util/Map;

    const-string v2, "Origin"

    iget-object v3, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$orig:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5b

    :cond_59
    iget-object v1, p0, Lcom/bigbull/common/CommonExtractorsKt$loadCommonEmbedWithHints$18;->$reqHeaders:Ljava/util/Map;

    :goto_5b
    invoke-virtual {v0, v1}, Lcom/lagradost/cloudstream3/utils/ExtractorLink;->setHeaders(Ljava/util/Map;)V

    .line 1000
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
