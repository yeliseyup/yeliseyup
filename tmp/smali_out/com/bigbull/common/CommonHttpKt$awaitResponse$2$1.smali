.class final Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;
.super Ljava/lang/Object;
.source "CommonHttp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonHttpKt;->awaitResponse(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt$awaitResponse$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonHttp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonHttp.kt\ncom/bigbull/common/CommonHttpKt$awaitResponse$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_awaitResponse:Lokhttp3/Call;


# direct methods
.method constructor <init>(Lokhttp3/Call;)V
    .registers 2

    iput-object p1, p0, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;->$this_awaitResponse:Lokhttp3/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 40
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 4
    .param p1, "it"    # Ljava/lang/Throwable;

    .line 40
    iget-object v0, p0, Lcom/bigbull/common/CommonHttpKt$awaitResponse$2$1;->$this_awaitResponse:Lokhttp3/Call;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .local v0, "$this$invoke_u24lambda_u240":Lokhttp3/Call;
    const/4 v1, 0x0

    .line 40
    .local v1, "$i$a$-runCatching-CommonHttpKt$awaitResponse$2$1$1":I
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .end local v0    # "$this$invoke_u24lambda_u240":Lokhttp3/Call;
    .end local v1    # "$i$a$-runCatching-CommonHttpKt$awaitResponse$2$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_e

    goto :goto_18

    :catchall_e
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    return-void
.end method
