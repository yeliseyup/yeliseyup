.class final Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$workers$2$15;->fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "yeliseyupspor.SourceAggregator$workers$2$15"
    f = "SourceAggregator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x237,
        0x242
    }
    m = "fetchLinks"
    n = {
        "channel",
        "callback",
        "emitted",
        "searchTerms",
        "match",
        "term",
        "$this$fetchLinks_u24lambda_u241",
        "channel",
        "callback",
        "emitted",
        "searchTerms",
        "match",
        "streamId",
        "data"
    }
    nl = {
        0x237,
        0x248
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator$workers$2$15;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator$workers$2$15;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator$workers$2$15;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->this$0:Lyeliseyupspor/SourceAggregator$workers$2$15;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->result:Ljava/lang/Object;

    iget v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->label:I

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$15$fetchLinks$1;->this$0:Lyeliseyupspor/SourceAggregator$workers$2$15;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v1, v2}, Lyeliseyupspor/SourceAggregator$workers$2$15;->fetchLinks(Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
