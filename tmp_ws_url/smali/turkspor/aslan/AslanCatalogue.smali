.class public final Lturkspor/aslan/AslanCatalogue;
.super Lturkspor/shared/RemoteCatalogue;
.source "AslanCatalogue.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanCatalogue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n296#2,2:71\n1#3:73\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanCatalogue\n*L\n55#1:71,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0094@\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lturkspor/aslan/AslanCatalogue;",
        "Lturkspor/shared/RemoteCatalogue;",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "id",
        "",
        "registry",
        "Lturkspor/aslan/AslanRegistry;",
        "<init>",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;Lturkspor/aslan/AslanRegistry;)V",
        "lastChannelCount",
        "",
        "getLastChannelCount",
        "()I",
        "resolve",
        "Lturkspor/shared/SiteSnapshot;",
        "force",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "download",
        "manual",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nAslanCatalogue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanCatalogue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n296#2,2:71\n1#3:73\n*S KotlinDebug\n*F\n+ 1 AslanCatalogue.kt\nturkspor/aslan/AslanCatalogue\n*L\n55#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registry:Lturkspor/aslan/AslanRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Lturkspor/aslan/AslanRegistry;)V
    .registers 5
    .param p1, "prefs"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "id"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "registry"    # Lturkspor/aslan/AslanRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 47
    const-string v0, "https://github.com/yeliseyup/yeliseyup/"

    invoke-direct {p0, p1, v0}, Lturkspor/shared/RemoteCatalogue;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object p1, p0, Lturkspor/aslan/AslanCatalogue;->prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lturkspor/aslan/AslanCatalogue;->id:Ljava/lang/String;

    iput-object p3, p0, Lturkspor/aslan/AslanCatalogue;->registry:Lturkspor/aslan/AslanRegistry;

    return-void
.end method


