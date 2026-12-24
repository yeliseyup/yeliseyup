.class public abstract Lturkspor/shared/RemoteCatalogue;
.super Ljava/lang/Object;
.source "Catalogue.kt"

# interfaces
.implements Lturkspor/shared/CatalogueController;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Catalogue.kt\nturkspor/shared/RemoteCatalogue\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n116#2,8:79\n125#2,2:88\n1#3:87\n*S KotlinDebug\n*F\n+ 1 Catalogue.kt\nturkspor/shared/RemoteCatalogue\n*L\n23#1:79,8\n23#1:88,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00a4@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lturkspor/shared/RemoteCatalogue;",
        "Lturkspor/shared/CatalogueController;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "fallback",
        "",
        "<init>",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cache",
        "Lturkspor/shared/SiteSnapshot;",
        "currentUrl",
        "getCurrentUrl",
        "()Ljava/lang/String;",
        "checkedAt",
        "",
        "getCheckedAt",
        "()J",
        "download",
        "manual",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolve",
        "force",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setManual",
        "value",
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
        "SMAP\nCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Catalogue.kt\nturkspor/shared/RemoteCatalogue\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n116#2,8:79\n125#2,2:88\n1#3:87\n*S KotlinDebug\n*F\n+ 1 Catalogue.kt\nturkspor/shared/RemoteCatalogue\n*L\n23#1:79,8\n23#1:88,2\n*E\n"
    }
.end annotation


# instance fields
.field private volatile cache:Lturkspor/shared/SiteSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fallback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 6
    .param p1, "prefs"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "fallback"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lturkspor/shared/RemoteCatalogue;->fallback:Ljava/lang/String;

    .line 18
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/RemoteCatalogue;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    return-void
.end method

