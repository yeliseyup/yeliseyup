.class final Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "KoalaTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/yeliseyup/koalatv/KoalaTVProvider;->getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "dev.yeliseyup.koalatv.KoalaTVProvider"
    f = "KoalaTVProvider.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x241,
        0x139
    }
    m = "getSession"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "s"
    }
    nl = {
        0x242,
        0x13a
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Ldev/yeliseyup/koalatv/KoalaTVProvider;


# direct methods
.method constructor <init>(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/yeliseyup/koalatv/KoalaTVProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->this$0:Ldev/yeliseyup/koalatv/KoalaTVProvider;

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

    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->result:Ljava/lang/Object;

    iget v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->label:I

    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getSession$1;->this$0:Ldev/yeliseyup/koalatv/KoalaTVProvider;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    # invokes: Ldev/yeliseyup/koalatv/KoalaTVProvider;->getSession(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->access$getSession(Ldev/yeliseyup/koalatv/KoalaTVProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
