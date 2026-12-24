.class public final Lturkspor/aslan/AslanRegistry;
.super Ljava/lang/Object;
.source "AslanCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/aslan/AslanRegistry$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanRegistry\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n116#2,11:71\n116#2,8:82\n125#2,2:91\n1#3:90\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanRegistry\n*L\n39#1:71,11\n40#1:82,8\n40#1:91,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lturkspor/aslan/AslanRegistry;",
        "",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cache",
        "",
        "Lturkspor/aslan/AslanSource;",
        "cachedAt",
        "",
        "invalidate",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sources",
        "Companion",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanRegistry\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n116#2,11:71\n116#2,8:82\n125#2,2:91\n1#3:90\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanRegistry\n*L\n39#1:71,11\n40#1:82,8\n40#1:91,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lturkspor/aslan/AslanRegistry$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK:Ljava/lang/String; = "https://github.com/yeliseyup/yeliseyup/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/aslan/AslanSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cachedAt:J

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/aslan/AslanRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/aslan/AslanRegistry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/aslan/AslanRegistry;->Companion:Lturkspor/aslan/AslanRegistry$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 5
    .param p1, "prefs"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/aslan/AslanRegistry;->prefs:Landroid/content/SharedPreferences;

    .line 36
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lturkspor/aslan/AslanRegistry;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    return-void
.end method


