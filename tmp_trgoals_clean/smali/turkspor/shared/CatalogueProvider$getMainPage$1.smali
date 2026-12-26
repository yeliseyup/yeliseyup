.class final Lturkspor/shared/CatalogueProvider$getMainPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Catalogue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/shared/CatalogueProvider;->getMainPage$suspendImpl(Lturkspor/shared/CatalogueProvider;ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "yeliseyup_turkspor.shared.CatalogueProvider"
    f = "Catalogue.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x37,
        0x38,
        0x38
    }
    m = "getMainPage$suspendImpl"
    n = {
        "$this",
        "request",
        "page",
        "$this",
        "request",
        "page",
        "$this",
        "request",
        "channels",
        "page"
    }
    nl = {
        0x38,
        0x38,
        0x39
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/shared/CatalogueProvider;


# direct methods
.method constructor <init>(Lturkspor/shared/CatalogueProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/CatalogueProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/CatalogueProvider$getMainPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/shared/CatalogueProvider$getMainPage$1;->this$0:Lturkspor/shared/CatalogueProvider;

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

    iput-object p1, p0, Lturkspor/shared/CatalogueProvider$getMainPage$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/shared/CatalogueProvider$getMainPage$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/shared/CatalogueProvider$getMainPage$1;->label:I

    iget-object v0, p0, Lturkspor/shared/CatalogueProvider$getMainPage$1;->this$0:Lturkspor/shared/CatalogueProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lturkspor/shared/CatalogueProvider;->getMainPage$suspendImpl(Lturkspor/shared/CatalogueProvider;ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