# virtual methods
.method protected download(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .param p1, "manual"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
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

    instance-of v0, p2, Lturkspor/aslan/AslanCatalogue$download$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/aslan/AslanCatalogue$download$1;

    iget v1, v0, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/aslan/AslanCatalogue$download$1;

    invoke-direct {v0, p0, p2}, Lturkspor/aslan/AslanCatalogue$download$1;-><init>(Lturkspor/aslan/AslanCatalogue;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v1, v0

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v2, v1, Lturkspor/aslan/AslanCatalogue$download$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 53
    iget v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    packed-switch v0, :pswitch_data_178

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/aslan/AslanCatalogue;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/aslan/AslanCatalogue;
    :pswitch_2d
    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .local v4, "url":Ljava/lang/String;
    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .local v6, "source":Ljava/lang/String;
    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :try_start_41
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_44} :catch_53
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_4b

    move-object v11, p0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    goto/16 :goto_120

    .line 66
    :catch_4b
    move-exception v0

    move-object v11, p0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    goto/16 :goto_166

    :catch_53
    move-exception v0

    move-object v11, p0

    goto/16 :goto_16e

    .line 53
    .end local v4    # "url":Ljava/lang/String;
    .end local v6    # "source":Ljava/lang/String;
    :pswitch_57
    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_8f

    :pswitch_61
    iget-object v0, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7b

    :pswitch_6a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    sget-object v0, Lturkspor/common/ChannelRules;->INSTANCE:Lturkspor/common/ChannelRules;

    iput-object p1, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    invoke-virtual {v0, v1}, Lturkspor/common/ChannelRules;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7b

    .line 53
    return-object v3

    .line 55
    :cond_7b
    :goto_7b
    if-nez p1, :cond_de

    iget-object v0, p0, Lturkspor/aslan/AslanCatalogue;->registry:Lturkspor/aslan/AslanRegistry;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    invoke-virtual {v0, v1}, Lturkspor/aslan/AslanRegistry;->sources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8f

    .line 53
    return-object v3

    :cond_8f
    :goto_8f
    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 71
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_96
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v8, v6

    check-cast v8, Lturkspor/aslan/AslanSource;

    .local v8, "it":Lturkspor/aslan/AslanSource;
    const/4 v9, 0x0

    .line 55
    .local v9, "$i$a$-firstOrNull-AslanCatalogue$download$source$1":I
    invoke-virtual {v8}, Lturkspor/aslan/AslanSource;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lturkspor/aslan/AslanCatalogue;->id:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 71
    .end local v8    # "it":Lturkspor/aslan/AslanSource;
    .end local v9    # "$i$a$-firstOrNull-AslanCatalogue$download$source$1":I
    if-eqz v8, :cond_96

    goto :goto_b3

    .line 72
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_b2
    move-object v6, v7

    .line 55
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_b3
    check-cast v6, Lturkspor/aslan/AslanSource;

    if-eqz v6, :cond_bc

    invoke-virtual {v6}, Lturkspor/aslan/AslanSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_bd

    :cond_bc
    move-object v0, v7

    :goto_bd
    if-nez v0, :cond_da

    .line 56
    invoke-virtual {p0}, Lturkspor/aslan/AslanCatalogue;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 73
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 56
    .local v5, "$i$a$-takeIf-AslanCatalogue$download$source$2":I
    const-string v6, "https://github.com/yeliseyup/yeliseyup/"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-takeIf-AslanCatalogue$download$source$2":I
    if-nez v6, :cond_ce

    goto :goto_cf

    :cond_ce
    move-object v0, v7

    .line 55
    :goto_cf
    if-eqz v0, :cond_d2

    goto :goto_da

    .line 57
    :cond_d2
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "Liste adresi bulunamad\u0131."

    invoke-direct {v0, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_da
    :goto_da
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_df

    :cond_de
    move-object v0, p1

    .line 58
    .local v0, "manual":Ljava/lang/String;
    .local p1, "source":Ljava/lang/String;
    :goto_df
    sget-object v4, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    invoke-virtual {v4, p1}, Lturkspor/aslan/AslanData;->mirrors(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, p0

    move-object v10, p1

    move-object p1, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v4, v1

    .end local v0    # "manual":Ljava/lang/String;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/aslan/AslanCatalogue;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v10, "source":Ljava/lang/String;
    .local v11, "this":Lturkspor/aslan/AslanCatalogue;
    .local p1, "manual":Ljava/lang/String;
    :goto_f0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 59
    .local v1, "url":Ljava/lang/String;
    :try_start_fd
    sget-object v0, Lturkspor/aslan/AslanHttp;->INSTANCE:Lturkspor/aslan/AslanHttp;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lturkspor/aslan/AslanCatalogue$download$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lturkspor/aslan/AslanCatalogue$download$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lturkspor/aslan/AslanCatalogue$download$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lturkspor/aslan/AslanCatalogue$download$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lturkspor/aslan/AslanCatalogue$download$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lturkspor/aslan/AslanHttp;->get$default(Lturkspor/aslan/AslanHttp;Ljava/lang/String;Ljava/util/Map;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_11a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fd .. :try_end_11a} :catch_168
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_11a} :catch_162

    if-ne v2, v8, :cond_11d

    .line 53
    return-object v8

    .line 59
    :cond_11d
    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    .line 53
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "url":Ljava/lang/String;
    :goto_120
    :try_start_120
    check-cast v2, Lturkspor/aslan/AslanResponse;

    .line 60
    .local v2, "response":Lturkspor/aslan/AslanResponse;
    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_15a

    .line 61
    sget-object v0, Lturkspor/aslan/AslanData;->INSTANCE:Lturkspor/aslan/AslanData;

    invoke-virtual {v2}, Lturkspor/aslan/AslanResponse;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lturkspor/aslan/AslanData;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 62
    .local v0, "channels":Ljava/util/List;
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15a

    .line 63
    iget-object v3, v11, Lturkspor/aslan/AslanCatalogue;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "lastChannelCount"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    new-instance v3, Lturkspor/shared/SiteSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v10, v0, v5, v6}, Lturkspor/shared/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V
    :try_end_159
    .catch Ljava/util/concurrent/CancellationException; {:try_start_120 .. :try_end_159} :catch_15e
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_159} :catch_15c

    return-object v3

    .line 58
    .end local v0    # "channels":Ljava/util/List;
    .end local v2    # "response":Lturkspor/aslan/AslanResponse;
    .end local v4    # "url":Ljava/lang/String;
    :cond_15a
    move-object v4, v1

    goto :goto_f0

    .line 66
    .restart local v4    # "url":Ljava/lang/String;
    :catch_15c
    move-exception v0

    goto :goto_166

    :catch_15e
    move-exception v0

    move-object v2, v7

    move-object v6, v10

    goto :goto_16e

    .local v1, "url":Ljava/lang/String;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_162
    move-exception v0

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "url":Ljava/lang/String;
    :goto_166
    move-object v4, v1

    .end local v4    # "url":Ljava/lang/String;
    goto :goto_f0

    .local v1, "url":Ljava/lang/String;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_168
    move-exception v0

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v7

    move-object v6, v10

    .end local v7    # "$result":Ljava/lang/Object;
    .end local v10    # "source":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .local v2, "$result":Ljava/lang/Object;
    .local v4, "url":Ljava/lang/String;
    .local v6, "source":Ljava/lang/String;
    :goto_16e
    throw v0

    .line 67
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local v6    # "source":Ljava/lang/String;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .restart local v10    # "source":Ljava/lang/String;
    :cond_16f
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v1, "Listeye ula\u015f\u0131lamad\u0131 veya spor kanal\u0131 bulunamad\u0131."

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_178
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_61
        :pswitch_57
        :pswitch_2d
    .end packed-switch
.end method

.method public final getLastChannelCount()I
    .registers 4

    .line 48
    iget-object v0, p0, Lturkspor/aslan/AslanCatalogue;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "lastChannelCount"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .param p1, "force"    # Z
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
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

    instance-of v0, p2, Lturkspor/aslan/AslanCatalogue$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/aslan/AslanCatalogue$resolve$1;

    iget v1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/aslan/AslanCatalogue$resolve$1;

    invoke-direct {v0, p0, p2}, Lturkspor/aslan/AslanCatalogue$resolve$1;-><init>(Lturkspor/aslan/AslanCatalogue;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 49
    iget v3, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    packed-switch v3, :pswitch_data_5a

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-boolean p1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_59

    :pswitch_33
    iget-boolean p1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :pswitch_39
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    if-eqz p1, :cond_4d

    iget-object v3, p0, Lturkspor/aslan/AslanCatalogue;->registry:Lturkspor/aslan/AslanRegistry;

    iput-boolean p1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    invoke-virtual {v3, v0}, Lturkspor/aslan/AslanRegistry;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4c

    .line 49
    return-object v2

    .line 51
    :cond_4c
    :goto_4c
    nop

    :cond_4d
    iput-boolean p1, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v0, Lturkspor/aslan/AslanCatalogue$resolve$1;->label:I

    invoke-super {p0, p1, v0}, Lturkspor/shared/RemoteCatalogue;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_59

    .line 49
    return-object v2

    .line 51
    :cond_59
    :goto_59
    return-object v3

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_39
        :pswitch_33
        :pswitch_2c
    .end packed-switch
.end method
