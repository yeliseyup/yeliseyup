.class final Lturkspor/shared/SportsProvider$resolvePlayer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SportsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/shared/SportsProvider;->resolvePlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.shared.SportsProvider"
    f = "SportsProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x32,
        0x34,
        0x3d,
        0x56,
        0x5b,
        0x5e,
        0x65,
        0x6d,
        0x74
    }
    m = "resolvePlayer"
    n = {
        "player",
        "site",
        "page",
        "player",
        "site",
        "page",
        "$this$resolvePlayer_u24lambda_u240",
        "player",
        "site",
        "page",
        "slug",
        "playOrigin",
        "playUrl",
        "player",
        "site",
        "page",
        "embed",
        "player",
        "site",
        "page",
        "embed",
        "html",
        "id",
        "endpoint",
        "player",
        "site",
        "page",
        "embed",
        "html",
        "id",
        "player",
        "site",
        "page",
        "endpoint",
        "player",
        "site",
        "page",
        "result",
        "url",
        "player",
        "site",
        "page",
        "result",
        "url",
        "embedded",
        "slug",
        "playOrigin",
        "playUrl"
    }
    nl = {
        0x33,
        0x34,
        0x3e,
        0x57,
        0x5c,
        0x5f,
        0x66,
        0x6e,
        0x75
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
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

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/shared/SportsProvider;


# direct methods
.method constructor <init>(Lturkspor/shared/SportsProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/SportsProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SportsProvider$resolvePlayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->this$0:Lturkspor/shared/SportsProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->label:I

    iget-object v0, p0, Lturkspor/shared/SportsProvider$resolvePlayer$1;->this$0:Lturkspor/shared/SportsProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    # invokes: Lturkspor/shared/SportsProvider;->resolvePlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1, v1, v2}, Lturkspor/shared/SportsProvider;->access$resolvePlayer(Lturkspor/shared/SportsProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
