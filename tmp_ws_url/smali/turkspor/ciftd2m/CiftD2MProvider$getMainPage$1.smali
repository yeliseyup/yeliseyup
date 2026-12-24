.class final Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CiftD2MProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/ciftd2m/CiftD2MProvider;->getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "turkspor.ciftd2m.CiftD2MProvider"
    f = "CiftD2MProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1ec
    }
    m = "getMainPage"
    n = {
        "request",
        "page"
    }
    nl = {
        0x1ed
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/ciftd2m/CiftD2MProvider;


# direct methods
.method constructor <init>(Lturkspor/ciftd2m/CiftD2MProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/ciftd2m/CiftD2MProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->this$0:Lturkspor/ciftd2m/CiftD2MProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->label:I

    iget-object v0, p0, Lturkspor/ciftd2m/CiftD2MProvider$getMainPage$1;->this$0:Lturkspor/ciftd2m/CiftD2MProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lturkspor/ciftd2m/CiftD2MProvider;->getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
