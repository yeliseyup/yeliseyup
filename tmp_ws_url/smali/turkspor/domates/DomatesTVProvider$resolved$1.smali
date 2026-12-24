.class final Lturkspor/domates/DomatesTVProvider$resolved$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DomatesTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/domates/DomatesTVProvider;->resolved(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "turkspor.domates.DomatesTVProvider"
    f = "DomatesTVProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7f
    }
    m = "resolved"
    n = {
        "channel",
        "parts",
        "url",
        "referer"
    }
    nl = {
        0x80
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/domates/DomatesTVProvider;


# direct methods
.method constructor <init>(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/domates/DomatesTVProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/domates/DomatesTVProvider$resolved$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider$resolved$1;->this$0:Lturkspor/domates/DomatesTVProvider;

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

    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider$resolved$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/domates/DomatesTVProvider$resolved$1;->label:I

    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider$resolved$1;->this$0:Lturkspor/domates/DomatesTVProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    # invokes: Lturkspor/domates/DomatesTVProvider;->resolved(Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1, v2}, Lturkspor/domates/DomatesTVProvider;->access$resolved(Lturkspor/domates/DomatesTVProvider;Lturkspor/domates/DomatesChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