.method static synthetic resolve$suspendImpl(Lturkspor/shared/RemoteCatalogue;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
    .param p0, "$this"    # Lturkspor/shared/RemoteCatalogue;
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/RemoteCatalogue;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, ""

    instance-of v3, v1, Lturkspor/shared/RemoteCatalogue$resolve$1;

    if-eqz v3, :cond_1a

    move-object v3, v1

    check-cast v3, Lturkspor/shared/RemoteCatalogue$resolve$1;

    iget v4, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v3, Lturkspor/shared/RemoteCatalogue$resolve$1;

    invoke-direct {v3, v0, v1}, Lturkspor/shared/RemoteCatalogue$resolve$1;-><init>(Lturkspor/shared/RemoteCatalogue;Lkotlin/coroutines/Continuation;)V

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1f
    iget-object v4, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 23
    iget v6, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    const/4 v7, 0x1

    packed-switch v6, :pswitch_data_162

    move/from16 v10, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_35
    const/4 v2, 0x0

    .local v2, "$i$f$withLock":I
    const/4 v5, 0x0

    .local v5, "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    iget-boolean v6, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v6, "force":Z
    iget-object v7, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "manual":Ljava/lang/String;
    const/4 v8, 0x0

    .local v8, "owner$iv":Ljava/lang/Object;
    iget-object v9, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    iget-object v10, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lturkspor/shared/RemoteCatalogue;

    .end local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .local v10, "$this":Lturkspor/shared/RemoteCatalogue;
    :try_start_46
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4c

    move-object v11, v4

    goto/16 :goto_116

    .line 88
    .end local v5    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .end local v7    # "manual":Ljava/lang/String;
    :catchall_4c
    move-exception v0

    goto/16 :goto_15e

    .line 23
    .end local v2    # "$i$f$withLock":I
    .end local v6    # "force":Z
    .end local v8    # "owner$iv":Ljava/lang/Object;
    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v10    # "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local p1    # "force":Z
    :pswitch_4f
    const/4 v2, 0x0

    .restart local v2    # "$i$f$withLock":I
    const/4 v6, 0x0

    .local v6, "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    iget-boolean v7, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v7, "force":Z
    iget-object v8, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "manual":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "owner$iv":Ljava/lang/Object;
    iget-object v10, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    iget-object v11, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lturkspor/shared/RemoteCatalogue;

    .end local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .local v11, "$this":Lturkspor/shared/RemoteCatalogue;
    :try_start_60
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_6b

    move v0, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_ff

    .line 88
    .end local v6    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .end local v8    # "manual":Ljava/lang/String;
    :catchall_6b
    move-exception v0

    move v6, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_15e

    .line 23
    .end local v2    # "$i$f$withLock":I
    .end local v7    # "force":Z
    .end local v9    # "owner$iv":Ljava/lang/Object;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v11    # "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local p1    # "force":Z
    :pswitch_72
    const/4 v6, 0x0

    .local v6, "$i$f$withLock":I
    iget-boolean v8, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v8, "force":Z
    const/4 v9, 0x0

    .restart local v9    # "owner$iv":Ljava/lang/Object;
    iget-object v10, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .restart local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    iget-object v11, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Lturkspor/shared/RemoteCatalogue;

    .end local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .local v0, "$this":Lturkspor/shared/RemoteCatalogue;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move v9, v6

    move-object v6, v0

    goto :goto_a5

    .end local v0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .end local v6    # "$i$f$withLock":I
    .end local v8    # "force":Z
    .end local v9    # "owner$iv":Ljava/lang/Object;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local p1    # "force":Z
    :pswitch_87
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v0, Lturkspor/shared/RemoteCatalogue;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .local v6, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 80
    const/4 v8, 0x0

    .line 79
    .local v8, "owner$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 84
    .local v9, "$i$f$withLock":I
    iput-object v0, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    iput v7, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    invoke-interface {v6, v8, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a0

    .line 23
    return-object v5

    .line 84
    :cond_a0
    move v11, v10

    move-object v10, v8

    move v8, v11

    move-object v11, v6

    move-object v6, v0

    .line 85
    .end local p0    # "$this":Lturkspor/shared/RemoteCatalogue;
    .end local p1    # "force":Z
    .local v6, "$this":Lturkspor/shared/RemoteCatalogue;
    .local v8, "force":Z
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_a5
    nop

    .line 86
    const/4 v0, 0x0

    .line 24
    .local v0, "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    :try_start_a7
    iget-object v12, v6, Lturkspor/shared/RemoteCatalogue;->cache:Lturkspor/shared/SiteSnapshot;

    const/4 v13, 0x0

    if-eqz v12, :cond_cc

    move-object v14, v12

    .line 87
    .local v14, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v15, 0x0

    .line 24
    .local v15, "$i$a$-takeIf-RemoteCatalogue$resolve$2$1":I
    if-nez v8, :cond_c2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v14}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v18

    sub-long v16, v16, v18

    const-wide/32 v18, 0xea60

    cmp-long v16, v16, v18

    if-gez v16, :cond_c2

    goto :goto_c3

    :cond_c2
    const/4 v7, 0x0

    .end local v14    # "it":Lturkspor/shared/SiteSnapshot;
    .end local v15    # "$i$a$-takeIf-RemoteCatalogue$resolve$2$1":I
    :goto_c3
    if-eqz v7, :cond_c6

    goto :goto_c7

    :cond_c6
    move-object v12, v13

    :goto_c7
    if-eqz v12, :cond_cc

    .line 87
    .local v12, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v2, 0x0

    .line 24
    .local v2, "$i$a$-let-RemoteCatalogue$resolve$2$2":I
    goto/16 :goto_148

    .line 25
    .end local v2    # "$i$a$-let-RemoteCatalogue$resolve$2$2":I
    .end local v12    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_cc
    iget-object v7, v6, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    const-string v12, "manual"

    invoke-interface {v7, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d7

    goto :goto_d8

    :cond_d7
    move-object v2, v7

    :goto_d8
    move-object v7, v2

    .line 87
    .local v7, "it":Ljava/lang/String;
    const/4 v12, 0x0

    .line 25
    .local v12, "$i$a$-takeIf-RemoteCatalogue$resolve$2$manual$1":I
    move-object v14, v7

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    .end local v7    # "it":Ljava/lang/String;
    .end local v12    # "$i$a$-takeIf-RemoteCatalogue$resolve$2$manual$1":I
    if-nez v14, :cond_e4

    move-object v13, v2

    .line 26
    .local v13, "manual":Ljava/lang/String;
    :cond_e4
    sget-object v2, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    iput-object v6, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$2:Ljava/lang/Object;

    iput-boolean v8, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    const/4 v7, 0x2

    iput v7, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    invoke-virtual {v2, v3}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f5
    .catchall {:try_start_a7 .. :try_end_f5} :catchall_157

    if-ne v2, v5, :cond_f8

    .line 23
    return-object v5

    .line 26
    :cond_f8
    move-object v2, v10

    move-object v10, v6

    move v6, v8

    move-object v8, v2

    move v2, v9

    move-object v9, v11

    move-object v7, v13

    .line 27
    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v13    # "manual":Ljava/lang/String;
    .local v2, "$i$f$withLock":I
    .local v6, "force":Z
    .local v7, "manual":Ljava/lang/String;
    .local v8, "owner$iv":Ljava/lang/Object;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v10, "$this":Lturkspor/shared/RemoteCatalogue;
    :goto_ff
    :try_start_ff
    iput-object v10, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->Z$0:Z

    const/4 v11, 0x3

    iput v11, v3, Lturkspor/shared/RemoteCatalogue$resolve$1;->label:I

    invoke-virtual {v10, v7, v3}, Lturkspor/shared/RemoteCatalogue;->download(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_115

    .line 23
    return-object v5

    .line 27
    :cond_115
    move v5, v0

    .line 23
    .end local v0    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .restart local v5    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    :goto_116
    check-cast v11, Lturkspor/shared/SiteSnapshot;

    move-object v12, v11

    .line 28
    .local v12, "next":Lturkspor/shared/SiteSnapshot;
    invoke-virtual {v12}, Lturkspor/shared/SiteSnapshot;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14f

    .line 29
    iput-object v12, v10, Lturkspor/shared/RemoteCatalogue;->cache:Lturkspor/shared/SiteSnapshot;

    .line 30
    iget-object v0, v10, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v11, "lastGood"

    invoke-virtual {v12}, Lturkspor/shared/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v11, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v11, "checkedAt"

    invoke-virtual {v12}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v13

    invoke-interface {v0, v11, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_142
    .catchall {:try_start_ff .. :try_end_142} :catchall_4c

    .line 31
    move-object v11, v8

    move v8, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v9

    move v9, v2

    .line 86
    .end local v2    # "$i$f$withLock":I
    .end local v5    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .end local v7    # "manual":Ljava/lang/String;
    .end local v12    # "next":Lturkspor/shared/SiteSnapshot;
    .local v6, "$this":Lturkspor/shared/RemoteCatalogue;
    .local v8, "force":Z
    .local v9, "$i$f$withLock":I
    .local v10, "owner$iv":Ljava/lang/Object;
    .restart local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_148
    nop

    .line 88
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 89
    nop

    .line 85
    nop

    .line 32
    .end local v9    # "$i$f$withLock":I
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v12

    .line 28
    .restart local v2    # "$i$f$withLock":I
    .restart local v5    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .local v6, "force":Z
    .restart local v7    # "manual":Ljava/lang/String;
    .local v8, "owner$iv":Ljava/lang/Object;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v10, "$this":Lturkspor/shared/RemoteCatalogue;
    .restart local v12    # "next":Lturkspor/shared/SiteSnapshot;
    :cond_14f
    :try_start_14f
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v11, "Kaynakta sabit spor kanal\u0131 bulunamad\u0131; \u00f6nceki adres korundu."

    invoke-direct {v0, v11}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v2    # "$i$f$withLock":I
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v6    # "force":Z
    .end local v8    # "owner$iv":Ljava/lang/Object;
    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v10    # "$this":Lturkspor/shared/RemoteCatalogue;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    throw v0
    :try_end_157
    .catchall {:try_start_14f .. :try_end_157} :catchall_4c

    .line 88
    .end local v5    # "$i$a$-withLock$default-RemoteCatalogue$resolve$2":I
    .end local v7    # "manual":Ljava/lang/String;
    .end local v12    # "next":Lturkspor/shared/SiteSnapshot;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .local v6, "$this":Lturkspor/shared/RemoteCatalogue;
    .local v8, "force":Z
    .local v9, "$i$f$withLock":I
    .local v10, "owner$iv":Ljava/lang/Object;
    .restart local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_157
    move-exception v0

    move-object v2, v10

    move-object v10, v6

    move v6, v8

    move-object v8, v2

    move v2, v9

    move-object v9, v11

    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v2    # "$i$f$withLock":I
    .local v6, "force":Z
    .local v8, "owner$iv":Ljava/lang/Object;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v10, "$this":Lturkspor/shared/RemoteCatalogue;
    :goto_15e
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_87
        :pswitch_72
        :pswitch_4f
        :pswitch_35
    .end packed-switch
.end method

.method static synthetic setManual$suspendImpl(Lturkspor/shared/RemoteCatalogue;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .param p0, "$this"    # Lturkspor/shared/RemoteCatalogue;
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lturkspor/shared/RemoteCatalogue;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lturkspor/shared/RemoteCatalogue$setManual$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/shared/RemoteCatalogue$setManual$1;

    iget v1, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/shared/RemoteCatalogue$setManual$1;

    invoke-direct {v0, p0, p2}, Lturkspor/shared/RemoteCatalogue$setManual$1;-><init>(Lturkspor/shared/RemoteCatalogue;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 33
    iget v3, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->label:I

    const-string v4, "manual"

    packed-switch v3, :pswitch_data_ba

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object v2, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "old":Ljava/lang/String;
    iget-object v3, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v5, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$1:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    iget-object v5, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$0:Ljava/lang/Object;

    move-object p0, v5

    check-cast p0, Lturkspor/shared/RemoteCatalogue;

    :try_start_40
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_45

    move-object v4, v1

    goto :goto_a8

    .line 39
    :catch_45
    move-exception v5

    goto :goto_ab

    .line 33
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    :pswitch_47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 35
    .restart local v3    # "url":Ljava/lang/String;
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_61

    move v5, v6

    goto :goto_62

    :cond_61
    const/4 v5, 0x0

    :goto_62
    if-eqz v5, :cond_75

    sget-object v5, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    invoke-virtual {v5, v3}, Lturkspor/shared/Channels;->https(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6d

    goto :goto_75

    :cond_6d
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v4, "Ge\u00e7erli bir HTTPS katalog/liste adresi girin."

    invoke-direct {v2, v4}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 36
    :cond_75
    :goto_75
    iget-object v5, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v5, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_80

    goto :goto_81

    :cond_80
    move-object v7, v5

    .line 37
    .local v7, "old":Ljava/lang/String;
    :goto_81
    iget-object v5, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    :try_start_8e
    iput-object p0, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lturkspor/shared/RemoteCatalogue$setManual$1;->label:I

    invoke-virtual {p0, v6, v0}, Lturkspor/shared/RemoteCatalogue;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_a4} :catch_a9

    if-ne v4, v2, :cond_a7

    .line 33
    return-object v2

    .line 38
    :cond_a7
    move-object v2, v7

    .line 39
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    :goto_a8
    return-object v4

    .end local v2    # "old":Ljava/lang/String;
    .restart local v7    # "old":Ljava/lang/String;
    :catch_a9
    move-exception v5

    move-object v2, v7

    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    .local v5, "e":Ljava/lang/Exception;
    :goto_ab
    iget-object v6, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw v5

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_47
        :pswitch_2e
    .end packed-switch
.end method


# virtual methods
.method protected abstract download(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getCheckedAt()J
    .registers 5

    .line 21
    iget-object v0, p0, Lturkspor/shared/RemoteCatalogue;->cache:Lturkspor/shared/SiteSnapshot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v0

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "checkedAt"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_13
    return-wide v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 20
    iget-object v0, p0, Lturkspor/shared/RemoteCatalogue;->cache:Lturkspor/shared/SiteSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lturkspor/shared/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_a
    iget-object v0, p0, Lturkspor/shared/RemoteCatalogue;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    iget-object v2, p0, Lturkspor/shared/RemoteCatalogue;->fallback:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lturkspor/shared/RemoteCatalogue;->fallback:Ljava/lang/String;

    :cond_18
    return-object v0
.end method

.method public resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lturkspor/shared/RemoteCatalogue;->resolve$suspendImpl(Lturkspor/shared/RemoteCatalogue;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setManual(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lturkspor/shared/RemoteCatalogue;->setManual$suspendImpl(Lturkspor/shared/RemoteCatalogue;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
