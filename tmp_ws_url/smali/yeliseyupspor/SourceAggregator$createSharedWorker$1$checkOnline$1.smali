.class final Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyupspor.SourceAggregator$createSharedWorker$1"
    f = "SourceAggregator.kt"
    i = {
        0x0
    }
    l = {
        0x68
    }
    m = "checkOnline"
    n = {
        "$this$checkOnline_u24lambda_u240"
    }
    nl = {
        0x69
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lyeliseyupspor/SourceAggregator$createSharedWorker$1;


# direct methods
.method constructor <init>(Lyeliseyupspor/SourceAggregator$createSharedWorker$1;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyeliseyupspor/SourceAggregator$createSharedWorker$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->this$0:Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->result:Ljava/lang/Object;

    iget v0, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->label:I

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$createSharedWorker$1$checkOnline$1;->this$0:Lyeliseyupspor/SourceAggregator$createSharedWorker$1;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1}, Lyeliseyupspor/SourceAggregator$createSharedWorker$1;->checkOnline(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