# virtual methods
.method public final invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lturkspor/aslan/AslanRegistry$invalidate$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/aslan/AslanRegistry$invalidate$1;

    iget v1, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/aslan/AslanRegistry$invalidate$1;

    invoke-direct {v0, p0, p1}, Lturkspor/aslan/AslanRegistry$invalidate$1;-><init>(Lturkspor/aslan/AslanRegistry;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 39
    iget v3, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->label:I

    packed-switch v3, :pswitch_data_5e

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    const/4 v2, 0x0

    .local v2, "$i$f$withLock":I
    const/4 v3, 0x0

    .local v3, "owner$iv":Ljava/lang/Object;
    iget-object v4, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .local v4, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    .end local v2    # "$i$f$withLock":I
    .end local v3    # "owner$iv":Ljava/lang/Object;
    .end local v4    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :pswitch_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lturkspor/aslan/AslanRegistry;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .restart local v4    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 72
    const/4 v3, 0x0

    .line 71
    .restart local v3    # "owner$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 76
    .local v5, "$i$f$withLock":I
    iput-object v4, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lturkspor/aslan/AslanRegistry$invalidate$1;->label:I

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4a

    .line 39
    return-object v2

    .line 76
    :cond_4a
    move v2, v5

    .line 77
    .end local v5    # "$i$f$withLock":I
    .restart local v2    # "$i$f$withLock":I
    :goto_4b
    nop

    .line 78
    const/4 v5, 0x0

    .line 39
    .local v5, "$i$a$-withLock$default-AslanRegistry$invalidate$2":I
    const/4 v6, 0x0

    :try_start_4e
    iput-object v6, p0, Lturkspor/aslan/AslanRegistry;->cache:Ljava/util/List;

    .end local v5    # "$i$a$-withLock$default-AslanRegistry$invalidate$2":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_59

    .line 78
    nop

    .line 80
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 81
    nop

    .line 77
    nop

    .line 39
    .end local v2    # "$i$f$withLock":I
    .end local v3    # "owner$iv":Ljava/lang/Object;
    .end local v4    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v5

    .line 80
    .restart local v2    # "$i$f$withLock":I
    .restart local v3    # "owner$iv":Ljava/lang/Object;
    .restart local v4    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_59
    move-exception v5

    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v5

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2c
    .end packed-switch
.end method

.method public final sources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/aslan/AslanSource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, ""

    instance-of v3, v2, Lturkspor/aslan/AslanRegistry$sources$1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lturkspor/aslan/AslanRegistry$sources$1;

    iget v4, v3, Lturkspor/aslan/AslanRegistry$sources$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/aslan/AslanRegistry$sources$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/aslan/AslanRegistry$sources$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/aslan/AslanRegistry$sources$1;

    invoke-direct {v3, v1, v2}, Lturkspor/aslan/AslanRegistry$sources$1;-><init>(Lturkspor/aslan/AslanRegistry;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/aslan/AslanRegistry$sources$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 40
    iget v6, v3, Lturkspor/aslan/AslanRegistry$sources$1;->label:I

    const/4 v7, 0x1

    packed-switch v6, :pswitch_data_c2

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_33
    const/4 v5, 0x0

    .local v5, "$i$f$withLock":I
    const/4 v6, 0x0

    .local v6, "owner$iv":Ljava/lang/Object;
    iget-object v8, v3, Lturkspor/aslan/AslanRegistry$sources$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .local v8, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    .end local v5    # "$i$f$withLock":I
    .end local v6    # "owner$iv":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :pswitch_3d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v1, Lturkspor/aslan/AslanRegistry;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 83
    const/4 v6, 0x0

    .line 82
    .restart local v6    # "owner$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 87
    .local v9, "$i$f$withLock":I
    iput-object v8, v3, Lturkspor/aslan/AslanRegistry$sources$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lturkspor/aslan/AslanRegistry$sources$1;->label:I

    invoke-interface {v8, v6, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_50

    .line 40
    return-object v5

    .line 87
    :cond_50
    move v5, v9

    .line 88
    .end local v9    # "$i$f$withLock":I
    .restart local v5    # "$i$f$withLock":I
    :goto_51
    nop

    .line 89
    const/4 v9, 0x0

    .line 41
    .local v9, "$i$a$-withLock$default-AslanRegistry$sources$2":I
    :try_start_53
    iget-object v10, v1, Lturkspor/aslan/AslanRegistry;->cache:Ljava/util/List;
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_bc

    if-eqz v10, :cond_79

    move-object v11, v10

    .line 90
    .local v11, "it":Ljava/util/List;
    const/4 v12, 0x0

    .line 41
    .local v12, "$i$a$-takeIf-AslanRegistry$sources$2$1":I
    :try_start_59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_76

    move-object v15, v8

    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v15, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_5e
    iget-wide v7, v1, Lturkspor/aslan/AslanRegistry;->cachedAt:J
    :try_end_60
    .catchall {:try_start_5e .. :try_end_60} :catchall_73

    sub-long/2addr v13, v7

    const-wide/32 v7, 0x493e0

    cmp-long v7, v13, v7

    if-gez v7, :cond_6a

    const/4 v7, 0x1

    goto :goto_6b

    :cond_6a
    const/4 v7, 0x0

    .end local v11    # "it":Ljava/util/List;
    .end local v12    # "$i$a$-takeIf-AslanRegistry$sources$2$1":I
    :goto_6b
    if-eqz v7, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v10, 0x0

    :goto_6f
    if-eqz v10, :cond_7a

    .line 90
    .local v10, "it":Ljava/util/List;
    const/4 v0, 0x0

    .line 41
    .local v0, "$i$a$-let-AslanRegistry$sources$2$2":I
    goto :goto_b1

    .line 91
    .end local v0    # "$i$a$-let-AslanRegistry$sources$2$2":I
    .end local v9    # "$i$a$-withLock$default-AslanRegistry$sources$2":I
    .end local v10    # "it":Ljava/util/List;
    :catchall_73
    move-exception v0

    move-object v8, v15

    goto :goto_bd

    .end local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_76
    move-exception v0

    move-object v15, v8

    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    goto :goto_bd

    .line 41
    .end local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$i$a$-withLock$default-AslanRegistry$sources$2":I
    :cond_79
    move-object v15, v8

    .line 42
    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :cond_7a
    :try_start_7a
    sget-object v7, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    iget-object v8, v1, Lturkspor/aslan/AslanRegistry;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "sources"

    invoke-interface {v8, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_87

    goto :goto_88

    :cond_87
    move-object v0, v8

    :goto_88
    invoke-virtual {v7, v0}, Lturkspor/aslan/AslanData;->registry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7
    :try_end_92
    .catchall {:try_start_7a .. :try_end_92} :catchall_b9

    if-eqz v7, :cond_a2

    .line 90
    const/4 v0, 0x0

    .line 43
    .local v0, "$i$a$-ifEmpty-AslanRegistry$sources$2$3":I
    :try_start_95
    sget-object v7, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    sget-object v8, Lturkspor/aslan/AslanBootstrap;->INSTANCE:Lturkspor/aslan/AslanBootstrap;

    invoke-virtual {v8}, Lturkspor/aslan/AslanBootstrap;->json()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lturkspor/aslan/AslanData;->registry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7
    :try_end_a1
    .catchall {:try_start_95 .. :try_end_a1} :catchall_73

    move-object v0, v7

    .line 44
    .end local v0    # "$i$a$-ifEmpty-AslanRegistry$sources$2$3":I
    :cond_a2
    :try_start_a2
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 90
    .local v7, "it":Ljava/util/List;
    const/4 v8, 0x0

    .line 44
    .local v8, "$i$a$-also-AslanRegistry$sources$2$4":I
    iput-object v7, v1, Lturkspor/aslan/AslanRegistry;->cache:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lturkspor/aslan/AslanRegistry;->cachedAt:J

    .end local v7    # "it":Ljava/util/List;
    .end local v8    # "$i$a$-also-AslanRegistry$sources$2$4":I
    move-object v10, v0

    check-cast v10, Ljava/util/List;
    :try_end_b1
    .catchall {:try_start_a2 .. :try_end_b1} :catchall_b9

    .line 89
    .end local v9    # "$i$a$-withLock$default-AslanRegistry$sources$2":I
    :goto_b1
    nop

    .line 91
    move-object v8, v15

    .end local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v8, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 92
    nop

    .line 88
    nop

    .line 45
    .end local v5    # "$i$f$withLock":I
    .end local v6    # "owner$iv":Ljava/lang/Object;
    .end local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v10

    .line 91
    .restart local v5    # "$i$f$withLock":I
    .restart local v6    # "owner$iv":Ljava/lang/Object;
    .restart local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_b9
    move-exception v0

    move-object v8, v15

    .end local v15    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v8    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    goto :goto_bd

    :catchall_bc
    move-exception v0

    :goto_bd
    invoke-interface {v8, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_33
    .end packed-switch
.end method
