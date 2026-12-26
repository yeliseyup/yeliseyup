.class final Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DomainResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yeliseyup/ardaspor/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.arda.DomainResolver"
    f = "DomainResolver.kt"
    i = {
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
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x7a,
        0x3c,
        0x3f,
        0x4a,
        0x5d
    }
    m = "resolve"
    n = {
        "$this$withLock_u24default$iv",
        "force",
        "$this$withLock_u24default$iv",
        "candidates",
        "errors",
        "$this$forEach$iv",
        "manual",
        "element$iv",
        "it",
        "force",
        "now",
        "$this$withLock_u24default$iv",
        "candidates",
        "errors",
        "manual",
        "force",
        "now",
        "$this$withLock_u24default$iv",
        "candidates",
        "errors",
        "manual",
        "force",
        "now",
        "$this$withLock_u24default$iv",
        "candidates",
        "errors",
        "seeds",
        "manual",
        "candidate",
        "force",
        "now"
    }
    nl = {
        0x7b,
        0x7d,
        0x40,
        0x4b,
        0x7d
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "Z$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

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

.field final synthetic this$0:Lcom/yeliseyup/ardaspor/DomainResolver;


# direct methods
.method constructor <init>(Lcom/yeliseyup/ardaspor/DomainResolver;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yeliseyup/ardaspor/DomainResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->this$0:Lcom/yeliseyup/ardaspor/DomainResolver;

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

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    iget-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->this$0:Lcom/yeliseyup/ardaspor/DomainResolver;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {v0, v1, v2}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
