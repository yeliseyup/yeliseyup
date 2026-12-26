.class final Lturkspor/common/ChannelRules$refresh$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ChannelRules.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.common.ChannelRules"
    f = "ChannelRules.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x23,
        0x11
    }
    m = "refresh"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    nl = {
        0x24,
        0x12
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/common/ChannelRules;


# direct methods
.method constructor <init>(Lturkspor/common/ChannelRules;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/common/ChannelRules;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/common/ChannelRules$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/common/ChannelRules$refresh$1;->this$0:Lturkspor/common/ChannelRules;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lturkspor/common/ChannelRules$refresh$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/common/ChannelRules$refresh$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/common/ChannelRules$refresh$1;->label:I

    iget-object v0, p0, Lturkspor/common/ChannelRules$refresh$1;->this$0:Lturkspor/common/ChannelRules;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
