.class public final Lcom/yeliseyup/ardaspor/DomainResolver;
.super Ljava/lang/Object;
.source "DomainResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yeliseyup/ardaspor/DomainResolver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\ncom/yeliseyup/ardaspor/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n116#2,8:117\n125#2,2:128\n1#3:125\n2068#4,2:126\n296#4,2:130\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\ncom/yeliseyup/ardaspor/DomainResolver\n*L\n25#1:117,8\n25#1:128,2\n60#1:126,2\n52#1:130,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yeliseyup/ardaspor/DomainResolver;",
        "",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cached",
        "Lcom/yeliseyup/ardaspor/SiteSnapshot;",
        "currentUrl",
        "",
        "getCurrentUrl",
        "()Ljava/lang/String;",
        "checkedAt",
        "",
        "getCheckedAt",
        "()J",
        "resolve",
        "force",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setManual",
        "value",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "ArdaSpor"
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
        "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\ncom/yeliseyup/ardaspor/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n116#2,8:117\n125#2,2:128\n1#3:125\n2068#4,2:126\n296#4,2:130\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\ncom/yeliseyup/ardaspor/DomainResolver\n*L\n25#1:117,8\n25#1:128,2\n60#1:126,2\n52#1:130,2\n*E\n"
    }
.end annotation


# static fields
.field public static final BOOTSTRAP:Ljava/lang/String; = "https://ardaspor43.top/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yeliseyup/ardaspor/DomainResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GATEWAY:Ljava/lang/String; = "https://www.ardasporgiris.site/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANIFEST:Ljava/lang/String; = "https://raw.githubusercontent.com/Yeliseyupjelt/TurkSpor/main/domains.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile cached:Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/yeliseyup/ardaspor/DomainResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yeliseyup/ardaspor/DomainResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yeliseyup/ardaspor/DomainResolver;->Companion:Lcom/yeliseyup/ardaspor/DomainResolver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 5
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    .line 20
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 13
    return-void
.end method

