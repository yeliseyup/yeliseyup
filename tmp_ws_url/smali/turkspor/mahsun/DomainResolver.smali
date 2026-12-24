.class public final Lturkspor/mahsun/DomainResolver;
.super Ljava/lang/Object;
.source "DomainResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/mahsun/DomainResolver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\nturkspor/mahsun/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n116#2,8:108\n125#2,2:119\n1#3:116\n2068#4,2:117\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\nturkspor/mahsun/DomainResolver\n*L\n25#1:108,8\n25#1:119,2\n52#1:117,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lturkspor/mahsun/DomainResolver;",
        "",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cached",
        "Lturkspor/mahsun/SiteSnapshot;",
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
        "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\nturkspor/mahsun/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n116#2,8:108\n125#2,2:119\n1#3:116\n2068#4,2:117\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\nturkspor/mahsun/DomainResolver\n*L\n25#1:108,8\n25#1:119,2\n52#1:117,2\n*E\n"
    }
.end annotation


# static fields
.field public static final BOOTSTRAP:Ljava/lang/String; = "https://mahsunsports64.xyz/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lturkspor/mahsun/DomainResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GATEWAY:Ljava/lang/String; = "https://mahsunsports.com/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANIFEST:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile cached:Lturkspor/mahsun/SiteSnapshot;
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

    new-instance v0, Lturkspor/mahsun/DomainResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/mahsun/DomainResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/mahsun/DomainResolver;->Companion:Lturkspor/mahsun/DomainResolver$Companion;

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

    iput-object p1, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    .line 20
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lturkspor/mahsun/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 13
    return-void
.end method

.method public static final synthetic access$resolve$lambda$0$verify(Ljava/util/List;Lturkspor/mahsun/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "errors"    # Ljava/util/List;
    .param p1, "this$0"    # Lturkspor/mahsun/DomainResolver;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 13
    invoke-static {p0, p1, p2, p3}, Lturkspor/mahsun/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lturkspor/mahsun/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic resolve$default(Lturkspor/mahsun/DomainResolver;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 25
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lturkspor/mahsun/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final resolve$lambda$0$verify(Ljava/util/List;Lturkspor/mahsun/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p0, "errors"    # Ljava/util/List;
    .param p1, "this$0"    # Lturkspor/mahsun/DomainResolver;
    .param p2, "url"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lturkspor/mahsun/DomainResolver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/mahsun/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    instance-of v0, v1, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;

    iget v2, v0, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget v2, v0, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;

    invoke-direct {v0, v1}, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1b
    move-object v2, v0

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v4, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I

    const/16 v5, 0xc8

    const-string v6, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"

    const-string v7, "User-Agent"

    const/16 v19, 0x0

    packed-switch v4, :pswitch_data_22a

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_37
    iget-object v0, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "dataUrl":Ljava/lang/String;
    iget-object v4, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .local v4, "finalUrl":Ljava/lang/String;
    iget-object v6, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v7, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p2    # "url":Ljava/lang/String;
    .local v7, "url":Ljava/lang/String;
    iget-object v8, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lturkspor/mahsun/DomainResolver;

    .end local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v8, "this$0":Lturkspor/mahsun/DomainResolver;
    iget-object v9, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .end local p0    # "errors":Ljava/util/List;
    .local v9, "errors":Ljava/util/List;
    :try_start_4f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_52} :catch_68
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_5d

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move v1, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    goto/16 :goto_189

    .line 49
    .end local v0    # "dataUrl":Ljava/lang/String;
    .end local v4    # "finalUrl":Ljava/lang/String;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_5d
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_20e

    .line 48
    :catch_68
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    goto/16 :goto_229

    .line 34
    .end local v7    # "url":Ljava/lang/String;
    .end local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v9    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :pswitch_75
    iget-object v4, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p2    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    iget-object v8, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lturkspor/mahsun/DomainResolver;

    .end local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    iget-object v9, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .end local p0    # "errors":Ljava/util/List;
    .restart local v9    # "errors":Ljava/util/List;
    :try_start_81
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_81 .. :try_end_84} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_84} :catch_94

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move v1, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object v4, v8

    move-object v3, v2

    move-object/from16 v5, v20

    move-object v2, v9

    goto/16 :goto_109

    .line 49
    :catch_94
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    goto/16 :goto_20e

    .line 48
    :catch_9f
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    goto/16 :goto_229

    .line 34
    .end local v4    # "url":Ljava/lang/String;
    .end local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v9    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :pswitch_ac
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    nop

    .line 36
    :try_start_b0
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v4

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v9, p0

    iput-object v9, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v2, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_cd} :catch_21e
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_cd} :catch_203

    move v11, v5

    const/4 v5, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v16, v2

    move-object v2, v4

    move-object v4, v8

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v16, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    move-object v15, v12

    const-wide/16 v11, 0xc

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0xefc

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    move/from16 v1, v22

    move-object/from16 v20, v3

    move-object/from16 v3, p2

    .end local v3    # "$result":Ljava/lang/Object;
    .local v20, "$result":Ljava/lang/Object;
    :try_start_f9
    invoke-static/range {v2 .. v18}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_fd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f9 .. :try_end_fd} :catch_1fb
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_fd} :catch_1f3

    move-object/from16 v3, v16

    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v2, v0, :cond_102

    .line 34
    return-object v0

    .line 36
    :cond_102
    move-object/from16 v4, p1

    move-object/from16 v21, p2

    move-object v5, v2

    move-object/from16 v2, p0

    .line 34
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v2, "errors":Ljava/util/List;
    .local v4, "this$0":Lturkspor/mahsun/DomainResolver;
    .local v21, "url":Ljava/lang/String;
    :goto_109
    :try_start_109
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    move-object/from16 v22, v5

    .line 37
    .local v22, "response":Lcom/lagradost/nicehttp/NiceResponse;
    sget-object v5, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual/range {v22 .. v22}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11a

    return-object v19

    .line 38
    .local v5, "finalUrl":Ljava/lang/String;
    :cond_11a
    invoke-virtual/range {v22 .. v22}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v6

    if-eq v6, v1, :cond_121

    return-object v19

    .line 39
    :cond_121
    sget-object v6, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual/range {v22 .. v22}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lturkspor/mahsun/SportsParser;->dataScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12e

    return-object v19

    .line 40
    .local v6, "dataUrl":Ljava/lang/String;
    :cond_12e
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v7

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iput-object v2, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v3, Lturkspor/mahsun/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_159
    .catch Ljava/util/concurrent/CancellationException; {:try_start_109 .. :try_end_159} :catch_1eb
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_159} :catch_1e1

    move-object/from16 v16, v3

    move-object v3, v6

    .end local v6    # "dataUrl":Ljava/lang/String;
    .local v3, "dataUrl":Ljava/lang/String;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v6, 0x0

    move-object v9, v2

    move-object v2, v7

    .end local v2    # "errors":Ljava/util/List;
    .restart local v9    # "errors":Ljava/util/List;
    const/4 v7, 0x0

    move-object v10, v4

    move-object v4, v8

    .end local v4    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v10, "this$0":Lturkspor/mahsun/DomainResolver;
    const/4 v8, 0x0

    move-object v11, v9

    .end local v9    # "errors":Ljava/util/List;
    .local v11, "errors":Ljava/util/List;
    const/4 v9, 0x0

    move-object v12, v10

    .end local v10    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v12, "this$0":Lturkspor/mahsun/DomainResolver;
    const/4 v10, 0x0

    move-object v13, v11

    move-object v14, v12

    .end local v11    # "errors":Ljava/util/List;
    .end local v12    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v13, "errors":Ljava/util/List;
    .local v14, "this$0":Lturkspor/mahsun/DomainResolver;
    const-wide/16 v11, 0xa

    move-object v15, v13

    .end local v13    # "errors":Ljava/util/List;
    .local v15, "errors":Ljava/util/List;
    const/4 v13, 0x0

    move-object/from16 v17, v14

    .end local v14    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v17, "this$0":Lturkspor/mahsun/DomainResolver;
    const/4 v14, 0x0

    move-object/from16 v18, v15

    .end local v15    # "errors":Ljava/util/List;
    .local v18, "errors":Ljava/util/List;
    const/4 v15, 0x0

    move-object/from16 v23, v17

    .end local v17    # "this$0":Lturkspor/mahsun/DomainResolver;
    .local v23, "this$0":Lturkspor/mahsun/DomainResolver;
    const/16 v17, 0xef8

    move-object/from16 v24, v18

    .end local v18    # "errors":Ljava/util/List;
    .local v24, "errors":Ljava/util/List;
    const/16 v18, 0x0

    :try_start_17b
    invoke-static/range {v2 .. v18}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_17f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17b .. :try_end_17f} :catch_1df
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_17f} :catch_1db

    if-ne v2, v0, :cond_182

    .line 34
    return-object v0

    .line 40
    :cond_182
    move-object v0, v3

    move-object v4, v5

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object v3, v2

    .line 41
    .end local v3    # "dataUrl":Ljava/lang/String;
    .end local v5    # "finalUrl":Ljava/lang/String;
    .end local v22    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v0    # "dataUrl":Ljava/lang/String;
    .local v4, "finalUrl":Ljava/lang/String;
    .local v6, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    :goto_189
    :try_start_189
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .local v3, "data":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v2

    if-eq v2, v1, :cond_192

    return-object v19

    .line 42
    :cond_192
    sget-object v1, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lturkspor/mahsun/SportsParser;->channels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 43
    .local v1, "items":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a3

    return-object v19

    .line 44
    :cond_1a3
    new-instance v2, Lturkspor/mahsun/SiteSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v2, v4, v1, v9, v10}, Lturkspor/mahsun/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    move-object v5, v2

    .local v5, "it":Lturkspor/mahsun/SiteSnapshot;
    const/4 v7, 0x0

    .line 45
    .local v7, "$i$a$-also-DomainResolver$resolve$2$verify$2":I
    iput-object v5, v8, Lturkspor/mahsun/DomainResolver;->cached:Lturkspor/mahsun/SiteSnapshot;

    .line 46
    iget-object v9, v8, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "lastGood"

    invoke-virtual {v5}, Lturkspor/mahsun/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "checkedAt"

    invoke-virtual {v5}, Lturkspor/mahsun/SiteSnapshot;->getCheckedAt()J

    move-result-wide v11

    invoke-interface {v9, v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1cd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_189 .. :try_end_1cd} :catch_1d7
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_1cd} :catch_1d1

    .line 47
    nop

    .line 44
    .end local v5    # "it":Lturkspor/mahsun/SiteSnapshot;
    .end local v7    # "$i$a$-also-DomainResolver$resolve$2$verify$2":I
    move-object/from16 v19, v2

    .end local v0    # "dataUrl":Ljava/lang/String;
    .end local v1    # "items":Ljava/util/List;
    .end local v3    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "finalUrl":Ljava/lang/String;
    .end local v6    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    goto :goto_21d

    .line 49
    :catch_1d1
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v9, v24

    goto :goto_20e

    .line 48
    :catch_1d7
    move-exception v0

    move-object/from16 v23, v8

    goto :goto_229

    .line 49
    .end local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    :catch_1db
    move-exception v0

    move-object/from16 v9, v24

    goto :goto_20e

    .line 48
    :catch_1df
    move-exception v0

    goto :goto_229

    .line 49
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v24    # "errors":Ljava/util/List;
    .restart local v2    # "errors":Ljava/util/List;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "this$0":Lturkspor/mahsun/DomainResolver;
    :catch_1e1
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v4

    move-object/from16 v9, v24

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v24    # "errors":Ljava/util/List;
    goto :goto_20e

    .line 48
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v24    # "errors":Ljava/util/List;
    .restart local v2    # "errors":Ljava/util/List;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "this$0":Lturkspor/mahsun/DomainResolver;
    :catch_1eb
    move-exception v0

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v4

    .end local v2    # "errors":Ljava/util/List;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v24    # "errors":Ljava/util/List;
    goto :goto_229

    .line 49
    .end local v21    # "url":Ljava/lang/String;
    .end local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v24    # "errors":Ljava/util/List;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :catch_1f3
    move-exception v0

    move-object/from16 v9, p0

    move-object/from16 v23, p1

    move-object/from16 v21, p2

    goto :goto_20e

    .line 48
    :catch_1fb
    move-exception v0

    move-object/from16 v24, p0

    move-object/from16 v23, p1

    move-object/from16 v21, p2

    goto :goto_229

    .line 49
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    .local v3, "$result":Ljava/lang/Object;
    :catch_203
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v9, p0

    move-object/from16 v23, p1

    move-object/from16 v21, p2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v9    # "errors":Ljava/util/List;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "url":Ljava/lang/String;
    .restart local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    :goto_20e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v9

    move-object/from16 v8, v23

    .line 35
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v9    # "errors":Ljava/util/List;
    .end local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v24    # "errors":Ljava/util/List;
    :goto_21d
    return-object v19

    .line 48
    .end local v8    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$result":Ljava/lang/Object;
    .end local v21    # "url":Ljava/lang/String;
    .end local v24    # "errors":Ljava/util/List;
    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local p0    # "errors":Ljava/util/List;
    .restart local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "url":Ljava/lang/String;
    :catch_21e
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v24, p0

    move-object/from16 v23, p1

    move-object/from16 v21, p2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local p0    # "errors":Ljava/util/List;
    .end local p1    # "this$0":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .restart local v16    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$result":Ljava/lang/Object;
    .restart local v21    # "url":Ljava/lang/String;
    .restart local v23    # "this$0":Lturkspor/mahsun/DomainResolver;
    .restart local v24    # "errors":Ljava/util/List;
    :goto_229
    throw v0

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_75
        :pswitch_37
    .end packed-switch
