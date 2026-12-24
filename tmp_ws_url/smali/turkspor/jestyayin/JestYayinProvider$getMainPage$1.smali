.class final Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "JestYayinProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/jestyayin/JestYayinProvider;->getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "turkspor.jestyayin.JestYayinProvider"
    f = "JestYayinProvider.kt"
    i = {
        0x0,
        0x0,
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
        0x3
    }
    l = {
        0x20,
        0x21,
        0x22,
        0x23
    }
    m = "getMainPage"
    n = {
        "request",
        "page",
        "request",
        "root",
        "page",
        "request",
        "root",
        "channelRows",
        "page",
        "request",
        "root",
        "channelRows",
        "matchRows",
        "page"
    }
    nl = {
        0x21,
        0x22,
        0x23,
        0x2a
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lturkspor/jestyayin/JestYayinProvider;


# direct methods
.method constructor <init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/jestyayin/JestYayinProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->this$0:Lturkspor/jestyayin/JestYayinProvider;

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

    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->result:Ljava/lang/Object;

    iget v0, p0, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->this$0:Lturkspor/jestyayin/JestYayinProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