.method public static final synthetic access$resolve$lambda$0$verify(Ljava/util/List;Lcom/yeliseyup/ardaspor/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "errors"    # Ljava/util/List;
    .param p1, "this$0"    # Lcom/yeliseyup/ardaspor/DomainResolver;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lcom/yeliseyup/ardaspor/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic resolve$default(Lcom/yeliseyup/ardaspor/DomainResolver;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 25
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final resolve$lambda$0$verify(Ljava/util/List;Lcom/yeliseyup/ardaspor/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 32
    .param p0, "errors"    # Ljava/util/List;
    .param p1, "this$0"    # Lcom/yeliseyup/ardaspor/DomainResolver;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yeliseyup/ardaspor/DomainResolver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yeliseyup/ardaspor/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    instance-of v0, v1, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;

    iget v2, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v2, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;

    invoke-direct {v0, v1}, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1b
    move-object v2, v0

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v4, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I

    const/4 v5, 0x1

    const/16 v6, 0xc8

    const-string v7, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"

    const-string v8, "User-Agent"

    const/16 v19, 0x0

    packed-switch v4, :pswitch_data_332

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_38
    const/4 v4, 0x0

    .local v4, "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .local v7, "endpoint":Ljava/lang/String;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v8, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .local v9, "finalUrl":Ljava/lang/String;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/lagradost/nicehttp/NiceResponse;

    .local v10, "response":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .end local p2    # "url":Ljava/lang/String;
    .local v11, "url":Ljava/lang/String;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/yeliseyup/ardaspor/DomainResolver;

    .end local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v12, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    iget-object v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .end local p0    # "errors":Ljava/util/List;
    .local v13, "errors":Ljava/util/List;
    :try_start_5c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5f} :catch_71
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_68

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move/from16 v22, v5

    move v1, v6

    goto/16 :goto_1b9

    .line 46
    :catch_68
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move/from16 v22, v5

    goto/16 :goto_21e

    :catch_71
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v13

    goto/16 :goto_23a

    .line 34
    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local v7    # "endpoint":Ljava/lang/String;
    .end local v8    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "finalUrl":Ljava/lang/String;
    .end local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "url":Ljava/lang/String;
    .end local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v13    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :pswitch_7e
    iget-object v4, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p2    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    iget-object v9, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/yeliseyup/ardaspor/DomainResolver;

    .end local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v9, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    iget-object v10, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .end local p0    # "errors":Ljava/util/List;
    .local v10, "errors":Ljava/util/List;
    :try_start_8a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8d} :catch_aa
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8d} :catch_9f

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move v1, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object v4, v9

    move-object v3, v2

    move-object/from16 v5, v20

    move-object v2, v10

    goto/16 :goto_112

    .line 57
    :catch_9f
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v12, v9

    move-object v13, v10

    goto/16 :goto_31a

    .line 56
    :catch_aa
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v12, v9

    move-object v13, v10

    goto/16 :goto_331

    .line 34
    .end local v4    # "url":Ljava/lang/String;
    .end local v9    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v10    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :pswitch_b5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    nop

    .line 36
    :try_start_b9
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v10, p0

    iput-object v10, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_d5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_d5} :catch_326
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_d5} :catch_30f

    move v12, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v16, v2

    move-object v2, v4

    move-object v4, v9

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v16, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v17, v12

    const-wide/16 v11, 0xc

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0xefc

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    move/from16 v1, v23

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    .end local v3    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    :try_start_102
    invoke-static/range {v2 .. v18}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_106
    .catch Ljava/util/concurrent/CancellationException; {:try_start_102 .. :try_end_106} :catch_307
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_106} :catch_2ff

    move-object/from16 v3, v16

    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v2, v0, :cond_10b

    .line 34
    return-object v0

    .line 36
    :cond_10b
    move-object/from16 v4, p1

    move-object/from16 v21, p2

    move-object v5, v2

    move-object/from16 v2, p0

    .line 34
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v2, "errors":Ljava/util/List;
    .local v4, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v21, "url":Ljava/lang/String;
    :goto_112
    :try_start_112
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .line 37
    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v6, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_121

    return-object v19

    .line 38
    .local v6, "finalUrl":Ljava/lang/String;
    :cond_121
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v7

    if-eq v7, v1, :cond_128

    return-object v19

    .line 39
    :cond_128
    sget-object v7, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yeliseyup/ardaspor/SportsParser;->isSource(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_135

    return-object v19

    .line 40
    :cond_135
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v7, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v8, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v6}, Lcom/yeliseyup/ardaspor/SportsParser;->channels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    sget-object v8, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yeliseyup/ardaspor/SportsParser;->channelEndpoint(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_150
    .catch Ljava/util/concurrent/CancellationException; {:try_start_112 .. :try_end_150} :catch_2f3
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_150} :catch_2e7

    if-eqz v8, :cond_249

    .local v8, "endpoint":Ljava/lang/String;
    const/16 v23, 0x0

    .line 42
    .local v23, "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    nop

    .line 43
    :try_start_155
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v9

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iput-object v2, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    iput-object v6, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v3, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_17e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_155 .. :try_end_17e} :catch_225
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_17e} :catch_203

    move-object v11, v5

    move-object v5, v6

    .end local v6    # "finalUrl":Ljava/lang/String;
    .local v5, "finalUrl":Ljava/lang/String;
    .local v11, "response":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v6, 0x0

    move-object v12, v7

    .end local v7    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v12, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v7, 0x0

    move-object/from16 v16, v3

    move-object v3, v8

    .end local v8    # "endpoint":Ljava/lang/String;
    .local v3, "endpoint":Ljava/lang/String;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    move-object v13, v2

    move-object v2, v9

    .end local v2    # "errors":Ljava/util/List;
    .restart local v13    # "errors":Ljava/util/List;
    const/4 v9, 0x0

    move-object v14, v4

    move-object v4, v10

    .end local v4    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v14, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    const/4 v10, 0x0

    move-object v15, v11

    move-object/from16 v17, v12

    .end local v11    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v12    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v15, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v17, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    const-wide/16 v11, 0x8

    move-object/from16 v18, v13

    .end local v13    # "errors":Ljava/util/List;
    .local v18, "errors":Ljava/util/List;
    const/4 v13, 0x0

    move-object/from16 v24, v14

    .end local v14    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v24, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    const/4 v14, 0x0

    move-object/from16 v25, v15

    .end local v15    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v25, "response":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v15, 0x0

    move-object/from16 v26, v17

    .end local v17    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v26, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v17, 0xef8

    move-object/from16 v27, v18

    .end local v18    # "errors":Ljava/util/List;
    .local v27, "errors":Ljava/util/List;
    const/16 v18, 0x0

    :try_start_1a3
    invoke-static/range {v2 .. v18}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a3 .. :try_end_1a7} :catch_1f9
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1a7} :catch_1e9

    if-ne v2, v0, :cond_1aa

    .line 34
    return-object v0

    .line 43
    :cond_1aa
    move-object v7, v3

    move-object v9, v5

    move-object/from16 v11, v21

    move/from16 v4, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    move-object v3, v2

    .line 44
    .end local v3    # "endpoint":Ljava/lang/String;
    .end local v5    # "finalUrl":Ljava/lang/String;
    .end local v21    # "url":Ljava/lang/String;
    .end local v23    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v26    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v27    # "errors":Ljava/util/List;
    .local v4, "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .local v7, "endpoint":Ljava/lang/String;
    .local v8, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "finalUrl":Ljava/lang/String;
    .local v10, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v11, "url":Ljava/lang/String;
    .local v12, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v13    # "errors":Ljava/util/List;
    :goto_1b9
    :try_start_1b9
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .local v3, "data":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    if-ne v0, v1, :cond_1cc

    sget-object v0, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lcom/yeliseyup/ardaspor/SportsParser;->channels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d0

    :cond_1cc
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 45
    .local v0, "remoteItems":Ljava/util/List;
    :goto_1d0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1db

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b9 .. :try_end_1db} :catch_1e0
    .catch Ljava/lang/Exception; {:try_start_1b9 .. :try_end_1db} :catch_1de

    .line 47
    .end local v0    # "remoteItems":Ljava/util/List;
    .end local v3    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_1db
    move-object v6, v9

    move-object v5, v10

    goto :goto_220

    .line 46
    :catch_1de
    move-exception v0

    goto :goto_21e

    :catch_1e0
    move-exception v0

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v13

    goto/16 :goto_23a

    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local v7    # "endpoint":Ljava/lang/String;
    .end local v8    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "finalUrl":Ljava/lang/String;
    .end local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v11    # "url":Ljava/lang/String;
    .end local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v13    # "errors":Ljava/util/List;
    .local v3, "endpoint":Ljava/lang/String;
    .restart local v5    # "finalUrl":Ljava/lang/String;
    .restart local v21    # "url":Ljava/lang/String;
    .restart local v23    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .restart local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v26    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v27    # "errors":Ljava/util/List;
    :catch_1e9
    move-exception v0

    move-object v7, v3

    move-object v9, v5

    move-object/from16 v11, v21

    move/from16 v4, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    goto :goto_21e

    :catch_1f9
    move-exception v0

    move-object v7, v3

    move-object v9, v5

    move/from16 v4, v23

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    goto :goto_23a

    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v26    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v27    # "errors":Ljava/util/List;
    .restart local v2    # "errors":Ljava/util/List;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "finalUrl":Ljava/lang/String;
    .local v7, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "endpoint":Ljava/lang/String;
    :catch_203
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object v5, v6

    move-object/from16 v26, v7

    move-object v3, v8

    move-object v7, v3

    move-object v9, v5

    move-object/from16 v11, v21

    move/from16 v4, v23

    move-object/from16 v12, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "finalUrl":Ljava/lang/String;
    .end local v21    # "url":Ljava/lang/String;
    .end local v23    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .local v4, "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .local v7, "endpoint":Ljava/lang/String;
    .local v8, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v9    # "finalUrl":Ljava/lang/String;
    .restart local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v11    # "url":Ljava/lang/String;
    .restart local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v13    # "errors":Ljava/util/List;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_21e
    move-object v6, v9

    move-object v5, v10

    .line 47
    .end local v9    # "finalUrl":Ljava/lang/String;
    .end local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "finalUrl":Ljava/lang/String;
    :goto_220
    nop

    .line 41
    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local v7    # "endpoint":Ljava/lang/String;
    move-object v7, v8

    move-object/from16 v21, v11

    goto :goto_25a

    .line 46
    .end local v11    # "url":Ljava/lang/String;
    .end local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v13    # "errors":Ljava/util/List;
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "errors":Ljava/util/List;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v7, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "endpoint":Ljava/lang/String;
    .restart local v21    # "url":Ljava/lang/String;
    .restart local v23    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    :catch_225
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object v5, v6

    move-object/from16 v26, v7

    move-object v3, v8

    move-object v7, v3

    move-object v9, v5

    move/from16 v4, v23

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "finalUrl":Ljava/lang/String;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "url":Ljava/lang/String;
    .end local v23    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v4, "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .local v7, "endpoint":Ljava/lang/String;
    .local v8, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v9    # "finalUrl":Ljava/lang/String;
    .restart local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :goto_23a
    :try_start_23a
    throw v0
    :try_end_23b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23a .. :try_end_23b} :catch_242
    .catch Ljava/lang/Exception; {:try_start_23a .. :try_end_23b} :catch_23b

    .line 57
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$verify$2":I
    .end local v7    # "endpoint":Ljava/lang/String;
    .end local v8    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "finalUrl":Ljava/lang/String;
    .end local v10    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "url":Ljava/lang/String;
    .restart local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v27    # "errors":Ljava/util/List;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_23b
    move-exception v0

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    goto/16 :goto_31a

    .line 56
    :catch_242
    move-exception v0

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    goto/16 :goto_331

    .line 41
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v27    # "errors":Ljava/util/List;
    .restart local v2    # "errors":Ljava/util/List;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "finalUrl":Ljava/lang/String;
    .local v7, "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_249
    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object v5, v6

    move-object/from16 v26, v7

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v6    # "finalUrl":Ljava/lang/String;
    .end local v7    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v5, "finalUrl":Ljava/lang/String;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v26    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v27    # "errors":Ljava/util/List;
    move-object/from16 v12, v24

    move-object/from16 v5, v25

    move-object/from16 v13, v27

    .line 48
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v26    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v27    # "errors":Ljava/util/List;
    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v6    # "finalUrl":Ljava/lang/String;
    .restart local v7    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v13    # "errors":Ljava/util/List;
    :goto_25a
    :try_start_25a
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_265

    return-object v19

    .line 49
    :cond_265
    new-instance v0, Lcom/yeliseyup/ardaspor/SiteSnapshot;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v6, v1, v2, v3}, Lcom/yeliseyup/ardaspor/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    move-object v1, v0

    .local v1, "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    const/4 v2, 0x0

    .line 50
    .local v2, "$i$a$-also-DomainResolver$resolve$2$verify$3":I
    iput-object v1, v12, Lcom/yeliseyup/ardaspor/DomainResolver;->cached:Lcom/yeliseyup/ardaspor/SiteSnapshot;

    .line 51
    iget-object v3, v12, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "lastGood"

    invoke-virtual {v1}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "checkedAt"

    invoke-virtual {v1}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getCheckedAt()J

    move-result-wide v8

    invoke-interface {v3, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    sget-object v3, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lcom/yeliseyup/ardaspor/SportsParser;->gatewayTargets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 130
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .local v10, "link":Ljava/lang/String;
    const/4 v11, 0x0

    .line 52
    .local v11, "$i$a$-firstOrNull-DomainResolver$resolve$2$verify$3$1":I
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2c3

    sget-object v14, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v14, v10}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2c3

    move/from16 v14, v22

    goto :goto_2c4

    :cond_2c3
    const/4 v14, 0x0

    .line 130
    .end local v10    # "link":Ljava/lang/String;
    .end local v11    # "$i$a$-firstOrNull-DomainResolver$resolve$2$verify$3$1":I
    :goto_2c4
    if-eqz v14, :cond_2a4

    goto :goto_2c9

    .line 131
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_2c7
    move-object/from16 v9, v19

    .line 52
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_2c9
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2de

    .local v9, "next":Ljava/lang/String;
    const/4 v3, 0x0

    .line 53
    .local v3, "$i$a$-let-DomainResolver$resolve$2$verify$3$2":I
    iget-object v4, v12, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "nextDomain"

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2dd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25a .. :try_end_2dd} :catch_2e5
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_2dd} :catch_2e3

    .line 54
    nop

    .line 52
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$verify$3$2":I
    .end local v9    # "next":Ljava/lang/String;
    :cond_2de
    nop

    .line 55
    nop

    .line 49
    .end local v1    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .end local v2    # "$i$a$-also-DomainResolver$resolve$2$verify$3":I
    move-object/from16 v19, v0

    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v6    # "finalUrl":Ljava/lang/String;
    .end local v7    # "items":Lkotlin/jvm/internal/Ref$ObjectRef;
    goto :goto_325

    .line 57
    :catch_2e3
    move-exception v0

    goto :goto_31a

    .line 56
    :catch_2e5
    move-exception v0

    goto :goto_331

    .line 57
    .end local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v13    # "errors":Ljava/util/List;
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v2, "errors":Ljava/util/List;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    :catch_2e7
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v27    # "errors":Ljava/util/List;
    goto :goto_31a

    .line 56
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v27    # "errors":Ljava/util/List;
    .restart local v2    # "errors":Ljava/util/List;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    :catch_2f3
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v27    # "errors":Ljava/util/List;
    goto :goto_331

    .line 57
    .end local v21    # "url":Ljava/lang/String;
    .end local v24    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v27    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :catch_2ff
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v21, p2

    goto :goto_31a

    .line 56
    :catch_307
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v21, p2

    goto :goto_331

    .line 57
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    :catch_30f
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v21, p2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v13    # "errors":Ljava/util/List;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "url":Ljava/lang/String;
    :goto_31a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_325
    return-object v19

    .line 56
    .end local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v13    # "errors":Ljava/util/List;
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "url":Ljava/lang/String;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :catch_326
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v21, p2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v12    # "this$0":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v13    # "errors":Ljava/util/List;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "url":Ljava/lang/String;
    :goto_331
    throw v0

    :pswitch_data_332
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_7e
        :pswitch_38
    .end packed-switch
