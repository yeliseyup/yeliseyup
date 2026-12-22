.class final Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommonHlsExtractors.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonHlsExtractorsKt;->emitMasterOrHlsVariantsFromText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bigbull/common/BaseSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "url",
        "",
        "quality",
        "",
        "linkLabel"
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
    c = "com.bigbull.common.CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2"
    f = "CommonHlsExtractors.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {
        "url",
        "linkLabel",
        "quality"
    }
    nl = {
        0xcf
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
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

.field final synthetic $referer:Ljava/lang/String;

.field final synthetic $sourceName:Ljava/lang/String;

.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$sourceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$referer:Ljava/lang/String;

    iput-object p4, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$headers:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    move-object v3, p4

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->invoke(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;

    iget-object v1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$sourceName:Ljava/lang/String;

    iget-object v3, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$referer:Ljava/lang/String;

    iget-object v4, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$headers:Ljava/util/Map;

    move-object v0, v6

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->I$0:I

    iput-object p3, v6, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "url":Ljava/lang/String;
    iget v7, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->I$0:I

    .local v7, "quality":I
    iget-object v1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$1:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .local v8, "linkLabel":Ljava/lang/String;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 201
    iget v1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->label:I

    packed-switch v1, :pswitch_data_62

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    iget-object v1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_5c

    :pswitch_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    iget-object v10, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$sourceName:Ljava/lang/String;

    sget-object v4, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    new-instance v2, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2$1;

    iget-object v3, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$referer:Ljava/lang/String;

    iget-object v5, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->$headers:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v7, v5, v6}, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2$1;-><init>(Ljava/lang/String;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->I$0:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/bigbull/common/CommonHlsExtractorsKt$emitMasterOrHlsVariantsFromText$2;->label:I

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5a

    .line 201
    return-object v9

    .line 202
    :cond_5a
    move-object v2, v1

    move-object v1, v10

    :goto_5c
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method