.end method


# virtual methods
.method public final getCheckedAt()J
    .registers 5

    .line 23
    iget-object v0, p0, Lturkspor/mahsun/DomainResolver;->cached:Lturkspor/mahsun/SiteSnapshot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lturkspor/mahsun/SiteSnapshot;->getCheckedAt()J

    move-result-wide v0

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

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
    iget-object v0, p0, Lturkspor/mahsun/DomainResolver;->cached:Lturkspor/mahsun/SiteSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lturkspor/mahsun/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_a
    iget-object v0, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    const-string v2, "https://mahsunsports64.xyz/"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    return-object v0
.end method

.method public final resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 43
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
            "Lturkspor/mahsun/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "https://mahsunsports64.xyz/"

    instance-of v0, v2, Lturkspor/mahsun/DomainResolver$resolve$1;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Lturkspor/mahsun/DomainResolver$resolve$1;

    iget v4, v0, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v0, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v0, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v0, Lturkspor/mahsun/DomainResolver$resolve$1;

    invoke-direct {v0, v1, v2}, Lturkspor/mahsun/DomainResolver$resolve$1;-><init>(Lturkspor/mahsun/DomainResolver;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v4, v0

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v5, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 25
    iget v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    const-string v11, ""

    packed-switch v0, :pswitch_data_9a2

    .end local p0    # "this":Lturkspor/mahsun/DomainResolver;
    move/from16 v9, p1

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/mahsun/DomainResolver;
    :pswitch_37
    const/4 v3, 0x0

    .local v3, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v7, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    .local v7, "now":J
    iget-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v9, "force":Z
    iget-object v12, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "candidate":Ljava/lang/String;
    iget-object v14, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "manual":Ljava/lang/String;
    iget-object v15, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v10, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .local v10, "seeds":Ljava/util/List;
    iget-object v13, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move/from16 v16, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "errors":Ljava/util/List;
    .local v16, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    .local v0, "candidates":Ljava/util/LinkedHashSet;
    const/16 v17, 0x0

    move-object/from16 p1, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v17, "owner$iv":Ljava/lang/Object;
    .local p1, "candidates":Ljava/util/LinkedHashSet;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlinx/coroutines/sync/Mutex;

    .local v18, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_61
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_7e

    move-object/from16 v0, p1

    move-object/from16 v19, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move v12, v9

    move/from16 v38, v3

    move-object v3, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v10

    move-wide v9, v7

    move-object v7, v5

    move-object v8, v6

    move-object v5, v4

    move-object v6, v7

    move/from16 v4, v38

    goto/16 :goto_8ca

    .line 119
    .end local v7    # "now":J
    .end local v10    # "seeds":Ljava/util/List;
    .end local v12    # "candidate":Ljava/lang/String;
    .end local v13    # "errors":Ljava/util/List;
    .end local v14    # "manual":Ljava/lang/String;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p1    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_7e
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v15, v17

    move-object/from16 v10, v18

    goto/16 :goto_99e

    .line 25
    .end local v3    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "force":Z
    :pswitch_87
    const/4 v10, 0x0

    .local v10, "$i$f$withLock":I
    const/4 v12, 0x0

    .local v12, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v13, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    .local v13, "now":J
    iget-boolean v15, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v15, "force":Z
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .local v16, "manual":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    .local v17, "errors":Ljava/util/List;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/LinkedHashSet;

    .local v18, "candidates":Ljava/util/LinkedHashSet;
    const/16 v19, 0x0

    .local v19, "owner$iv":Ljava/lang/Object;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlinx/coroutines/sync/Mutex;

    .local v20, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_a7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_aa} :catch_cc
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_aa} :catch_c5
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_ba

    move-object/from16 p1, v1

    move-object/from16 v36, v5

    move v8, v10

    move v9, v15

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    move-object/from16 v1, v18

    move-object/from16 v15, v19

    goto/16 :goto_5c5

    .line 119
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v16    # "manual":Ljava/lang/String;
    .end local v17    # "errors":Ljava/util/List;
    .end local v18    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_ba
    move-exception v0

    move-object/from16 v16, v1

    move v3, v10

    move v9, v15

    move-object/from16 v15, v19

    move-object/from16 v10, v20

    goto/16 :goto_99e

    .line 68
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    .restart local v16    # "manual":Ljava/lang/String;
    .restart local v17    # "errors":Ljava/util/List;
    .restart local v18    # "candidates":Ljava/util/LinkedHashSet;
    :catch_c5
    move-exception v0

    move-object/from16 v7, v16

    move-object/from16 v0, v18

    goto/16 :goto_715

    :catch_cc
    move-exception v0

    move v3, v10

    move v9, v15

    move-object/from16 v15, v19

    goto/16 :goto_974

    .line 25
    .end local v10    # "$i$f$withLock":I
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v15    # "force":Z
    .end local v16    # "manual":Ljava/lang/String;
    .end local v17    # "errors":Ljava/util/List;
    .end local v18    # "candidates":Ljava/util/LinkedHashSet;
    .end local v19    # "owner$iv":Ljava/lang/Object;
    .end local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_d3
    const/4 v10, 0x0

    .restart local v10    # "$i$f$withLock":I
    const/4 v13, 0x0

    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-wide v14, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    .local v14, "now":J
    iget-boolean v8, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v8, "force":Z
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .local v17, "manual":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    .local v18, "errors":Ljava/util/List;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/LinkedHashSet;

    .local v19, "candidates":Ljava/util/LinkedHashSet;
    const/16 v20, 0x0

    .local v20, "owner$iv":Ljava/lang/Object;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlinx/coroutines/sync/Mutex;

    .local v21, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_f3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f3 .. :try_end_f6} :catch_114
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f6} :catch_10d
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_102

    move-object v7, v6

    move v9, v8

    move v8, v10

    move-object/from16 v10, v17

    move-object/from16 v37, v18

    move-object/from16 v12, v19

    move-object v6, v5

    goto/16 :goto_370

    .line 119
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_102
    move-exception v0

    move-object/from16 v16, v1

    move v9, v8

    move v3, v10

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    goto/16 :goto_99e

    .line 64
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v17    # "manual":Ljava/lang/String;
    .restart local v18    # "errors":Ljava/util/List;
    .restart local v19    # "candidates":Ljava/util/LinkedHashSet;
    :catch_10d
    move-exception v0

    move-object/from16 v7, v17

    move-object/from16 v37, v18

    goto/16 :goto_55c

    :catch_114
    move-exception v0

    move v9, v8

    move v3, v10

    goto/16 :goto_98f

    .line 25
    .end local v8    # "force":Z
    .end local v10    # "$i$f$withLock":I
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_119
    const/4 v8, 0x0

    .local v8, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    const/4 v10, 0x0

    .local v10, "$i$f$forEach":I
    const/4 v13, 0x0

    .local v13, "$i$a$-forEach-DomainResolver$resolve$2$5":I
    iget-wide v14, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    .restart local v14    # "now":J
    iget-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v9    # "force":Z
    iget-object v7, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "it":Ljava/lang/String;
    iget-object v12, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    move/from16 v20, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v12, "element$iv":Ljava/lang/Object;
    .local v20, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    .local v21, "manual":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v22, v0

    .local v22, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    .local v23, "errors":Ljava/util/List;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    .local v0, "candidates":Ljava/util/LinkedHashSet;
    const/16 v24, 0x0

    move-object/from16 v25, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v24, "owner$iv":Ljava/lang/Object;
    .local v25, "candidates":Ljava/util/LinkedHashSet;
    iget-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlinx/coroutines/sync/Mutex;

    .local v26, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_14f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_152
    .catchall {:try_start_14f .. :try_end_152} :catchall_166

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v26

    move/from16 v26, v10

    move-object v10, v6

    move-object v6, v0

    move-object/from16 v0, p1

    move-object/from16 v27, v24

    move/from16 v24, v13

    move-object v13, v12

    move v12, v9

    move v9, v8

    move-object v8, v5

    goto/16 :goto_2a4

    .line 119
    .end local v7    # "it":Ljava/lang/String;
    .end local v10    # "$i$f$forEach":I
    .end local v12    # "element$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-DomainResolver$resolve$2$5":I
    .end local v14    # "now":J
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v21    # "manual":Ljava/lang/String;
    .end local v22    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v23    # "errors":Ljava/util/List;
    .end local v25    # "candidates":Ljava/util/LinkedHashSet;
    :catchall_166
    move-exception v0

    move-object/from16 v16, v1

    move v3, v8

    move-object/from16 v15, v24

    move-object/from16 v10, v26

    goto/16 :goto_99e

    .line 25
    .end local v8    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local v24    # "owner$iv":Ljava/lang/Object;
    .end local v26    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_170
    const/4 v0, 0x0

    .local v0, "$i$f$withLock":I
    iget-boolean v7, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v7, "force":Z
    const/4 v8, 0x0

    .local v8, "owner$iv":Ljava/lang/Object;
    iget-object v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move v8, v0

    goto :goto_19b

    .end local v0    # "$i$f$withLock":I
    .end local v7    # "force":Z
    .end local v8    # "owner$iv":Ljava/lang/Object;
    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_17f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lturkspor/mahsun/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .local v0, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 109
    const/4 v7, 0x0

    .line 108
    .local v7, "owner$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 113
    .local v8, "$i$f$withLock":I
    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move/from16 v9, p1

    iput-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    const/4 v10, 0x1

    iput v10, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    invoke-interface {v0, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_197

    .line 25
    return-object v6

    .line 113
    :cond_197
    move v10, v9

    move-object v9, v7

    move v7, v10

    move-object v10, v0

    .line 114
    .end local v0    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "force":Z
    .local v7, "force":Z
    .local v9, "owner$iv":Ljava/lang/Object;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_19b
    nop

    .line 115
    const/4 v0, 0x0

    .line 26
    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :try_start_19d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 27
    .local v12, "now":J
    iget-object v14, v1, Lturkspor/mahsun/DomainResolver;->cached:Lturkspor/mahsun/SiteSnapshot;
    :try_end_1a3
    .catchall {:try_start_19d .. :try_end_1a3} :catchall_998

    if-eqz v14, :cond_1cf

    move-object v15, v14

    .line 116
    .local v15, "it":Lturkspor/mahsun/SiteSnapshot;
    const/16 v20, 0x0

    .line 27
    .local v20, "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    if-nez v7, :cond_1c1

    :try_start_1aa
    invoke-virtual {v15}, Lturkspor/mahsun/SiteSnapshot;->getCheckedAt()J

    move-result-wide v21
    :try_end_1ae
    .catchall {:try_start_1aa .. :try_end_1ae} :catchall_1b9

    sub-long v21, v12, v21

    const-wide/32 v23, 0xea60

    cmp-long v21, v21, v23

    if-gez v21, :cond_1c1

    const/4 v15, 0x1

    goto :goto_1c2

    .line 119
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v12    # "now":J
    .end local v15    # "it":Lturkspor/mahsun/SiteSnapshot;
    .end local v20    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :catchall_1b9
    move-exception v0

    move-object/from16 v16, v1

    move v3, v8

    move-object v15, v9

    move v9, v7

    goto/16 :goto_99e

    .line 27
    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v12    # "now":J
    .restart local v15    # "it":Lturkspor/mahsun/SiteSnapshot;
    .restart local v20    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :cond_1c1
    const/4 v15, 0x0

    .end local v15    # "it":Lturkspor/mahsun/SiteSnapshot;
    .end local v20    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :goto_1c2
    if-eqz v15, :cond_1c5

    goto :goto_1c6

    :cond_1c5
    const/4 v14, 0x0

    :goto_1c6
    if-eqz v14, :cond_1cf

    .line 116
    .local v14, "it":Lturkspor/mahsun/SiteSnapshot;
    const/4 v3, 0x0

    .line 27
    .local v3, "$i$a$-let-DomainResolver$resolve$2$2":I
    move v12, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v1

    goto/16 :goto_8d5

    .line 28
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$2":I
    .end local v14    # "it":Lturkspor/mahsun/SiteSnapshot;
    :cond_1cf
    :try_start_1cf
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .local v14, "candidates":Ljava/util/LinkedHashSet;
    iget-object v15, v1, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    move/from16 p1, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    const-string v0, "manual"

    invoke-interface {v15, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e1

    move-object v0, v11

    .line 30
    .local v0, "manual":Ljava/lang/String;
    :cond_1e1
    sget-object v15, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual {v15, v0}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_1e7
    .catchall {:try_start_1cf .. :try_end_1e7} :catchall_998

    if-eqz v15, :cond_1f2

    .line 116
    .local v15, "p0":Ljava/lang/String;
    const/16 v20, 0x0

    .line 30
    .local v20, "$i$a$-let-DomainResolver$resolve$2$3":I
    :try_start_1eb
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v21

    .end local v15    # "p0":Ljava/lang/String;
    .end local v20    # "$i$a$-let-DomainResolver$resolve$2$3":I
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 32
    :cond_1f2
    if-nez v7, :cond_20b

    sget-object v15, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    move-object/from16 v20, v0

    .end local v0    # "manual":Ljava/lang/String;
    .local v20, "manual":Ljava/lang/String;
    invoke-virtual {v1}, Lturkspor/mahsun/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20d

    .line 116
    .local v0, "p0":Ljava/lang/String;
    const/4 v15, 0x0

    .line 32
    .local v15, "$i$a$-let-DomainResolver$resolve$2$4":I
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v21

    .end local v0    # "p0":Ljava/lang/String;
    .end local v15    # "$i$a$-let-DomainResolver$resolve$2$4":I
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_20a
    .catchall {:try_start_1eb .. :try_end_20a} :catchall_1b9

    goto :goto_20d

    .end local v20    # "manual":Ljava/lang/String;
    .local v0, "manual":Ljava/lang/String;
    :cond_20b
    move-object/from16 v20, v0

    .line 33
    .end local v0    # "manual":Ljava/lang/String;
    .restart local v20    # "manual":Ljava/lang/String;
    :cond_20d
    :goto_20d
    :try_start_20d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 51
    .local v0, "errors":Ljava/util/List;
    if-nez v7, :cond_30b

    .line 52
    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 117
    .local v21, "$i$f$forEach":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22
    :try_end_225
    .catchall {:try_start_20d .. :try_end_225} :catchall_998

    move-object/from16 v38, v5

    move/from16 v5, p1

    move-object/from16 p1, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v7

    move-object/from16 v7, v38

    move-object/from16 v38, v4

    move-object v4, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v9

    move-object v9, v6

    move-object/from16 v6, v38

    .end local v0    # "errors":Ljava/util/List;
    .end local v9    # "owner$iv":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "this":Lturkspor/mahsun/DomainResolver;
    .local v4, "errors":Ljava/util/List;
    .local v5, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v10, "force":Z
    .local v22, "owner$iv":Ljava/lang/Object;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :goto_23a
    :try_start_23a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    check-cast v24, Ljava/lang/String;

    move-object/from16 p2, v24

    .local p2, "it":Ljava/lang/String;
    const/16 v24, 0x0

    .line 52
    .local v24, "$i$a$-forEach-DomainResolver$resolve$2$5":I
    iput-object v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;
    :try_end_252
    .catchall {:try_start_23a .. :try_end_252} :catchall_2fa

    move-object/from16 v25, v1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v25, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_254
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v0, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v10, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v12, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    const/4 v1, 0x2

    iput v1, v6, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    move-object/from16 v1, p2

    move-object/from16 p2, v0

    .end local p2    # "it":Ljava/lang/String;
    .local v1, "it":Ljava/lang/String;
    invoke-static {v4, v2, v1, v6}, Lturkspor/mahsun/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lturkspor/mahsun/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27d
    .catchall {:try_start_254 .. :try_end_27d} :catchall_2d6

    if-ne v0, v9, :cond_280

    .line 25
    return-object v9

    .line 52
    :cond_280
    move/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v22, v15

    move-object/from16 v21, v20

    move/from16 v20, v5

    move-object v5, v0

    move-object/from16 v0, p2

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    move-object/from16 v39, v7

    move-object v7, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v14

    move-wide v14, v12

    move-object/from16 v13, v23

    move-object/from16 v23, v4

    move v12, v10

    move-object/from16 v4, v38

    move-object v10, v9

    move v9, v8

    move-object/from16 v8, v39

    .end local v5    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v10    # "force":Z
    .end local v15    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "this":Lturkspor/mahsun/DomainResolver;
    .local v7, "it":Ljava/lang/String;
    .local v8, "$result":Ljava/lang/Object;
    .local v9, "$i$f$withLock":I
    .local v12, "force":Z
    .local v13, "element$iv":Ljava/lang/Object;
    .local v14, "now":J
    .local v20, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v21, "manual":Ljava/lang/String;
    .local v22, "$this$forEach$iv":Ljava/lang/Iterable;
    .local v23, "errors":Ljava/util/List;
    .local v25, "candidates":Ljava/util/LinkedHashSet;
    .local v26, "$i$f$forEach":I
    .local v27, "owner$iv":Ljava/lang/Object;
    :goto_2a4
    :try_start_2a4
    check-cast v5, Lturkspor/mahsun/SiteSnapshot;
    :try_end_2a6
    .catchall {:try_start_2a4 .. :try_end_2a6} :catchall_2ca

    if-eqz v5, :cond_2b2

    .line 116
    .local v5, "result":Lturkspor/mahsun/SiteSnapshot;
    const/4 v0, 0x0

    .line 52
    .local v0, "$i$a$-let-DomainResolver$resolve$2$5$1":I
    move-object v10, v1

    move-object v14, v5

    move-object v5, v6

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, v27

    goto/16 :goto_8d5

    .line 117
    .end local v0    # "$i$a$-let-DomainResolver$resolve$2$5$1":I
    .end local v5    # "result":Lturkspor/mahsun/SiteSnapshot;
    .end local v7    # "it":Ljava/lang/String;
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v24    # "$i$a$-forEach-DomainResolver$resolve$2$5":I
    :cond_2b2
    move-object/from16 p1, v2

    move-object v2, v4

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v12

    move-wide v12, v14

    move/from16 v5, v20

    move-object/from16 v20, v21

    move-object/from16 v15, v22

    move-object/from16 v4, v23

    move-object/from16 v14, v25

    move/from16 v21, v26

    move-object/from16 v22, v27

    goto/16 :goto_23a

    .line 119
    .end local v14    # "now":J
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v21    # "manual":Ljava/lang/String;
    .end local v22    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v23    # "errors":Ljava/util/List;
    .end local v25    # "candidates":Ljava/util/LinkedHashSet;
    .end local v26    # "$i$f$forEach":I
    :catchall_2ca
    move-exception v0

    move-object v10, v1

    move-object/from16 v16, v4

    move-object v4, v6

    move-object v5, v8

    move v3, v9

    move v9, v12

    move-object/from16 v15, v27

    goto/16 :goto_99e

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v9    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v27    # "owner$iv":Ljava/lang/Object;
    .local v2, "this":Lturkspor/mahsun/DomainResolver;
    .local v7, "$result":Ljava/lang/Object;
    .local v8, "$i$f$withLock":I
    .restart local v10    # "force":Z
    .local v22, "owner$iv":Ljava/lang/Object;
    .local v25, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_2d6
    move-exception v0

    move-object/from16 v16, v2

    move-object v4, v6

    move-object v5, v7

    move v3, v8

    move v9, v10

    move-object/from16 v15, v22

    move-object/from16 v10, v25

    move-object/from16 v2, p1

    goto/16 :goto_99e

    .line 118
    .end local v25    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v4, "errors":Ljava/util/List;
    .local v5, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v12, "now":J
    .local v14, "candidates":Ljava/util/LinkedHashSet;
    .restart local v15    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v20, "manual":Ljava/lang/String;
    .local v21, "$i$f$forEach":I
    :cond_2e5
    move-object/from16 v25, v1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v25    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    move-object/from16 p2, p1

    move-object/from16 p1, v2

    move-object v1, v4

    move-object v4, v6

    move-object v6, v9

    move v9, v10

    move-object v2, v14

    move-object/from16 v10, v22

    move-wide v14, v12

    move-object/from16 v12, v25

    move v13, v5

    move-object v5, v7

    move-object/from16 v7, v20

    goto :goto_319

    .line 119
    .end local v4    # "errors":Ljava/util/List;
    .end local v5    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v12    # "now":J
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v20    # "manual":Ljava/lang/String;
    .end local v21    # "$i$f$forEach":I
    .end local v25    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_2fa
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v16, v2

    move-object v4, v6

    move-object v5, v7

    move v3, v8

    move v9, v10

    move-object/from16 v15, v22

    move-object/from16 v10, v25

    move-object/from16 v2, p1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v25    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    goto/16 :goto_99e

    .line 51
    .end local v2    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v25    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v0, "errors":Ljava/util/List;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "force":Z
    .local v9, "owner$iv":Ljava/lang/Object;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v12    # "now":J
    .restart local v14    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v20    # "manual":Ljava/lang/String;
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    :cond_30b
    move-object v1, v0

    move-object/from16 p2, v2

    move-object v2, v14

    move-wide v14, v12

    move/from16 v13, p1

    move-object v12, v10

    move-object/from16 p1, p0

    move-object v10, v9

    move v9, v7

    move-object/from16 v7, v20

    .line 54
    .end local v0    # "errors":Ljava/util/List;
    .end local v20    # "manual":Ljava/lang/String;
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .local v7, "manual":Ljava/lang/String;
    .local v9, "force":Z
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "now":J
    .local p1, "this":Lturkspor/mahsun/DomainResolver;
    :goto_319
    nop

    .line 55
    :try_start_31a
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v20

    const-string v21, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"

    iput-object v12, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;
    :try_end_32c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31a .. :try_end_32c} :catch_97b
    .catch Ljava/lang/Exception; {:try_start_31a .. :try_end_32c} :catch_54b
    .catchall {:try_start_31a .. :try_end_32c} :catchall_53f

    move-object/from16 v37, v1

    const/4 v1, 0x0

    .end local v1    # "errors":Ljava/util/List;
    .local v37, "errors":Ljava/util/List;
    :try_start_32f
    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v14, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I
    :try_end_33e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32f .. :try_end_33e} :catch_52b
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_33e} :catch_51b
    .catchall {:try_start_32f .. :try_end_33e} :catchall_53f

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

    move-object/from16 v34, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v34, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_35a
    invoke-static/range {v20 .. v36}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35a .. :try_end_35e} :catch_507
    .catch Ljava/lang/Exception; {:try_start_35a .. :try_end_35e} :catch_4f6
    .catchall {:try_start_35a .. :try_end_35e} :catchall_4ea

    if-ne v0, v6, :cond_361

    .line 25
    return-object v6

    .line 55
    :cond_361
    move-object/from16 v1, p1

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v4, v34

    move-object v12, v2

    move-object v10, v7

    move-object/from16 v2, p2

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    .line 25
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$result":Ljava/lang/Object;
    .local v10, "manual":Ljava/lang/String;
    .local v12, "candidates":Ljava/util/LinkedHashSet;
    .local v20, "owner$iv":Ljava/lang/Object;
    .local v21, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_370
    :try_start_370
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .line 56
    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_376
    .catch Ljava/util/concurrent/CancellationException; {:try_start_370 .. :try_end_376} :catch_4d9
    .catch Ljava/lang/Exception; {:try_start_370 .. :try_end_376} :catch_4c9
    .catchall {:try_start_370 .. :try_end_376} :catchall_4b8

    move-object/from16 p1, v1

    const/16 v1, 0xc8

    .end local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    if-ne v0, v1, :cond_4a4

    .line 57
    :try_start_37c
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .local v0, "root":Lorg/json/JSONObject;
    const-string v1, "schemaVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1
    :try_end_38b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37c .. :try_end_38b} :catch_493
    .catch Ljava/lang/Exception; {:try_start_37c .. :try_end_38b} :catch_483
    .catchall {:try_start_37c .. :try_end_38b} :catchall_474

    move-object/from16 p2, v2

    const/4 v2, 0x1

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    if-ne v1, v2, :cond_46f

    .line 59
    :try_start_390
    const-string v1, "sources"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_396
    .catch Ljava/util/concurrent/CancellationException; {:try_start_390 .. :try_end_396} :catch_45e
    .catch Ljava/lang/Exception; {:try_start_390 .. :try_end_396} :catch_44e
    .catchall {:try_start_390 .. :try_end_396} :catchall_43f

    if-eqz v1, :cond_3d1

    :try_start_398
    const-string v2, "mahsunsports"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3d1

    const-string v2, "candidates"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_3a6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_398 .. :try_end_3a6} :catch_3c2
    .catch Ljava/lang/Exception; {:try_start_398 .. :try_end_3a6} :catch_3b4
    .catchall {:try_start_398 .. :try_end_3a6} :catchall_3a7

    goto :goto_3d2

    .line 119
    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "manual":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v37    # "errors":Ljava/util/List;
    :catchall_3a7
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    goto/16 :goto_99e

    .line 64
    .restart local v10    # "manual":Ljava/lang/String;
    .restart local v12    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_3b4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move v10, v8

    move v8, v9

    goto/16 :goto_55c

    :catch_3c2
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v37

    goto/16 :goto_98f

    .line 59
    .restart local v0    # "root":Lorg/json/JSONObject;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_3d1
    const/4 v1, 0x0

    .line 60
    .local v1, "urls":Lorg/json/JSONArray;
    :goto_3d2
    if-eqz v1, :cond_439

    const/4 v2, 0x0

    move-object/from16 v19, v0

    .end local v0    # "root":Lorg/json/JSONObject;
    .local v2, "i":I
    .local v19, "root":Lorg/json/JSONObject;
    :try_start_3d7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    move/from16 v22, v2

    const/4 v2, 0x5

    .end local v2    # "i":I
    .local v22, "i":I
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v2, v22

    .end local v22    # "i":I
    .restart local v2    # "i":I
    :goto_3e4
    if-ge v2, v0, :cond_435

    .line 61
    move/from16 v22, v0

    sget-object v0, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;
    :try_end_3ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d7 .. :try_end_3ea} :catch_45e
    .catch Ljava/lang/Exception; {:try_start_3d7 .. :try_end_3ea} :catch_44e
    .catchall {:try_start_3d7 .. :try_end_3ea} :catchall_43f

    move-object/from16 v23, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v23, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_3ec
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3fe

    .line 116
    .local v0, "p0":Ljava/lang/String;
    const/4 v4, 0x0

    .line 61
    .local v4, "$i$a$-let-DomainResolver$resolve$2$6":I
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v24

    .end local v0    # "p0":Ljava/lang/String;
    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$6":I
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_3fe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3ec .. :try_end_3fe} :catch_424
    .catch Ljava/lang/Exception; {:try_start_3ec .. :try_end_3fe} :catch_414
    .catchall {:try_start_3ec .. :try_end_3fe} :catchall_405

    .line 60
    :cond_3fe
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v22

    move-object/from16 v4, v23

    goto :goto_3e4

    .line 119
    .end local v1    # "urls":Lorg/json/JSONArray;
    .end local v2    # "i":I
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "manual":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v37    # "errors":Ljava/util/List;
    :catchall_405
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v4, v23

    goto/16 :goto_99e

    .line 64
    .restart local v10    # "manual":Ljava/lang/String;
    .restart local v12    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_414
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move-object/from16 v4, v23

    move v10, v8

    move v8, v9

    goto/16 :goto_55c

    :catch_424
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v4, v23

    move-object/from16 v18, v37

    goto/16 :goto_98f

    .line 60
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "urls":Lorg/json/JSONArray;
    .restart local v2    # "i":I
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v19    # "root":Lorg/json/JSONObject;
    :cond_435
    move-object/from16 v23, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_4a8

    .end local v2    # "i":I
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "root":Lorg/json/JSONObject;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_439
    move-object/from16 v19, v0

    move-object/from16 v23, v4

    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "root":Lorg/json/JSONObject;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_4a8

    .line 119
    .end local v1    # "urls":Lorg/json/JSONArray;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "manual":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "errors":Ljava/util/List;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_43f
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 64
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "manual":Ljava/lang/String;
    .restart local v12    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_44e
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move v10, v8

    move v8, v9

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_55c

    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_45e
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v6

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v37

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_98f

    .line 58
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v0    # "root":Lorg/json/JSONObject;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_46f
    move-object/from16 v19, v0

    move-object/from16 v23, v4

    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "root":Lorg/json/JSONObject;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_4a8

    .line 119
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v10    # "manual":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v19    # "root":Lorg/json/JSONObject;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "errors":Ljava/util/List;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_474
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object/from16 v16, p1

    move-object v5, v6

    move v3, v8

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 64
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "manual":Ljava/lang/String;
    .restart local v12    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_483
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object/from16 v1, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move v10, v8

    move v8, v9

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_55c

    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_493
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object/from16 v1, p1

    move-object v5, v6

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v37

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_98f

    .line 56
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_4a4
    move-object/from16 p2, v2

    move-object/from16 v23, v4

    .line 65
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :goto_4a8
    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object v2, v12

    move-object/from16 v4, v23

    move v12, v13

    move-wide v13, v14

    move-object/from16 v15, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v37

    goto/16 :goto_56c

    .line 119
    .end local v10    # "manual":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "errors":Ljava/util/List;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_4b8
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object/from16 v16, p1

    move-object v5, v6

    move v3, v8

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    .end local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 64
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "manual":Ljava/lang/String;
    .restart local v12    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_4c9
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-object/from16 v19, v12

    move v10, v8

    move v8, v9

    .end local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_55c

    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_4d9
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 v23, v4

    move-object v5, v6

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v37

    .end local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_98f

    .line 119
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "errors":Ljava/util/List;
    .local v5, "$result":Ljava/lang/Object;
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_4ea
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move v3, v8

    move-object v15, v10

    move-object v10, v12

    move-object/from16 v4, v34

    goto/16 :goto_99e

    .line 64
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    .restart local v37    # "errors":Ljava/util/List;
    :catch_4f6
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v4, v34

    move-object/from16 v2, p2

    move v10, v8

    move v8, v9

    goto/16 :goto_55c

    :catch_507
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    move v3, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v4, v34

    move-object/from16 v18, v37

    move-object/from16 v2, p2

    goto/16 :goto_98f

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_51b
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v2, p2

    move v10, v8

    move v8, v9

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_55c

    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_52b
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    move v3, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v37

    move-object/from16 v2, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_98f

    .line 119
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v37    # "errors":Ljava/util/List;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_53f
    move-exception v0

    move-object/from16 v34, v4

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move v3, v8

    move-object v15, v10

    move-object v10, v12

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 64
    .end local v34    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "errors":Ljava/util/List;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "now":J
    :catch_54b
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v34, v4

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v2, p2

    move v10, v8

    move v8, v9

    .end local v9    # "force":Z
    .end local v12    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v8, "force":Z
    .local v10, "$i$f$withLock":I
    .local v19, "candidates":Ljava/util/LinkedHashSet;
    .restart local v20    # "owner$iv":Ljava/lang/Object;
    .restart local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v37    # "errors":Ljava/util/List;
    :goto_55c
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move v9, v8

    move v8, v10

    move-object/from16 v2, v19

    move v12, v13

    move-wide v13, v14

    move-object/from16 v15, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v37

    .line 65
    .end local v14    # "now":J
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v37    # "errors":Ljava/util/List;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .local v8, "$i$f$withLock":I
    .restart local v9    # "force":Z
    .local v10, "errors":Ljava/util/List;
    .local v12, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "now":J
    .local v15, "owner$iv":Ljava/lang/Object;
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :goto_56c
    nop

    .line 66
    :try_start_56d
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v19

    const-string v20, "https://mahsunsports.com/"

    const-string v0, "User-Agent"
    :try_end_575
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56d .. :try_end_575} :catch_962
    .catch Ljava/lang/Exception; {:try_start_56d .. :try_end_575} :catch_703
    .catchall {:try_start_56d .. :try_end_575} :catchall_6f6

    move-object/from16 v36, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v36, "$result":Ljava/lang/Object;
    :try_start_577
    const-string v5, "Mozilla/5.0 (Linux; Android 13) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Mobile Safari/537.36"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-object v5, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    iput-object v5, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v13, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I
    :try_end_59d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_577 .. :try_end_59d} :catch_6e2
    .catch Ljava/lang/Exception; {:try_start_577 .. :try_end_59d} :catch_6cf
    .catchall {:try_start_577 .. :try_end_59d} :catchall_6c2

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

    move-object/from16 v33, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v33, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_5b7
    invoke-static/range {v19 .. v35}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b7 .. :try_end_5bb} :catch_6ae
    .catch Ljava/lang/Exception; {:try_start_5b7 .. :try_end_5bb} :catch_69a
    .catchall {:try_start_5b7 .. :try_end_5bb} :catchall_68d

    if-ne v5, v6, :cond_5be

    .line 25
    return-object v6

    .line 66
    :cond_5be
    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v4, v33

    move-object/from16 v2, p2

    .line 25
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "candidates":Ljava/util/LinkedHashSet;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_5c5
    :try_start_5c5
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .line 67
    .local v5, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_5cb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c5 .. :try_end_5cb} :catch_67b
    .catch Ljava/lang/Exception; {:try_start_5c5 .. :try_end_5cb} :catch_669
    .catchall {:try_start_5c5 .. :try_end_5cb} :catchall_65b

    move-object/from16 p2, v2

    const/16 v2, 0xc8

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    if-ne v0, v2, :cond_651

    :try_start_5d1
    sget-object v0, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v2
    :try_end_5d7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d1 .. :try_end_5d7} :catch_63f
    .catch Ljava/lang/Exception; {:try_start_5d1 .. :try_end_5d7} :catch_62d
    .catchall {:try_start_5d1 .. :try_end_5d7} :catchall_61f

    move-object/from16 v17, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_5d9
    const-string v4, "https://mahsunsports.com/"

    invoke-virtual {v0, v2, v4}, Lturkspor/mahsun/SportsParser;->gatewayTargets(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z
    :try_end_5eb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d9 .. :try_end_5eb} :catch_60d
    .catch Ljava/lang/Exception; {:try_start_5d9 .. :try_end_5eb} :catch_5fb
    .catchall {:try_start_5d9 .. :try_end_5eb} :catchall_5ed

    goto/16 :goto_653

    .line 119
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    :catchall_5ed
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v10, v20

    move-object/from16 v5, v36

    goto/16 :goto_99e

    .line 68
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_5fb
    move-exception v0

    move-object/from16 v2, p2

    move-object v0, v1

    move-object/from16 v19, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move v15, v9

    move-object/from16 v17, v10

    move v10, v8

    goto/16 :goto_715

    :catch_60d
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v17, v10

    goto/16 :goto_974

    .line 119
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_61f
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move v3, v8

    move-object/from16 v10, v20

    move-object/from16 v5, v36

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 68
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_62d
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v2, p2

    move-object v0, v1

    move-object/from16 v19, v15

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move v15, v9

    move-object/from16 v17, v10

    move v10, v8

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_715

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_63f
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v2, p2

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v17, v10

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_974

    .line 67
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_651
    move-object/from16 v17, v4

    .line 69
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_653
    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v36

    goto/16 :goto_71f

    .line 119
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_65b
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v17, v4

    move-object/from16 v16, p1

    move v3, v8

    move-object/from16 v10, v20

    move-object/from16 v5, v36

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 68
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_669
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v17, v4

    move-object v0, v1

    move-object/from16 v19, v15

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move v15, v9

    move-object/from16 v17, v10

    move v10, v8

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_715

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_67b
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v17, v10

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_974

    .line 119
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_68d
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v10, v1

    move v3, v8

    move-object/from16 v4, v33

    move-object/from16 v5, v36

    goto/16 :goto_99e

    .line 68
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_69a
    move-exception v0

    move-object/from16 v20, v1

    move-object v0, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v4, v33

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v10, v8

    move v15, v9

    goto/16 :goto_715

    :catch_6ae
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v4, v33

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_974

    .line 119
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catchall_6c2
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v10, v1

    move v3, v8

    move-object/from16 v5, v36

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_99e

    .line 68
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_6cf
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v20, v1

    move-object v0, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v10, v8

    move v15, v9

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_715

    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_6e2
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v5, v36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_974

    .line 119
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v36    # "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    :catchall_6f6
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v36, v5

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object v10, v1

    move v3, v8

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v36    # "$result":Ljava/lang/Object;
    goto/16 :goto_99e

    .line 68
    .end local v33    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v36    # "$result":Ljava/lang/Object;
    .restart local v2    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :catch_703
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v36, v5

    move-object/from16 v20, v1

    move-object v0, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v10, v8

    move v15, v9

    .end local v8    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "candidates":Ljava/util/LinkedHashSet;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v10, "$i$f$withLock":I
    .local v15, "force":Z
    .local v17, "errors":Ljava/util/List;
    .local v19, "owner$iv":Ljava/lang/Object;
    .restart local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_715
    move v8, v10

    move v9, v15

    move-object/from16 v10, v17

    move-object/from16 v15, v19

    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v0

    .line 69
    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v19    # "owner$iv":Ljava/lang/Object;
    .local v1, "candidates":Ljava/util/LinkedHashSet;
    .local v4, "this":Lturkspor/mahsun/DomainResolver;
    .restart local v8    # "$i$f$withLock":I
    .restart local v9    # "force":Z
    .local v10, "errors":Ljava/util/List;
    .local v15, "owner$iv":Ljava/lang/Object;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_71f
    :try_start_71f
    sget-object v0, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;
    :try_end_721
    .catchall {:try_start_71f .. :try_end_721} :catchall_955

    move-object/from16 p1, v2

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_723
    invoke-virtual {v4}, Lturkspor/mahsun/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_72b
    .catchall {:try_start_723 .. :try_end_72b} :catchall_948

    if-eqz v0, :cond_742

    .line 116
    .local v0, "p0":Ljava/lang/String;
    const/4 v2, 0x0

    .line 69
    .local v2, "$i$a$-let-DomainResolver$resolve$2$9":I
    :try_start_72e
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v19

    .end local v0    # "p0":Ljava/lang/String;
    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$9":I
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_735
    .catchall {:try_start_72e .. :try_end_735} :catchall_736

    goto :goto_742

    .line 119
    .end local v1    # "candidates":Ljava/util/LinkedHashSet;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v10    # "errors":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    :catchall_736
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v16, v4

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v10, v20

    goto/16 :goto_99e

    .line 70
    .restart local v1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v10    # "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v13    # "now":J
    :cond_742
    :goto_742
    :try_start_742
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v4}, Lturkspor/mahsun/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    .line 74
    .local v2, "seeds":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_756
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_840

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_762
    .catchall {:try_start_742 .. :try_end_762} :catchall_948

    move-object/from16 p2, v0

    .line 75
    .local p2, "seed":Ljava/lang/String;
    :try_start_764
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v4

    check-cast v0, Lturkspor/mahsun/DomainResolver;

    .line 116
    .local v0, "$this$resolve_u24lambda_u240_u247":Lturkspor/mahsun/DomainResolver;
    const/16 v19, 0x0

    .line 75
    .local v19, "$i$a$-runCatching-DomainResolver$resolve$2$host$1":I
    move-object/from16 v21, v0

    .end local v0    # "$this$resolve_u24lambda_u240_u247":Lturkspor/mahsun/DomainResolver;
    .local v21, "$this$resolve_u24lambda_u240_u247":Lturkspor/mahsun/DomainResolver;
    new-instance v0, Ljava/net/URI;
    :try_end_76f
    .catchall {:try_start_764 .. :try_end_76f} :catchall_781

    move-object/from16 v22, v2

    move-object/from16 v2, p2

    .end local p2    # "seed":Ljava/lang/String;
    .local v2, "seed":Ljava/lang/String;
    .local v22, "seeds":Ljava/util/List;
    :try_start_773
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .end local v19    # "$i$a$-runCatching-DomainResolver$resolve$2$host$1":I
    .end local v21    # "$this$resolve_u24lambda_u240_u247":Lturkspor/mahsun/DomainResolver;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77e
    .catchall {:try_start_773 .. :try_end_77e} :catchall_77f

    goto :goto_790

    :catchall_77f
    move-exception v0

    goto :goto_786

    .end local v22    # "seeds":Ljava/util/List;
    .local v2, "seeds":Ljava/util/List;
    .restart local p2    # "seed":Ljava/lang/String;
    :catchall_781
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v2, p2

    .end local p2    # "seed":Ljava/lang/String;
    .local v2, "seed":Ljava/lang/String;
    .restart local v22    # "seeds":Ljava/util/List;
    :goto_786
    :try_start_786
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_790
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_797

    const/4 v0, 0x0

    :cond_797
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_79e

    move-object/from16 v2, v22

    goto :goto_756

    .line 76
    .local v0, "host":Ljava/lang/String;
    :cond_79e
    move-object/from16 p2, v0

    .end local v0    # "host":Ljava/lang/String;
    .local p2, "host":Ljava/lang/String;
    new-instance v0, Lkotlin/text/Regex;

    move-object/from16 v19, v2

    .end local v2    # "seed":Ljava/lang/String;
    .local v19, "seed":Ljava/lang/String;
    const-string v2, "(\\d+)"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_7ad
    .catchall {:try_start_786 .. :try_end_7ad} :catchall_948

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .end local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v5    # "$result":Ljava/lang/Object;
    .local v16, "this":Lturkspor/mahsun/DomainResolver;
    .local v18, "$result":Ljava/lang/Object;
    :try_start_7b6
    invoke-static {v0, v2, v4, v3, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    if-nez v0, :cond_7cb

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    goto :goto_756

    .line 77
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_7cb
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_834

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    .line 78
    .local v23, "num":J
    const/4 v2, 0x1

    .local v2, "step":I
    :goto_7da
    const/4 v5, 0x6

    if-ge v2, v5, :cond_828

    .line 79
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v5

    int-to-long v3, v2

    add-long v3, v23, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 80
    .local v3, "nextHost":Ljava/lang/String;
    sget-object v4, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .local v27, "match":Lkotlin/text/MatchResult;
    const-string v0, "https://"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_821

    .line 116
    .local v0, "p0":Ljava/lang/String;
    const/4 v4, 0x0

    .line 80
    .local v4, "$i$a$-let-DomainResolver$resolve$2$10":I
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    .end local v0    # "p0":Ljava/lang/String;
    .end local v4    # "$i$a$-let-DomainResolver$resolve$2$10":I
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 78
    .end local v3    # "nextHost":Ljava/lang/String;
    :cond_821
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v27

    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_7da

    .end local v27    # "match":Lkotlin/text/MatchResult;
    .local v0, "match":Lkotlin/text/MatchResult;
    :cond_828
    move-object/from16 v27, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v27    # "match":Lkotlin/text/MatchResult;
    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    goto/16 :goto_756

    .line 77
    .end local v2    # "step":I
    .end local v23    # "num":J
    .end local v27    # "match":Lkotlin/text/MatchResult;
    .restart local v0    # "match":Lkotlin/text/MatchResult;
    :cond_834
    move-object/from16 v27, v0

    .end local v0    # "match":Lkotlin/text/MatchResult;
    .restart local v27    # "match":Lkotlin/text/MatchResult;
    move-object/from16 v4, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    goto/16 :goto_756

    .line 84
    .end local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v18    # "$result":Ljava/lang/Object;
    .end local v19    # "seed":Ljava/lang/String;
    .end local v22    # "seeds":Ljava/util/List;
    .end local v27    # "match":Lkotlin/text/MatchResult;
    .end local p2    # "host":Ljava/lang/String;
    .local v2, "seeds":Ljava/util/List;
    .local v4, "this":Lturkspor/mahsun/DomainResolver;
    .restart local v5    # "$result":Ljava/lang/Object;
    :cond_840
    move-object/from16 v22, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    .end local v2    # "seeds":Ljava/util/List;
    .end local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v18    # "$result":Ljava/lang/Object;
    .restart local v22    # "seeds":Ljava/util/List;
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_853
    .catchall {:try_start_7b6 .. :try_end_853} :catchall_93c

    move v3, v8

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v20

    move-wide/from16 v38, v13

    move-object v14, v7

    move-object v13, v10

    move-wide/from16 v7, v38

    move-object/from16 v10, v22

    .end local v8    # "$i$f$withLock":I
    .end local v15    # "owner$iv":Ljava/lang/Object;
    .end local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v18    # "$result":Ljava/lang/Object;
    .end local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v22    # "seeds":Ljava/util/List;
    .local v0, "candidates":Ljava/util/LinkedHashSet;
    .local v1, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "this":Lturkspor/mahsun/DomainResolver;
    .local v3, "$i$f$withLock":I
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .local v7, "now":J
    .local v10, "seeds":Ljava/util/List;
    .local v13, "errors":Ljava/util/List;
    .local v14, "manual":Ljava/lang/String;
    .local v17, "owner$iv":Ljava/lang/Object;
    :goto_868
    :try_start_868
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8fd

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 p2, v16

    .local p2, "candidate":Ljava/lang/String;
    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v0

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v16, "candidates":Ljava/util/LinkedHashSet;
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;
    :try_end_896
    .catchall {:try_start_868 .. :try_end_896} :catchall_92f

    move-object/from16 v18, v1

    const/4 v1, 0x0

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v18, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_899
    iput-object v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v9, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->Z$0:Z

    iput-wide v7, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->J$0:J

    const/4 v1, 0x5

    iput v1, v4, Lturkspor/mahsun/DomainResolver$resolve$1;->label:I

    move-object/from16 v0, p2

    .end local p2    # "candidate":Ljava/lang/String;
    .local v0, "candidate":Ljava/lang/String;
    invoke-static {v13, v2, v0, v4}, Lturkspor/mahsun/DomainResolver;->resolve$lambda$0$verify(Ljava/util/List;Lturkspor/mahsun/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8a8
    .catchall {:try_start_899 .. :try_end_8a8} :catchall_924

    if-ne v1, v6, :cond_8ab

    .line 25
    return-object v6

    .line 84
    :cond_8ab
    move-object/from16 v19, v17

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v16

    move/from16 v16, v12

    move v12, v9

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    move-object/from16 v39, v6

    move-object v6, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v10

    move-wide v9, v7

    move-object v7, v5

    move-object/from16 v8, v39

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, v38

    .end local v10    # "seeds":Ljava/util/List;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "candidates":Ljava/util/LinkedHashSet;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "this":Lturkspor/mahsun/DomainResolver;
    .local v4, "$i$f$withLock":I
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v9, "now":J
    .local v12, "force":Z
    .local v13, "seeds":Ljava/util/List;
    .local v14, "candidate":Ljava/lang/String;
    .local v15, "errors":Ljava/util/List;
    .local v16, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v17, "manual":Ljava/lang/String;
    .local v19, "owner$iv":Ljava/lang/Object;
    :goto_8ca
    :try_start_8ca
    check-cast v6, Lturkspor/mahsun/SiteSnapshot;
    :try_end_8cc
    .catchall {:try_start_8ca .. :try_end_8cc} :catchall_8f1

    if-eqz v6, :cond_8dc

    .line 116
    .local v6, "it":Lturkspor/mahsun/SiteSnapshot;
    const/4 v8, 0x0

    .line 84
    .local v8, "$i$a$-let-DomainResolver$resolve$2$11":I
    move-object v10, v1

    move v8, v4

    move-object v14, v6

    move-object/from16 v9, v19

    move-object v4, v3

    .line 115
    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v3    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v6    # "it":Lturkspor/mahsun/SiteSnapshot;
    .end local v13    # "seeds":Ljava/util/List;
    .end local v14    # "candidate":Ljava/lang/String;
    .end local v15    # "errors":Ljava/util/List;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v17    # "manual":Ljava/lang/String;
    .end local v19    # "owner$iv":Ljava/lang/Object;
    .local v4, "this":Lturkspor/mahsun/DomainResolver;
    .local v8, "$i$f$withLock":I
    .local v9, "owner$iv":Ljava/lang/Object;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_8d5
    nop

    .line 119
    invoke-interface {v10, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 120
    nop

    .line 114
    nop

    .line 87
    .end local v8    # "$i$f$withLock":I
    .end local v9    # "owner$iv":Ljava/lang/Object;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    return-object v14

    .line 84
    .restart local v0    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v3    # "this":Lturkspor/mahsun/DomainResolver;
    .local v4, "$i$f$withLock":I
    .local v9, "now":J
    .restart local v13    # "seeds":Ljava/util/List;
    .restart local v14    # "candidate":Ljava/lang/String;
    .restart local v15    # "errors":Ljava/util/List;
    .restart local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v17    # "manual":Ljava/lang/String;
    .restart local v19    # "owner$iv":Ljava/lang/Object;
    :cond_8dc
    move-object/from16 p1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v9

    move v9, v12

    move-object v10, v13

    move-object v13, v15

    move/from16 v12, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v19

    goto/16 :goto_868

    .line 119
    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v9    # "now":J
    .end local v13    # "seeds":Ljava/util/List;
    .end local v14    # "candidate":Ljava/lang/String;
    .end local v15    # "errors":Ljava/util/List;
    .end local v16    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v17    # "manual":Ljava/lang/String;
    :catchall_8f1
    move-exception v0

    move-object v10, v1

    move-object/from16 v16, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v7

    move v9, v12

    move-object/from16 v15, v19

    goto/16 :goto_99e

    .line 86
    .end local v19    # "owner$iv":Ljava/lang/Object;
    .restart local v0    # "candidates":Ljava/util/LinkedHashSet;
    .local v2, "this":Lturkspor/mahsun/DomainResolver;
    .local v3, "$i$f$withLock":I
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v7, "now":J
    .local v9, "force":Z
    .local v10, "seeds":Ljava/util/List;
    .local v12, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "errors":Ljava/util/List;
    .local v14, "manual":Ljava/lang/String;
    .local v17, "owner$iv":Ljava/lang/Object;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_8fd
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    .end local v0    # "candidates":Ljava/util/LinkedHashSet;
    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v16, "candidates":Ljava/util/LinkedHashSet;
    .restart local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_901
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_90c

    goto :goto_90d

    :cond_90c
    move-object v11, v1

    :goto_90d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MahsunSports kayna\u011f\u0131na ula\u015f\u0131lamad\u0131. Eklenti ayarlar\u0131ndan Domaini yenile\'yi deneyin. "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v2    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v9    # "force":Z
    .end local v17    # "owner$iv":Ljava/lang/Object;
    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    throw v0
    :try_end_924
    .catchall {:try_start_901 .. :try_end_924} :catchall_924

    .line 119
    .end local v7    # "now":J
    .end local v10    # "seeds":Ljava/util/List;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "errors":Ljava/util/List;
    .end local v14    # "manual":Ljava/lang/String;
    .end local v16    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v2    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v9    # "force":Z
    .restart local v17    # "owner$iv":Ljava/lang/Object;
    .restart local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_924
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v15, v17

    move-object/from16 v10, v18

    move-object/from16 v2, p1

    goto/16 :goto_99e

    .end local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_92f
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v15, v17

    move-object/from16 v10, v18

    move-object/from16 v2, p1

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v18    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    goto/16 :goto_99e

    .end local v2    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v3    # "$i$f$withLock":I
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v8    # "$i$f$withLock":I
    .local v15, "owner$iv":Ljava/lang/Object;
    .local v16, "this":Lturkspor/mahsun/DomainResolver;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v18, "$result":Ljava/lang/Object;
    .restart local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_93c
    move-exception v0

    move-object/from16 v2, p1

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v10, v20

    goto/16 :goto_99e

    .end local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v18    # "$result":Ljava/lang/Object;
    .local v4, "this":Lturkspor/mahsun/DomainResolver;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_948
    move-exception v0

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v2, p1

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v10, v20

    .end local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v18    # "$result":Ljava/lang/Object;
    goto :goto_99e

    .end local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v18    # "$result":Ljava/lang/Object;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_955
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move v3, v8

    move-object/from16 v4, v17

    move-object/from16 v10, v20

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local v18    # "$result":Ljava/lang/Object;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    goto :goto_99e

    .line 68
    .end local v16    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v18    # "$result":Ljava/lang/Object;
    .end local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .local v7, "manual":Ljava/lang/String;
    .local v10, "errors":Ljava/util/List;
    .restart local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "now":J
    .local p1, "this":Lturkspor/mahsun/DomainResolver;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    :catch_962
    move-exception v0

    move-object/from16 v33, v4

    move-object/from16 v36, v5

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v7

    move v3, v8

    move-object/from16 v17, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .end local v1    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v8    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local v10    # "errors":Ljava/util/List;
    .end local v15    # "owner$iv":Ljava/lang/Object;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v16, "manual":Ljava/lang/String;
    .local v17, "errors":Ljava/util/List;
    .local v18, "candidates":Ljava/util/LinkedHashSet;
    :goto_974
    :try_start_974
    throw v0
    :try_end_975
    .catchall {:try_start_974 .. :try_end_975} :catchall_975

    .line 119
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v12    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "now":J
    .end local v16    # "manual":Ljava/lang/String;
    .end local v17    # "errors":Ljava/util/List;
    .end local v18    # "candidates":Ljava/util/LinkedHashSet;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v9    # "force":Z
    .restart local v15    # "owner$iv":Ljava/lang/Object;
    .restart local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_975
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v10, v20

    goto :goto_99e

    .line 64
    .end local v3    # "$i$f$withLock":I
    .end local v15    # "owner$iv":Ljava/lang/Object;
    .end local v20    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "errors":Ljava/util/List;
    .local v2, "candidates":Ljava/util/LinkedHashSet;
    .restart local v7    # "manual":Ljava/lang/String;
    .restart local v8    # "$i$f$withLock":I
    .local v10, "owner$iv":Ljava/lang/Object;
    .local v12, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "now":J
    .restart local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_97b
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v34, v4

    move-object/from16 v1, p1

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    move v3, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v37

    move-object/from16 v2, p2

    .end local v1    # "errors":Ljava/util/List;
    .end local v2    # "candidates":Ljava/util/LinkedHashSet;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v7    # "manual":Ljava/lang/String;
    .end local v8    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local v10    # "owner$iv":Ljava/lang/Object;
    .end local v12    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v0    # "e":Ljava/util/concurrent/CancellationException;
    .local v17, "manual":Ljava/lang/String;
    .local v18, "errors":Ljava/util/List;
    .local v19, "candidates":Ljava/util/LinkedHashSet;
    :goto_98f
    :try_start_98f
    throw v0
    :try_end_990
    .catchall {:try_start_98f .. :try_end_990} :catchall_990

    .line 119
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v13    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "now":J
    .end local v17    # "manual":Ljava/lang/String;
    .end local v18    # "errors":Ljava/util/List;
    .end local v19    # "candidates":Ljava/util/LinkedHashSet;
    .local v1, "this":Lturkspor/mahsun/DomainResolver;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v9    # "force":Z
    .local v20, "owner$iv":Ljava/lang/Object;
    .local v21, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_990
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    goto :goto_99e

    .end local v1    # "this":Lturkspor/mahsun/DomainResolver;
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$i$f$withLock":I
    .end local v20    # "owner$iv":Ljava/lang/Object;
    .end local v21    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v7, "force":Z
    .restart local v8    # "$i$f$withLock":I
    .local v9, "owner$iv":Ljava/lang/Object;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_998
    move-exception v0

    move-object/from16 v16, p0

    move v3, v8

    move-object v15, v9

    move v9, v7

    .end local v7    # "force":Z
    .end local v8    # "$i$f$withLock":I
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$i$f$withLock":I
    .local v9, "force":Z
    .restart local v15    # "owner$iv":Ljava/lang/Object;
    .local v16, "this":Lturkspor/mahsun/DomainResolver;
    :goto_99e
    invoke-interface {v10, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_9a2
    .packed-switch 0x0
        :pswitch_17f
        :pswitch_170
        :pswitch_119
        :pswitch_d3
        :pswitch_87
        :pswitch_37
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
            "Lturkspor/mahsun/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lturkspor/mahsun/DomainResolver$setManual$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/mahsun/DomainResolver$setManual$1;

    iget v1, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/mahsun/DomainResolver$setManual$1;

    invoke-direct {v0, p0, p2}, Lturkspor/mahsun/DomainResolver$setManual$1;-><init>(Lturkspor/mahsun/DomainResolver;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 89
    iget v3, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    const-string v4, "manual"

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
    iget-object v2, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "old":Ljava/lang/String;
    iget-object v3, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v5, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    :try_start_3b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_41

    move-object v5, v1

    goto/16 :goto_af

    .line 101
    :catch_41
    move-exception v5

    goto/16 :goto_c6

    .line 89
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    :pswitch_44
    iget-object v2, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_77

    :pswitch_4e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    .line 91
    iget-object v3, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lturkspor/mahsun/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_77

    .line 89
    return-object v2

    .line 94
    :cond_77
    :goto_77
    return-object v3

    :cond_78
    sget-object v3, Lturkspor/mahsun/SportsParser;->INSTANCE:Lturkspor/mahsun/SportsParser;

    invoke-virtual {v3, p1}, Lturkspor/mahsun/SportsParser;->siteUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d4

    .line 95
    .restart local v3    # "url":Ljava/lang/String;
    iget-object v6, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8b

    goto :goto_8c

    :cond_8b
    move-object v7, v6

    .line 96
    .local v7, "old":Ljava/lang/String;
    :goto_8c
    iget-object v6, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    nop

    .line 98
    :try_start_9a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lturkspor/mahsun/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lturkspor/mahsun/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_ab} :catch_c4

    if-ne v5, v2, :cond_ae

    .line 89
    return-object v2

    .line 98
    :cond_ae
    move-object v2, v7

    .line 89
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    :goto_af
    :try_start_af
    check-cast v5, Lturkspor/mahsun/SiteSnapshot;

    .line 99
    .local v5, "result":Lturkspor/mahsun/SiteSnapshot;
    invoke-virtual {v5}, Lturkspor/mahsun/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_bc

    .line 100
    return-object v5

    .line 99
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

    .line 101
    .end local v5    # "result":Lturkspor/mahsun/SiteSnapshot;
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v3    # "url":Ljava/lang/String;
    .restart local v7    # "old":Ljava/lang/String;
    .restart local p1    # "value":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_c4
    move-exception v5

    move-object v2, v7

    .line 102
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    .local v5, "e":Ljava/lang/Exception;
    :goto_c6
    iget-object v6, p0, Lturkspor/mahsun/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    throw v5

    .line 94
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_d4
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "Ge\u00e7erli bir HTTPS MahsunSports adresi girin."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_44
        :pswitch_2e
    .end packed-switch
.end method