.end method


# virtual methods
.method public final getCheckedAt()J
    .registers 5

    .line 23
    iget-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->cached:Lcom/yeliseyup/ardaspor/SiteSnapshot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getCheckedAt()J

    move-result-wide v0

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "checkedAt"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_13
    return-wide v0
.end method

.method public final getCurrentUrl()Ljava/lang/String;
    .registers 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->cached:Lcom/yeliseyup/ardaspor/SiteSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_a
    iget-object v0, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    const-string v2, "https://ardaspor43.top/"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    return-object v0
.end method

.method public final resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 45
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
            "Lcom/yeliseyup/ardaspor/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "https://ardaspor43.top/"

    const-string v4, "nextDomain"

    instance-of v0, v2, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;

    iget v5, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v5, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v0, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;Lkotlin/coroutines/Continuation;)V

    :goto_21
    move-object v5, v0

    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v6, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->result:Ljava/lang/Object;

    .local v6, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 25
    iget v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    const-string v12, ""

    packed-switch v0, :pswitch_data_924

    .end local p0    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    move/from16 v10, p1

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    :pswitch_39
    const/4 v3, 0x0

    .local v3, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    .local v8, "now":J
    iget-boolean v4, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v4, "force":Z
    iget-object v10, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    .local v10, "candidate":Ljava/lang/String;
    iget-object v13, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "manual":Ljava/lang/String;
    iget-object v15, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v11, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "seeds":Ljava/util/List;
    iget-object v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move/from16 v16, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "errors":Ljava/util/List;
    .local v16, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    .local v0, "candidates":Ljava/util/LinkedHashSet;
    const/16 v17, 0x0

    move-object/from16 p1, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v17, "owner$iv":Ljava/lang/Object;
    .local p1, "candidates":Ljava/util/LinkedHashSet;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlinx/coroutines/sync/Mutex;

    .local v18, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_63
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_74

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    move-object/from16 v37, v13

    move-object v13, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v7

    move-object v7, v6

    goto/16 :goto_862

    .line 128
    .end local v8    # "now":J
    .end local v10    # "candidate":Ljava/lang/String;
    .end local v11    # "seeds":Ljava/util/List;
    .end local v13    # "manual":Ljava/lang/String;
    .end local v14    # "errors":Ljava/util/List;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p1    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_74
    move-exception v0

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    goto/16 :goto_91f

    .line 25
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "force":Z
    :pswitch_7b
    const/4 v11, 0x0

    .local v11, "$i$f$withLock":I
    const/4 v13, 0x0

    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    .local v14, "now":J
    iget-boolean v9, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v9, "force":Z
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .local v17, "manual":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    .local v18, "errors":Ljava/util/List;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/LinkedHashSet;

    .local v19, "candidates":Ljava/util/LinkedHashSet;
    const/16 v20, 0x0

    .local v20, "owner$iv":Ljava/lang/Object;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlinx/coroutines/sync/Mutex;

    .local v21, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_9b
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_9e} :catch_b8
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9e} :catch_b3
    .catchall {:try_start_9b .. :try_end_9e} :catchall_aa

    move-object/from16 v36, v6

    move v8, v9

    move v9, v11

    move-object/from16 v37, v17

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    goto/16 :goto_564

    .line 128
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_aa
    move-exception v0

    move v4, v9

    move v3, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    goto/16 :goto_91f

    .line 76
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v17    # "manual":Ljava/lang/String;
    .restart local v18    # "errors":Ljava/util/List;
    .restart local v19    # "candidates":Ljava/util/LinkedHashSet;
    :catch_b3
    move-exception v0

    move-object/from16 v10, v18

    goto/16 :goto_6bd

    :catch_b8
    move-exception v0

    move v4, v9

    move v3, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    goto/16 :goto_8fe

    .line 25
    .end local v9    # "force":Z
    .end local v11    # "$i$f$withLock":I
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_c1
    const/4 v9, 0x0

    .local v9, "$i$f$withLock":I
    const/4 v11, 0x0

    .local v11, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    .restart local v14    # "now":J
    iget-boolean v10, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v10, "force":Z
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .local v18, "manual":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    .local v19, "errors":Ljava/util/List;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/LinkedHashSet;

    .local v20, "candidates":Ljava/util/LinkedHashSet;
    const/16 v21, 0x0

    .local v21, "owner$iv":Ljava/lang/Object;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlinx/coroutines/sync/Mutex;

    .local v22, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_e1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e1 .. :try_end_e4} :catch_101
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e4} :catch_fc
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_f3

    move-object/from16 p1, v1

    move v8, v10

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v1, v20

    move-object/from16 v13, v22

    move-object v10, v7

    move-object v7, v6

    goto/16 :goto_35a

    .line 128
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v18    # "manual":Ljava/lang/String;
    .end local v19    # "errors":Ljava/util/List;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_f3
    move-exception v0

    move v3, v9

    move v4, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto/16 :goto_91f

    .line 72
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v18    # "manual":Ljava/lang/String;
    .restart local v19    # "errors":Ljava/util/List;
    .restart local v20    # "candidates":Ljava/util/LinkedHashSet;
    :catch_fc
    move-exception v0

    move-object/from16 v37, v18

    goto/16 :goto_4f8

    :catch_101
    move-exception v0

    move v3, v9

    move v4, v10

    move-object/from16 v17, v21

    move-object/from16 v13, v22

    goto/16 :goto_914

    .line 25
    .end local v9    # "$i$f$withLock":I
    .end local v10    # "force":Z
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v18    # "manual":Ljava/lang/String;
    .end local v19    # "errors":Ljava/util/List;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .end local v21    # "owner$iv":Ljava/lang/Object;
    .end local v22    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_10a
    const/4 v9, 0x0

    .restart local v9    # "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    const/4 v10, 0x0

    .local v10, "$i$f$forEach":I
    const/4 v11, 0x0

    .local v11, "$i$a$-forEach-DomainResolver$resolve$2$5":I
    iget-wide v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    .restart local v14    # "now":J
    iget-boolean v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v8, "force":Z
    iget-object v13, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v20, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "it":Ljava/lang/String;
    .local v20, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    move-object/from16 v21, v0

    .local v21, "element$iv":Ljava/lang/Object;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    .local v22, "manual":Ljava/lang/String;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v23, v0

    .local v23, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    .local v24, "errors":Ljava/util/List;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    .local v0, "candidates":Ljava/util/LinkedHashSet;
    const/16 v25, 0x0

    move-object/from16 v26, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v25, "owner$iv":Ljava/lang/Object;
    .local v26, "candidates":Ljava/util/LinkedHashSet;
    iget-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lkotlinx/coroutines/sync/Mutex;

    .local v27, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_142
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_167

    move-object/from16 v0, v21

    move-object/from16 v28, v25

    move-object/from16 v25, p1

    move-object/from16 v39, v5

    move-object v5, v1

    move-object/from16 v1, v27

    move/from16 v27, v10

    move-object v10, v6

    move-object/from16 v40, v7

    move-object/from16 v7, v39

    move-object/from16 v39, v13

    move-object/from16 v13, v40

    move-wide/from16 v40, v14

    move-object/from16 v14, v39

    move-object/from16 v15, v26

    move-object/from16 v26, v22

    move-wide/from16 v21, v40

    goto/16 :goto_29f

    .line 128
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "$i$a$-forEach-DomainResolver$resolve$2$5":I
    .end local v13    # "it":Ljava/lang/String;
    .end local v14    # "now":J
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v21    # "element$iv":Ljava/lang/Object;
    .end local v22    # "manual":Ljava/lang/String;
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v24    # "errors":Ljava/util/List;
    .end local v26    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_167
    move-exception v0

    move v4, v8

    move v3, v9

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    goto/16 :goto_91f

    .line 25
    .end local v8    # "force":Z
    .end local v9    # "$i$f$withLock":I
    .end local v25    # "owner$iv":Ljava/lang/Object;
    .end local v27    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_170
    const/4 v0, 0x0

    .local v0, "$i$f$withLock":I
    iget-boolean v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v8    # "force":Z
    const/4 v9, 0x0

    .local v9, "owner$iv":Ljava/lang/Object;
    iget-object v10, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move v9, v0

    goto :goto_19b

    .end local v0    # "$i$f$withLock":I
    .end local v8    # "force":Z
    .end local v9    # "owner$iv":Ljava/lang/Object;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_17f
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yeliseyup/ardaspor/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 117
    .local v0, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 118
    const/4 v8, 0x0

    .line 117
    .local v8, "owner$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 122
    .local v9, "$i$f$withLock":I
    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    const/4 v11, 0x1

    iput v11, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    invoke-interface {v0, v8, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_197

    .line 25
    return-object v7

    .line 122
    :cond_197
    move v11, v10

    move-object v10, v8

    move v8, v11

    move-object v11, v0

    .line 123
    .end local v0    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "force":Z
    .local v8, "force":Z
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_19b
    nop

    .line 124
    const/4 v0, 0x0

    .line 26
    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :try_start_19d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 27
    .local v13, "now":J
    iget-object v15, v1, Lcom/yeliseyup/ardaspor/DomainResolver;->cached:Lcom/yeliseyup/ardaspor/SiteSnapshot;
    :try_end_1a3
    .catchall {:try_start_19d .. :try_end_1a3} :catchall_91a

    if-eqz v15, :cond_1cd

    move-object/from16 v20, v15

    .line 125
    .local v20, "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    const/16 v21, 0x0

    .line 27
    .local v21, "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    if-nez v8, :cond_1c0

    :try_start_1ab
    invoke-virtual/range {v20 .. v20}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getCheckedAt()J

    move-result-wide v22
    :try_end_1af
    .catchall {:try_start_1ab .. :try_end_1af} :catchall_1bb

    sub-long v22, v13, v22

    const-wide/32 v24, 0xea60

    cmp-long v22, v22, v24

    if-gez v22, :cond_1c0

    const/16 v20, 0x1

    goto :goto_1c2

    .line 128
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v20    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .end local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :catchall_1bb
    move-exception v0

    move v4, v8

    move v3, v9

    goto/16 :goto_91f

    .line 27
    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    .restart local v20    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .restart local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :cond_1c0
    const/16 v20, 0x0

    .end local v20    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .end local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :goto_1c2
    if-eqz v20, :cond_1c5

    goto :goto_1c6

    :cond_1c5
    const/4 v15, 0x0

    :goto_1c6
    if-eqz v15, :cond_1cd

    .line 125
    .local v15, "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    const/4 v3, 0x0

    .line 27
    .local v3, "$i$a$-let-DomainResolver$resolve$2$2":I
    move-object v7, v5

    move-object v5, v1

    goto/16 :goto_872

    .line 28
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$2":I
    .end local v15    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    :cond_1cd
    :try_start_1cd
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .local v15, "candidates":Ljava/util/LinkedHashSet;
    move/from16 p1, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v1, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "nextDomain"

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1df

    move-object v0, v12

    .line 30
    .local v0, "manual":Ljava/lang/String;
    :cond_1df
    sget-object v1, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v1, v0}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1e5
    .catchall {:try_start_1cd .. :try_end_1e5} :catchall_91a

    if-eqz v1, :cond_1f8

    .line 125
    .local v1, "p0":Ljava/lang/String;
    const/16 v20, 0x0

    .line 30
    .local v20, "$i$a$-let-DomainResolver$resolve$2$3":I
    :try_start_1e9
    invoke-virtual {v15, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v21

    .end local v1    # "p0":Ljava/lang/String;
    .end local v20    # "$i$a$-let-DomainResolver$resolve$2$3":I
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1f8

    .line 128
    .end local v0    # "manual":Ljava/lang/String;
    .end local v13    # "now":J
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_1f1
    move-exception v0

    move-object/from16 v1, p0

    move v4, v8

    move v3, v9

    goto/16 :goto_91f

    .line 32
    .restart local v0    # "manual":Ljava/lang/String;
    .restart local v13    # "now":J
    .restart local v15    # "candidates":Ljava/util/LinkedHashSet;
    .restart local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_1f8
    :goto_1f8
    if-nez v8, :cond_211

    sget-object v1, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    move-object/from16 v20, v0

    .end local v0    # "manual":Ljava/lang/String;
    .local v20, "manual":Ljava/lang/String;
    invoke-virtual/range {p0 .. p0}, Lcom/yeliseyup/ardaspor/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_213

    .line 125
    .local v0, "p0":Ljava/lang/String;
    const/4 v1, 0x0

    .line 32
    .local v1, "$i$a$-let-DomainResolver$resolve$2$4":I
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v21

    .end local v0    # "p0":Ljava/lang/String;
    .end local v1    # "$i$a$-let-DomainResolver$resolve$2$4":I
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_210
    .catchall {:try_start_1e9 .. :try_end_210} :catchall_1f1

    goto :goto_213

    .end local v20    # "manual":Ljava/lang/String;
    .local v0, "manual":Ljava/lang/String;
    :cond_211
    move-object/from16 v20, v0

    .line 33
    .end local v0    # "manual":Ljava/lang/String;
    .restart local v20    # "manual":Ljava/lang/String;
    :cond_213
    :goto_213
    :try_start_213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 59
    .local v0, "errors":Ljava/util/List;
    if-nez v8, :cond_2fc

    .line 60
    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 126
    .local v21, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22
    :try_end_22b
    .catchall {:try_start_213 .. :try_end_22b} :catchall_91a

    move-object/from16 p2, v6

    move/from16 v6, p1

    move-object/from16 p1, v1

    move-object v1, v11

    move-object v11, v7

    move-object v7, v5

    move-object v5, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v2

    move-object/from16 v2, p0

    .end local v0    # "errors":Ljava/util/List;
    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p0    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v5, "errors":Ljava/util/List;
    .local v6, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "$result":Ljava/lang/Object;
    .local v22, "owner$iv":Ljava/lang/Object;
    .local p1, "$this$forEach$iv":Ljava/lang/Iterable;
    :goto_23f
    :try_start_23f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v24

    .local v25, "it":Ljava/lang/String;
    const/16 v24, 0x0

    .line 60
    .local v24, "$i$a$-forEach-DomainResolver$resolve$2$5":I
    iput-object v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;
    :try_end_257
    .catchall {:try_start_23f .. :try_end_257} :catchall_2ec

    move-object/from16 v26, v1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v26, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_259
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v13, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    const/4 v1, 0x2

    iput v1, v7, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    move-object/from16 v1, v25

    move-object/from16 v25, v0

    .end local v25    # "it":Ljava/lang/String;
    .local v1, "it":Ljava/lang/String;
    invoke-static {v5, v2, v1, v7}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lcom/yeliseyup/ardaspor/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_282
    .catchall {:try_start_259 .. :try_end_282} :catchall_2cc

    if-ne v0, v11, :cond_285

    .line 25
    return-object v11

    .line 60
    :cond_285
    move/from16 v27, v21

    move-object/from16 v28, v22

    move-wide/from16 v21, v13

    move-object v14, v1

    move-object v13, v11

    move/from16 v11, v24

    move-object/from16 v1, v26

    move-object/from16 v24, v5

    move-object/from16 v26, v20

    move-object v5, v2

    move/from16 v20, v6

    move-object/from16 v2, p2

    move-object v6, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p1

    .end local v6    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local p1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "element$iv":Ljava/lang/Object;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v11, "$i$a$-forEach-DomainResolver$resolve$2$5":I
    .local v14, "it":Ljava/lang/String;
    .local v20, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v21, "now":J
    .local v23, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v24, "errors":Ljava/util/List;
    .local v26, "manual":Ljava/lang/String;
    .local v27, "$i$f$forEach":I
    .local v28, "owner$iv":Ljava/lang/Object;
    :goto_29f
    :try_start_29f
    check-cast v6, Lcom/yeliseyup/ardaspor/SiteSnapshot;
    :try_end_2a1
    .catchall {:try_start_29f .. :try_end_2a1} :catchall_2c1

    if-eqz v6, :cond_2ab

    .line 125
    .local v6, "result":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    const/4 v3, 0x0

    .line 60
    .local v3, "$i$a$-let-DomainResolver$resolve$2$5$1":I
    move-object v11, v1

    move-object v15, v6

    move-object v6, v10

    move-object/from16 v10, v28

    goto/16 :goto_872

    .line 126
    .end local v0    # "element$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$5$1":I
    .end local v6    # "result":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .end local v11    # "$i$a$-forEach-DomainResolver$resolve$2$5":I
    .end local v14    # "it":Ljava/lang/String;
    :cond_2ab
    move-object/from16 p2, v2

    move-object v2, v5

    move-object v11, v13

    move/from16 v6, v20

    move-wide/from16 v13, v21

    move-object/from16 p1, v23

    move-object/from16 v5, v24

    move-object/from16 v0, v25

    move-object/from16 v20, v26

    move/from16 v21, v27

    move-object/from16 v22, v28

    goto/16 :goto_23f

    .line 128
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v21    # "now":J
    .end local v23    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v24    # "errors":Ljava/util/List;
    .end local v26    # "manual":Ljava/lang/String;
    .end local v27    # "$i$f$forEach":I
    :catchall_2c1
    move-exception v0

    move-object v11, v1

    move-object v1, v5

    move-object v5, v7

    move v4, v8

    move v3, v9

    move-object v6, v10

    move-object/from16 v10, v28

    goto/16 :goto_91f

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v5    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v28    # "owner$iv":Ljava/lang/Object;
    .local v2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .local v26, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_2cc
    move-exception v0

    move-object v1, v2

    move-object v5, v7

    move v4, v8

    move v3, v9

    move-object v6, v10

    move-object/from16 v10, v22

    move-object/from16 v11, v26

    move-object/from16 v2, p2

    goto/16 :goto_91f

    .line 127
    .end local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v5, "errors":Ljava/util/List;
    .local v6, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    .restart local v15    # "candidates":Ljava/util/LinkedHashSet;
    .local v20, "manual":Ljava/lang/String;
    .local v21, "$i$f$forEach":I
    .restart local p1    # "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_2da
    move-object/from16 v26, v1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    move-object/from16 p1, v2

    move-object v1, v5

    move-object v5, v7

    move-object v7, v11

    move-object v2, v15

    move v11, v6

    move-object v6, v10

    move-wide v14, v13

    move-object/from16 v10, v22

    move-object/from16 v13, v26

    move-object/from16 v37, v20

    goto :goto_308

    .line 128
    .end local v5    # "errors":Ljava/util/List;
    .end local v6    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "manual":Ljava/lang/String;
    .end local v21    # "$i$f$forEach":I
    .end local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_2ec
    move-exception v0

    move-object/from16 v26, v1

    move-object v1, v2

    move-object v5, v7

    move v4, v8

    move v3, v9

    move-object v6, v10

    move-object/from16 v10, v22

    move-object/from16 v11, v26

    move-object/from16 v2, p2

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    goto/16 :goto_91f

    .line 59
    .end local v2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v0, "errors":Ljava/util/List;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v13    # "now":J
    .restart local v15    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v20    # "manual":Ljava/lang/String;
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_2fc
    move-object v1, v0

    move-object/from16 p2, v2

    move-object v2, v15

    move-wide v14, v13

    move-object v13, v11

    move/from16 v11, p1

    move-object/from16 p1, p0

    move-object/from16 v37, v20

    .line 62
    .end local v0    # "errors":Ljava/util/List;
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "manual":Ljava/lang/String;
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .local v11, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v14, "now":J
    .local v37, "manual":Ljava/lang/String;
    .local p1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    :goto_308
    nop

    .line 63
    :try_start_309
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v20

    const-string v21, "https://raw.githubusercontent.com/Yeliseyupjelt/TurkSpor/main/domains.json"

    iput-object v13, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;
    :try_end_31b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_309 .. :try_end_31b} :catch_901
    .catch Ljava/lang/Exception; {:try_start_309 .. :try_end_31b} :catch_4e6
    .catchall {:try_start_309 .. :try_end_31b} :catchall_4da

    move-object/from16 v38, v1

    const/4 v1, 0x0

    .end local v1    # "errors":Ljava/util/List;
    .local v38, "errors":Ljava/util/List;
    :try_start_31e
    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I
    :try_end_32d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31e .. :try_end_32d} :catch_4c7
    .catch Ljava/lang/Exception; {:try_start_31e .. :try_end_32d} :catch_4b6
    .catchall {:try_start_31e .. :try_end_32d} :catchall_4da

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0xefe

    const/16 v36, 0x0

    move-object/from16 v34, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v34, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_349
    invoke-static/range {v20 .. v36}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_34d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_349 .. :try_end_34d} :catch_4a3
    .catch Ljava/lang/Exception; {:try_start_349 .. :try_end_34d} :catch_491
    .catchall {:try_start_349 .. :try_end_34d} :catchall_485

    if-ne v0, v7, :cond_350

    .line 25
    return-object v7

    .line 63
    :cond_350
    move-object v1, v2

    move-object/from16 v21, v10

    move-object/from16 v5, v34

    move-object/from16 v2, p2

    move-object v10, v7

    move-object v7, v6

    move-object v6, v0

    .line 25
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "candidates":Ljava/util/LinkedHashSet;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v21, "owner$iv":Ljava/lang/Object;
    :goto_35a
    :try_start_35a
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 64
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_360
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35a .. :try_end_360} :catch_471
    .catch Ljava/lang/Exception; {:try_start_35a .. :try_end_360} :catch_45f
    .catchall {:try_start_35a .. :try_end_360} :catchall_450

    move-object/from16 p2, v2

    const/16 v2, 0xc8

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    if-ne v0, v2, :cond_43e

    .line 65
    :try_start_366
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .local v0, "root":Lorg/json/JSONObject;
    const-string v2, "schemaVersion"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2
    :try_end_375
    .catch Ljava/util/concurrent/CancellationException; {:try_start_366 .. :try_end_375} :catch_42a
    .catch Ljava/lang/Exception; {:try_start_366 .. :try_end_375} :catch_418
    .catchall {:try_start_366 .. :try_end_375} :catchall_409

    move-object/from16 v20, v5

    const/4 v5, 0x1

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v2, v5, :cond_404

    .line 67
    :try_start_37a
    const-string v2, "sources"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_391

    const-string v5, "ardaspor"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_391

    const-string v5, "candidates"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_392

    :cond_391
    const/4 v2, 0x0

    .line 68
    .local v2, "urls":Lorg/json/JSONArray;
    :goto_392
    if-eqz v2, :cond_3c9

    const/4 v5, 0x0

    move-object/from16 v19, v0

    .end local v0    # "root":Lorg/json/JSONObject;
    .local v5, "i":I
    .local v19, "root":Lorg/json/JSONObject;
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    move/from16 v22, v5

    const/4 v5, 0x5

    .end local v5    # "i":I
    .local v22, "i":I
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v5, v22

    .end local v22    # "i":I
    .restart local v5    # "i":I
    :goto_3a4
    if-ge v5, v0, :cond_3c5

    .line 69
    move/from16 v22, v0

    sget-object v0, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    move-object/from16 v23, v6

    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v23, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3be

    .line 125
    .local v0, "p0":Ljava/lang/String;
    const/4 v6, 0x0

    .line 69
    .local v6, "$i$a$-let-DomainResolver$resolve$2$6":I
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v24

    .end local v0    # "p0":Ljava/lang/String;
    .end local v6    # "$i$a$-let-DomainResolver$resolve$2$6":I
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_3be
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37a .. :try_end_3be} :catch_3f0
    .catch Ljava/lang/Exception; {:try_start_37a .. :try_end_3be} :catch_3de
    .catchall {:try_start_37a .. :try_end_3be} :catchall_3cf

    .line 68
    :cond_3be
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v22

    move-object/from16 v6, v23

    goto :goto_3a4

    .end local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_3c5
    move-object/from16 v23, v6

    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    goto/16 :goto_442

    .end local v5    # "i":I
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v0, "root":Lorg/json/JSONObject;
    .restart local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_3c9
    move-object/from16 v19, v0

    move-object/from16 v23, v6

    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v19    # "root":Lorg/json/JSONObject;
    .restart local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    goto/16 :goto_442

    .line 128
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v2    # "urls":Lorg/json/JSONArray;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v37    # "manual":Ljava/lang/String;
    .end local v38    # "errors":Ljava/util/List;
    :catchall_3cf
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object v11, v13

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    goto/16 :goto_91f

    .line 72
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .restart local v38    # "errors":Ljava/util/List;
    :catch_3de
    move-exception v0

    move-object/from16 v2, p2

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v22, v13

    move-object/from16 v5, v20

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move v10, v8

    move-object/from16 v1, p1

    goto/16 :goto_4f8

    :catch_3f0
    move-exception v0

    move-object/from16 v2, p2

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object/from16 v5, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    goto/16 :goto_914

    .line 66
    .restart local v0    # "root":Lorg/json/JSONObject;
    .restart local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_404
    move-object/from16 v19, v0

    move-object/from16 v23, v6

    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v19    # "root":Lorg/json/JSONObject;
    .restart local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    goto :goto_442

    .line 128
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v37    # "manual":Ljava/lang/String;
    .end local v38    # "errors":Ljava/util/List;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_409
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object v11, v13

    move-object/from16 v10, v21

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 72
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .restart local v38    # "errors":Ljava/util/List;
    :catch_418
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v2, p2

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move v10, v8

    move-object/from16 v1, p1

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_4f8

    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_42a
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v2, p2

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object/from16 v17, v21

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_914

    .line 64
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_43e
    move-object/from16 v20, v5

    move-object/from16 v23, v6

    .line 73
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_442
    move-object v2, v13

    move v13, v11

    move-object v11, v2

    move-object v2, v1

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v5, v20

    move-object/from16 v1, v38

    move-object/from16 v10, v21

    goto/16 :goto_506

    .line 128
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "manual":Ljava/lang/String;
    .end local v38    # "errors":Ljava/util/List;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_450
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v20, v5

    move-object/from16 v1, p1

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object v11, v13

    move-object/from16 v10, v21

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 72
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .restart local v38    # "errors":Ljava/util/List;
    :catch_45f
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v20, v5

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move v10, v8

    move-object/from16 v1, p1

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_4f8

    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_471
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v20, v5

    move-object v6, v7

    move v4, v8

    move v3, v9

    move-object/from16 v17, v21

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_914

    .line 128
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "owner$iv":Ljava/lang/Object;
    .end local v37    # "manual":Ljava/lang/String;
    .end local v38    # "errors":Ljava/util/List;
    .local v6, "$result":Ljava/lang/Object;
    .restart local v10    # "owner$iv":Ljava/lang/Object;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_485
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object v11, v13

    move-object/from16 v5, v34

    goto/16 :goto_91f

    .line 72
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .restart local v38    # "errors":Ljava/util/List;
    :catch_491
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v5, v34

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    move v10, v8

    goto/16 :goto_4f8

    :catch_4a3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move v4, v8

    move v3, v9

    move-object/from16 v17, v10

    move-object/from16 v5, v34

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    goto/16 :goto_914

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_4b6
    move-exception v0

    move-object/from16 v34, v5

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    move v10, v8

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_4f8

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_4c7
    move-exception v0

    move-object/from16 v34, v5

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move v4, v8

    move v3, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_914

    .line 128
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "manual":Ljava/lang/String;
    .end local v38    # "errors":Ljava/util/List;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_4da
    move-exception v0

    move-object/from16 v34, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object v11, v13

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 72
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "errors":Ljava/util/List;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_4e6
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v34, v5

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    move v10, v8

    .end local v8    # "force":Z
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v10, "force":Z
    .local v19, "errors":Ljava/util/List;
    .local v20, "candidates":Ljava/util/LinkedHashSet;
    .restart local v21    # "owner$iv":Ljava/lang/Object;
    .local v22, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_4f8
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move v8, v10

    move v13, v11

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v11, v22

    move-object/from16 v10, v21

    .line 73
    .end local v19    # "errors":Ljava/util/List;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .end local v21    # "owner$iv":Ljava/lang/Object;
    .end local v22    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v8    # "force":Z
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :goto_506
    nop

    .line 74
    :try_start_507
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v19

    const-string v20, "https://www.ardasporgiris.site/"

    const-string v0, "User-Agent"
    :try_end_50f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_507 .. :try_end_50f} :catch_8ed
    .catch Ljava/lang/Exception; {:try_start_507 .. :try_end_50f} :catch_6a9
    .catchall {:try_start_507 .. :try_end_50f} :catchall_69c

    move-object/from16 v36, v6

    .end local v6    # "$result":Ljava/lang/Object;
    .local v36, "$result":Ljava/lang/Object;
    :try_start_511
    const-string v6, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    iput-object v11, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-object v6, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    iput-object v6, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I
    :try_end_537
    .catch Ljava/util/concurrent/CancellationException; {:try_start_511 .. :try_end_537} :catch_689
    .catch Ljava/lang/Exception; {:try_start_511 .. :try_end_537} :catch_674
    .catchall {:try_start_511 .. :try_end_537} :catchall_667

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0xefc

    const/16 v35, 0x0

    move-object/from16 v33, v5

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v33, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_551
    invoke-static/range {v19 .. v35}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_555
    .catch Ljava/util/concurrent/CancellationException; {:try_start_551 .. :try_end_555} :catch_654
    .catch Ljava/lang/Exception; {:try_start_551 .. :try_end_555} :catch_63e
    .catchall {:try_start_551 .. :try_end_555} :catchall_631

    if-ne v6, v7, :cond_558

    .line 25
    return-object v7

    .line 74
    :cond_558
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v5, v33

    move-object v10, v1

    move-object v11, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 25
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v10, "errors":Ljava/util/List;
    .local v11, "candidates":Ljava/util/LinkedHashSet;
    .local v20, "owner$iv":Ljava/lang/Object;
    .local v21, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_564
    :try_start_564
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 75
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_56a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_564 .. :try_end_56a} :catch_61c
    .catch Ljava/lang/Exception; {:try_start_564 .. :try_end_56a} :catch_60d
    .catchall {:try_start_564 .. :try_end_56a} :catchall_5fe

    move-object/from16 p1, v1

    const/16 v1, 0xc8

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    if-ne v0, v1, :cond_5f2

    :try_start_570
    sget-object v0, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1
    :try_end_576
    .catch Ljava/util/concurrent/CancellationException; {:try_start_570 .. :try_end_576} :catch_5dd
    .catch Ljava/lang/Exception; {:try_start_570 .. :try_end_576} :catch_5ce
    .catchall {:try_start_570 .. :try_end_576} :catchall_5bf

    move-object/from16 p2, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_578
    const-string v2, "https://www.ardasporgiris.site/"

    invoke-virtual {v0, v1, v2}, Lcom/yeliseyup/ardaspor/SportsParser;->gatewayTargets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_58a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_578 .. :try_end_58a} :catch_5aa
    .catch Ljava/lang/Exception; {:try_start_578 .. :try_end_58a} :catch_59b
    .catchall {:try_start_578 .. :try_end_58a} :catchall_58c

    goto/16 :goto_5f4

    .line 128
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "errors":Ljava/util/List;
    .end local v11    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v37    # "manual":Ljava/lang/String;
    :catchall_58c
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    goto/16 :goto_91f

    .line 76
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v11    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_59b
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v11

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move v11, v9

    move v9, v8

    goto/16 :goto_6bd

    :catch_5aa
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    goto/16 :goto_8fe

    .line 128
    .end local v10    # "errors":Ljava/util/List;
    .end local v11    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v37    # "manual":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_5bf
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v1, p1

    move v4, v8

    move v3, v9

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 76
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v11    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_5ce
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v1, p1

    move-object/from16 v19, v11

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move v11, v9

    move v9, v8

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_6bd

    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_5dd
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v1, p1

    move v4, v8

    move v3, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_8fe

    .line 75
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_5f2
    move-object/from16 p2, v2

    .line 77
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :goto_5f4
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v36

    move-object/from16 v17, v20

    goto/16 :goto_6c5

    .line 128
    .end local v10    # "errors":Ljava/util/List;
    .end local v11    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v37    # "manual":Ljava/lang/String;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_5fe
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move v4, v8

    move v3, v9

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 76
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v11    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_60d
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 v19, v11

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move v11, v9

    move v9, v8

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_6bd

    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_61c
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move v4, v8

    move v3, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_8fe

    .line 128
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v37    # "manual":Ljava/lang/String;
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_631
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object/from16 v5, v33

    move-object/from16 v6, v36

    goto/16 :goto_91f

    .line 76
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_63e
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v5, v33

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move-object/from16 v2, p2

    move-object v10, v1

    move v11, v9

    move-object/from16 v1, p1

    move v9, v8

    goto/16 :goto_6bd

    :catch_654
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v4, v8

    move v3, v9

    move-object/from16 v5, v33

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_8fe

    .line 128
    .end local v1    # "errors":Ljava/util/List;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "manual":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_667
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-object/from16 v6, v36

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .line 76
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "errors":Ljava/util/List;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_674
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move-object/from16 v2, p2

    move-object v10, v1

    move v11, v9

    move-object/from16 v1, p1

    move v9, v8

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_6bd

    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_689
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v4, v8

    move v3, v9

    move-object/from16 v6, v36

    move-object/from16 v17, v37

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_8fe

    .line 128
    .end local v1    # "errors":Ljava/util/List;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v36    # "$result":Ljava/lang/Object;
    .end local v37    # "manual":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    :catchall_69c
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v36, v6

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v36    # "$result":Ljava/lang/Object;
    goto/16 :goto_91f

    .line 76
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v36    # "$result":Ljava/lang/Object;
    .restart local v1    # "errors":Ljava/util/List;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :catch_6a9
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v36, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v17, v37

    move-object/from16 v2, p2

    move-object v10, v1

    move v11, v9

    move-object/from16 v1, p1

    move v9, v8

    .end local v8    # "force":Z
    .end local v37    # "manual":Ljava/lang/String;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v9, "force":Z
    .local v10, "errors":Ljava/util/List;
    .local v11, "$i$f$withLock":I
    .restart local v17    # "manual":Ljava/lang/String;
    .local v19, "candidates":Ljava/util/LinkedHashSet;
    .restart local v20    # "owner$iv":Ljava/lang/Object;
    .restart local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_6bd
    move v8, v9

    move v9, v11

    move-object/from16 v37, v17

    move-object/from16 v11, v19

    move-object/from16 v17, v20

    .line 77
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .restart local v8    # "force":Z
    .local v9, "$i$f$withLock":I
    .local v11, "candidates":Ljava/util/LinkedHashSet;
    .local v17, "owner$iv":Ljava/lang/Object;
    .restart local v37    # "manual":Ljava/lang/String;
    :goto_6c5
    :try_start_6c5
    sget-object v0, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;
    :try_end_6c7
    .catchall {:try_start_6c5 .. :try_end_6c7} :catchall_8e1

    move-object/from16 p1, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_6c9
    invoke-virtual {v1}, Lcom/yeliseyup/ardaspor/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6d1
    .catchall {:try_start_6c9 .. :try_end_6d1} :catchall_8d5

    if-eqz v0, :cond_6e7

    .line 125
    .local v0, "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .line 77
    .local v2, "$i$a$-let-DomainResolver$resolve$2$9":I
    :try_start_6d4
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v19

    .end local v0    # "p0":Ljava/lang/String;
    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$9":I
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_6db
    .catchall {:try_start_6d4 .. :try_end_6db} :catchall_6dc

    goto :goto_6e7

    .line 128
    .end local v10    # "errors":Ljava/util/List;
    .end local v11    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v37    # "manual":Ljava/lang/String;
    :catchall_6dc
    move-exception v0

    move-object/from16 v2, p1

    move v4, v8

    move v3, v9

    move-object/from16 v10, v17

    move-object/from16 v11, v21

    goto/16 :goto_91f

    .line 78
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v11    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    :cond_6e7
    :goto_6e7
    :try_start_6e7
    sget-object v0, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    iget-object v2, v1, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f2

    move-object v2, v12

    :cond_6f2
    invoke-virtual {v0, v2}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6f6
    .catchall {:try_start_6e7 .. :try_end_6f6} :catchall_8d5

    if-eqz v0, :cond_700

    .line 125
    .restart local v0    # "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .line 78
    .local v2, "$i$a$-let-DomainResolver$resolve$2$10":I
    :try_start_6f9
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v19

    .end local v0    # "p0":Ljava/lang/String;
    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$10":I
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_700
    .catchall {:try_start_6f9 .. :try_end_700} :catchall_6dc

    .line 79
    :cond_700
    :try_start_700
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-virtual {v1}, Lcom/yeliseyup/ardaspor/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;
    :try_end_709
    .catchall {:try_start_700 .. :try_end_709} :catchall_8d5

    move-object/from16 p2, v1

    const/4 v1, 0x0

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local p2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    :try_start_70c
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    .line 83
    .local v1, "seeds":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_71d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_729
    .catchall {:try_start_70c .. :try_end_729} :catchall_8c8

    move-object v3, v0

    .line 84
    .local v3, "seed":Ljava/lang/String;
    :try_start_72a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p2

    check-cast v0, Lcom/yeliseyup/ardaspor/DomainResolver;

    .line 125
    .local v0, "$this$resolve_u24lambda_u240_u249":Lcom/yeliseyup/ardaspor/DomainResolver;
    const/4 v4, 0x0

    .line 84
    .local v4, "$i$a$-runCatching-DomainResolver$resolve$2$host$1":I
    move-object/from16 v19, v0

    .end local v0    # "$this$resolve_u24lambda_u240_u249":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v19, "$this$resolve_u24lambda_u240_u249":Lcom/yeliseyup/ardaspor/DomainResolver;
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .end local v4    # "$i$a$-runCatching-DomainResolver$resolve$2$host$1":I
    .end local v19    # "$this$resolve_u24lambda_u240_u249":Lcom/yeliseyup/ardaspor/DomainResolver;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_740
    .catchall {:try_start_72a .. :try_end_740} :catchall_741

    goto :goto_74c

    :catchall_741
    move-exception v0

    :try_start_742
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_74c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_753

    const/4 v0, 0x0

    :cond_753
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_758

    goto :goto_71d

    .line 85
    .local v0, "host":Ljava/lang/String;
    :cond_758
    new-instance v4, Lkotlin/text/Regex;

    move-object/from16 v19, v0

    .end local v0    # "host":Ljava/lang/String;
    .local v19, "host":Ljava/lang/String;
    const-string v0, "(\\d+)"

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .end local v1    # "seeds":Ljava/util/List;
    .end local v3    # "seed":Ljava/lang/String;
    .local v18, "seed":Ljava/lang/String;
    .local v20, "seeds":Ljava/util/List;
    invoke-static {v4, v0, v2, v1, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-nez v0, :cond_77f

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    goto :goto_71d

    .line 86
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_77f
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7ec

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 87
    .local v3, "num":J
    const/16 v22, 0x1

    move/from16 v1, v22

    .local v1, "step":I
    :goto_791
    const/4 v2, 0x6

    if-ge v1, v2, :cond_7e2

    .line 88
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    move-wide/from16 v24, v3

    .end local v3    # "num":J
    .local v24, "num":J
    int-to-long v3, v1

    add-long v3, v24, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v2, v3}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 89
    .local v2, "nextHost":Ljava/lang/String;
    sget-object v3, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .local v26, "match":Lkotlin/text/MatchResult;
    const-string v0, "https://"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7da

    .line 125
    .local v0, "p0":Ljava/lang/String;
    const/4 v3, 0x0

    .line 89
    .local v3, "$i$a$-let-DomainResolver$resolve$2$11":I
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    .end local v0    # "p0":Ljava/lang/String;
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$11":I
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 87
    .end local v2    # "nextHost":Ljava/lang/String;
    :cond_7da
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, v24

    move-object/from16 v0, v26

    const/4 v2, 0x0

    goto :goto_791

    .end local v24    # "num":J
    .end local v26    # "match":Lkotlin/text/MatchResult;
    .local v0, "match":Lkotlin/text/MatchResult;
    .local v3, "num":J
    :cond_7e2
    move-object/from16 v26, v0

    move-wide/from16 v24, v3

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .end local v3    # "num":J
    .restart local v24    # "num":J
    .restart local v26    # "match":Lkotlin/text/MatchResult;
    move-object/from16 v2, v16

    move-object/from16 v1, v20

    goto/16 :goto_71d

    .line 86
    .end local v1    # "step":I
    .end local v24    # "num":J
    .end local v26    # "match":Lkotlin/text/MatchResult;
    .restart local v0    # "match":Lkotlin/text/MatchResult;
    :cond_7ec
    move-object/from16 v26, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v26    # "match":Lkotlin/text/MatchResult;
    move-object/from16 v2, v16

    move-object/from16 v1, v20

    goto/16 :goto_71d

    .line 93
    .end local v18    # "seed":Ljava/lang/String;
    .end local v19    # "host":Ljava/lang/String;
    .end local v20    # "seeds":Ljava/util/List;
    .end local v26    # "match":Lkotlin/text/MatchResult;
    .local v1, "seeds":Ljava/util/List;
    :cond_7f4
    move-object/from16 v20, v1

    .end local v1    # "seeds":Ljava/util/List;
    .restart local v20    # "seeds":Ljava/util/List;
    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_803
    .catchall {:try_start_742 .. :try_end_803} :catchall_8c8

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v8

    move v3, v9

    move-wide v8, v14

    move-object v15, v0

    move-object v14, v10

    move-object v0, v11

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    .end local v9    # "$i$f$withLock":I
    .end local v20    # "seeds":Ljava/util/List;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v0, "candidates":Ljava/util/LinkedHashSet;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v3, "$i$f$withLock":I
    .local v4, "force":Z
    .local v8, "now":J
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v11, "seeds":Ljava/util/List;
    .local v14, "errors":Ljava/util/List;
    :goto_811
    :try_start_811
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_88d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 p1, v16

    .local p1, "candidate":Ljava/lang/String;
    iput-object v10, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 p2, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local p2, "candidates":Ljava/util/LinkedHashSet;
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v14, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v15, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;
    :try_end_83f
    .catchall {:try_start_811 .. :try_end_83f} :catchall_8bd

    move-object/from16 v16, v1

    const/4 v1, 0x0

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v16, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_842
    iput-object v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v4, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v8, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->J$0:J

    const/4 v1, 0x5

    iput v1, v5, Lcom/yeliseyup/ardaspor/DomainResolver$resolve$1;->label:I

    move-object/from16 v0, p1

    .end local p1    # "candidate":Ljava/lang/String;
    .local v0, "candidate":Ljava/lang/String;
    invoke-static {v14, v2, v0, v5}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lcom/yeliseyup/ardaspor/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_851
    .catchall {:try_start_842 .. :try_end_851} :catchall_8b4

    if-ne v1, v7, :cond_854

    .line 25
    return-object v7

    .line 93
    :cond_854
    move-object/from16 v18, v10

    move-wide v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v1, v16

    move/from16 v16, v13

    move-object v13, v11

    move-object v11, v0

    move-object/from16 v0, p2

    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "now":J
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p2    # "candidates":Ljava/util/LinkedHashSet;
    .local v0, "candidates":Ljava/util/LinkedHashSet;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v7    # "$result":Ljava/lang/Object;
    .local v9, "now":J
    .local v11, "candidate":Ljava/lang/String;
    .local v13, "seeds":Ljava/util/List;
    .local v16, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v18, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_862
    :try_start_862
    check-cast v6, Lcom/yeliseyup/ardaspor/SiteSnapshot;
    :try_end_864
    .catchall {:try_start_862 .. :try_end_864} :catchall_882

    if-eqz v6, :cond_879

    move-object v15, v6

    .line 125
    .local v15, "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    const/4 v6, 0x0

    .line 93
    .local v6, "$i$a$-let-DomainResolver$resolve$2$12":I
    move v9, v3

    move v8, v4

    move-object v6, v7

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object v7, v5

    move-object v5, v2

    move-object v2, v1

    .line 124
    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .end local v13    # "seeds":Ljava/util/List;
    .end local v14    # "errors":Ljava/util/List;
    .end local v15    # "it":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v37    # "manual":Ljava/lang/String;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v6, "$result":Ljava/lang/Object;
    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "force":Z
    .local v9, "$i$f$withLock":I
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_872
    nop

    .line 128
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 129
    nop

    .line 123
    nop

    .line 96
    .end local v9    # "$i$f$withLock":I
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v15

    .line 93
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "force":Z
    .restart local v0    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "force":Z
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v9, "now":J
    .local v11, "candidate":Ljava/lang/String;
    .restart local v13    # "seeds":Ljava/util/List;
    .restart local v14    # "errors":Ljava/util/List;
    .restart local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v17    # "owner$iv":Ljava/lang/Object;
    .restart local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v37    # "manual":Ljava/lang/String;
    :cond_879
    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-object v11, v13

    move/from16 v13, v16

    move-object/from16 v10, v18

    goto :goto_811

    .line 128
    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v9    # "now":J
    .end local v11    # "candidate":Ljava/lang/String;
    .end local v13    # "seeds":Ljava/util/List;
    .end local v14    # "errors":Ljava/util/List;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v37    # "manual":Ljava/lang/String;
    :catchall_882
    move-exception v0

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    goto/16 :goto_91f

    .line 95
    .end local v7    # "$result":Ljava/lang/Object;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v0    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v6    # "$result":Ljava/lang/Object;
    .local v8, "now":J
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v11, "seeds":Ljava/util/List;
    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "errors":Ljava/util/List;
    .restart local v37    # "manual":Ljava/lang/String;
    :cond_88d
    move-object/from16 p2, v0

    move-object/from16 v16, v1

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v16, "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "candidates":Ljava/util/LinkedHashSet;
    :try_start_891
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_89c

    goto :goto_89d

    :cond_89c
    move-object v12, v1

    :goto_89d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ArdaSpor kayna\u011f\u0131na ula\u015f\u0131lamad\u0131. Eklenti ayarlar\u0131ndan Domaini yenile\'yi deneyin. "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v16    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v17    # "owner$iv":Ljava/lang/Object;
    throw v0
    :try_end_8b4
    .catchall {:try_start_891 .. :try_end_8b4} :catchall_8b4

    .line 128
    .end local v8    # "now":J
    .end local v11    # "seeds":Ljava/util/List;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "errors":Ljava/util/List;
    .end local v37    # "manual":Ljava/lang/String;
    .end local p2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "force":Z
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v16    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v17    # "owner$iv":Ljava/lang/Object;
    :catchall_8b4
    move-exception v0

    move-object v1, v2

    move-object v11, v10

    move-object/from16 v2, v16

    move-object/from16 v10, v17

    goto/16 :goto_91f

    .end local v16    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_8bd
    move-exception v0

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v11, v10

    move-object/from16 v2, v16

    move-object/from16 v10, v17

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v16    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_91f

    .end local v2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v16    # "$completion":Lkotlin/coroutines/Continuation;
    .local v8, "force":Z
    .local v9, "$i$f$withLock":I
    .restart local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    :catchall_8c8
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move v4, v8

    move v3, v9

    move-object/from16 v10, v17

    move-object/from16 v11, v21

    goto/16 :goto_91f

    .end local p2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    :catchall_8d5
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v2, p1

    move v4, v8

    move v3, v9

    move-object/from16 v10, v17

    move-object/from16 v11, v21

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    goto :goto_91f

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_8e1
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move v4, v8

    move v3, v9

    move-object/from16 v10, v17

    move-object/from16 v11, v21

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    goto :goto_91f

    .line 76
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .local p1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    :catch_8ed
    move-exception v0

    move-object/from16 v33, v5

    move-object/from16 v36, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move v4, v8

    move v3, v9

    move-object/from16 v17, v37

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .end local v1    # "errors":Ljava/util/List;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "force":Z
    .end local v9    # "$i$f$withLock":I
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v37    # "manual":Ljava/lang/String;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v17, "manual":Ljava/lang/String;
    .local v18, "errors":Ljava/util/List;
    .local v19, "candidates":Ljava/util/LinkedHashSet;
    :goto_8fe
    :try_start_8fe
    throw v0
    :try_end_8ff
    .catchall {:try_start_8fe .. :try_end_8ff} :catchall_8ff

    .line 128
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "force":Z
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v10    # "owner$iv":Ljava/lang/Object;
    .restart local v11    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_8ff
    move-exception v0

    goto :goto_91f

    .line 72
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v8    # "force":Z
    .restart local v9    # "$i$f$withLock":I
    .local v11, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v14    # "now":J
    .restart local v37    # "manual":Ljava/lang/String;
    .restart local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_901
    move-exception v0

    move-object/from16 v38, v1

    move-object/from16 v34, v5

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move v4, v8

    move v3, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v37

    move-object/from16 v19, v38

    move-object/from16 v2, p2

    .end local v1    # "errors":Ljava/util/List;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v8    # "force":Z
    .end local v9    # "$i$f$withLock":I
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v37    # "manual":Ljava/lang/String;
    .end local p1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v0    # "e":Ljava/util/concurrent/CancellationException;
    .local v18, "manual":Ljava/lang/String;
    .local v19, "errors":Ljava/util/List;
    .local v20, "candidates":Ljava/util/LinkedHashSet;
    :goto_914
    :try_start_914
    throw v0
    :try_end_915
    .catchall {:try_start_914 .. :try_end_915} :catchall_915

    .line 128
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v11    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v18    # "manual":Ljava/lang/String;
    .end local v19    # "errors":Ljava/util/List;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .local v1, "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "force":Z
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$result":Ljava/lang/Object;
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v17, "owner$iv":Ljava/lang/Object;
    :catchall_915
    move-exception v0

    move-object v11, v13

    move-object/from16 v10, v17

    goto :goto_91f

    .end local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "force":Z
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .restart local v8    # "force":Z
    .restart local v9    # "$i$f$withLock":I
    .restart local v10    # "owner$iv":Ljava/lang/Object;
    .local v11, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_91a
    move-exception v0

    move-object/from16 v1, p0

    move v4, v8

    move v3, v9

    .end local v8    # "force":Z
    .end local v9    # "$i$f$withLock":I
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lcom/yeliseyup/ardaspor/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "force":Z
    :goto_91f
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_924
    .packed-switch 0x0
        :pswitch_17f
        :pswitch_170
        :pswitch_10a
        :pswitch_c1
        :pswitch_7b
        :pswitch_39
    .end packed-switch
