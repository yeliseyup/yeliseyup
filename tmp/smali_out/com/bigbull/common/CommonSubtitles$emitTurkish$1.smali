.class final Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CommonSubtitles.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonSubtitles;->emitTurkish(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bigbull.common.CommonSubtitles"
    f = "CommonSubtitles.kt"
    i = {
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
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa3,
        0xa5
    }
    m = "emitTurkish"
    n = {
        "imdbId",
        "season",
        "episode",
        "subtitleCallback",
        "limit",
        "imdbId",
        "season",
        "episode",
        "subtitleCallback",
        "$this$forEach$iv",
        "element$iv",
        "url",
        "limit",
        "$i$f$forEach",
        "$i$a$-forEach-CommonSubtitles$emitTurkish$2"
    }
    nl = {
        0xf3,
        0xa6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/bigbull/common/CommonSubtitles;


# direct methods
.method constructor <init>(Lcom/bigbull/common/CommonSubtitles;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bigbull/common/CommonSubtitles;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;->this$0:Lcom/bigbull/common/CommonSubtitles;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;->label:I

    iget-object v1, p0, Lcom/bigbull/common/CommonSubtitles$emitTurkish$1;->this$0:Lcom/bigbull/common/CommonSubtitles;

    const/4 v6, 0x0

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/bigbull/common/CommonSubtitles;->emitTurkish(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
