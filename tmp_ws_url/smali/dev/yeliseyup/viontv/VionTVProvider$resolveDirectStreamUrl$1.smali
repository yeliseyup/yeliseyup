.class final Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "VionTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/yeliseyup/viontv/VionTVProvider;->resolveDirectStreamUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "dev.yeliseyup.viontv.VionTVProvider"
    f = "VionTVProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa2
    }
    m = "resolveDirectStreamUrl"
    n = {
        "rawUrl",
        "headers",
        "currentUrl",
        "reqHeaders",
        "$this$resolveDirectStreamUrl_u24lambda_u240",
        "hop"
    }
    nl = {
        0xa7
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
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

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Ldev/yeliseyup/viontv/VionTVProvider;


# direct methods
.method constructor <init>(Ldev/yeliseyup/viontv/VionTVProvider;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/yeliseyup/viontv/VionTVProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->this$0:Ldev/yeliseyup/viontv/VionTVProvider;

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

    iput-object p1, p0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->result:Ljava/lang/Object;

    iget v0, p0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->label:I

    iget-object v0, p0, Ldev/yeliseyup/viontv/VionTVProvider$resolveDirectStreamUrl$1;->this$0:Ldev/yeliseyup/viontv/VionTVProvider;

    const/4 v1, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    # invokes: Ldev/yeliseyup/viontv/VionTVProvider;->resolveDirectStreamUrl(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {v0, v1, v1, v2}, Ldev/yeliseyup/viontv/VionTVProvider;->access$resolveDirectStreamUrl(Ldev/yeliseyup/viontv/VionTVProvider;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