.end method

.method public final setManual(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .param p1, "value"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/yeliseyup/ardaspor/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;

    iget v1, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;

    invoke-direct {v0, p0, p2}, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 98
    iget v3, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    const-string v4, "nextDomain"

    packed-switch v3, :pswitch_data_dc

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object v2, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "old":Ljava/lang/String;
    iget-object v3, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v5, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    :try_start_3b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_41

    move-object v5, v1

    goto/16 :goto_af

    .line 110
    :catch_41
    move-exception v5

    goto/16 :goto_c6

    .line 98
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    :pswitch_44
    iget-object v2, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_77

    :pswitch_4e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    .line 100
    iget-object v3, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_77

    .line 98
    return-object v2

    .line 103
    :cond_77
    :goto_77
    return-object v3

    :cond_78
    sget-object v3, Lcom/yeliseyup/ardaspor/SportsParser;->INSTANCE:Lcom/yeliseyup/ardaspor/SportsParser;

    invoke-virtual {v3, p1}, Lcom/yeliseyup/ardaspor/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d4

    .line 104
    .restart local v3    # "url":Ljava/lang/String;
    iget-object v6, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8b

    goto :goto_8c

    :cond_8b
    move-object v7, v6

    .line 105
    .local v7, "old":Ljava/lang/String;
    :goto_8c
    iget-object v6, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    nop

    .line 107
    :try_start_9a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/yeliseyup/ardaspor/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lcom/yeliseyup/ardaspor/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_ab} :catch_c4

    if-ne v5, v2, :cond_ae

    .line 98
    return-object v2

    .line 107
    :cond_ae
    move-object v2, v7

    .line 98
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    :goto_af
    :try_start_af
    check-cast v5, Lcom/yeliseyup/ardaspor/SiteSnapshot;

    .line 108
    .local v5, "result":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    invoke-virtual {v5}, Lcom/yeliseyup/ardaspor/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bc

    .line 109
    return-object v5

    .line 108
    :cond_bc
    new-instance v6, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v7, "Girilen adres do\u011frulanamad\u0131; \u00e7al\u0131\u015fan adres korundu."

    invoke-direct {v6, v7}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local p1    # "value":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    throw v6
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_c4} :catch_41

    .line 110
    .end local v5    # "result":Lcom/yeliseyup/ardaspor/SiteSnapshot;
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v3    # "url":Ljava/lang/String;
    .restart local v7    # "old":Ljava/lang/String;
    .restart local p1    # "value":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_c4
    move-exception v5

    move-object v2, v7

    .line 111
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    .local v5, "e":Ljava/lang/Exception;
    :goto_c6
    iget-object v6, p0, Lcom/yeliseyup/ardaspor/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    throw v5

    .line 103
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_d4
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "Ge\u00e7erli bir HTTPS ArdaSpor adresi girin."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_44
        :pswitch_2e
    .end packed-switch
.end method
