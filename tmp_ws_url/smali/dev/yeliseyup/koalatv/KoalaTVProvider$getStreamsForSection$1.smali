.class final Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "KoalaTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/yeliseyup/koalatv/KoalaTVProvider;->getStreamsForSection(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x8,
        0x9
    }
    l = {
        0x188,
        0x18c,
        0x190,
        0x194,
        0x198,
        0x19c,
        0x1a3,
        0x1ab,
        0x1ac,
        0x1af
    }
    m = "getStreamsForSection"
    n = {
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "sectionKey",
        "d1",
        "sectionKey"
    }
    nl = {
        0x189,
        0x18d,
        0x191,
        0x195,
        0x199,
        0x19d,
        0x1a4,
        0x1ac,
        0x1ad,
        0x1b1
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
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
            "Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->this$0:Ldev/yeliseyup/koalatv/KoalaTVProvider;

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

    iput-object p1, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->result:Ljava/lang/Object;

    iget v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->label:I

    iget-object v0, p0, Ldev/yeliseyup/koalatv/KoalaTVProvider$getStreamsForSection$1;->this$0:Ldev/yeliseyup/koalatv/KoalaTVProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    # invokes: Ldev/yeliseyup/koalatv/KoalaTVProvider;->getStreamsForSection(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1, v2}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->access$getStreamsForSection(Ldev/yeliseyup/koalatv/KoalaTVProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
