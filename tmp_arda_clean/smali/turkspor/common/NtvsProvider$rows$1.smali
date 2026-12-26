.class final Lturkspor/common/NtvsProvider$rows$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AuthorizedSportsProviders.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.common.NtvsProvider"
    f = "AuthorizedSportsProviders.kt"
    i = {}
    l = {
        0x123
    }
    m = "rows"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/common/NtvsProvider;


# direct methods
.method constructor <init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/common/NtvsProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/common/NtvsProvider$rows$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/common/NtvsProvider$rows$1;->this$0:Lturkspor/common/NtvsProvider;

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

    iput-object p1, p0, Lturkspor/common/NtvsProvider$rows$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    iget-object v0, p0, Lturkspor/common/NtvsProvider$rows$1;->this$0:Lturkspor/common/NtvsProvider;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    # invokes: Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1}, Lturkspor/common/NtvsProvider;->access$rows(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
