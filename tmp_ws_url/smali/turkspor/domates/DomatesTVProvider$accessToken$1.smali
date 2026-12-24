.class final Lturkspor/domates/DomatesTVProvider$accessToken$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DomatesTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/domates/DomatesTVProvider;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    i = {}
    l = {
        0x30
    }
    m = "accessToken"
    n = {}
    nl = {
        0x36
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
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
            "Lturkspor/domates/DomatesTVProvider$accessToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->this$0:Lturkspor/domates/DomatesTVProvider;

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

    iput-object p1, p0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->label:I

    iget-object v0, p0, Lturkspor/domates/DomatesTVProvider$accessToken$1;->this$0:Lturkspor/domates/DomatesTVProvider;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    # invokes: Lturkspor/domates/DomatesTVProvider;->accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1}, Lturkspor/domates/DomatesTVProvider;->access$accessToken(Lturkspor/domates/DomatesTVProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
