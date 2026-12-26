.class final Lturkspor/shared/DomainResolver$resolve$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DomainResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/shared/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.shared.DomainResolver"
    f = "DomainResolver.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x6,
        0x6,
        0x6
    }
    l = {
        0x90,
        0x49,
        0x4a,
        0x4d,
        0x62,
        0x63,
        0x64
    }
    m = "resolve"
    n = {
        "$this$withLock_u24default$iv",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "it",
        "candidates",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "candidates",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "candidates",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "manifestFallback",
        "candidate",
        "candidates",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "manifestFallback",
        "candidate",
        "candidates",
        "force",
        "$this$withLock_u24default$iv",
        "tried",
        "manifestFallback",
        "root",
        "candidates",
        "candidate",
        "force"
    }
    nl = {
        0x91,
        0x93,
        0x93,
        0x4e,
        0x93,
        0x93,
        0x93
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$7",
        "Z$0"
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

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/shared/DomainResolver;


# direct methods
.method constructor <init>(Lturkspor/shared/DomainResolver;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/DomainResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/DomainResolver$resolve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/shared/DomainResolver$resolve$1;->this$0:Lturkspor/shared/DomainResolver;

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

    iput-object p1, p0, Lturkspor/shared/DomainResolver$resolve$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    iget-object v0, p0, Lturkspor/shared/DomainResolver$resolve$1;->this$0:Lturkspor/shared/DomainResolver;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v2}, Lturkspor/shared/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
