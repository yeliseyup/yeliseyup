.class public final Lturkspor/shared/DomainResolver;
.super Ljava/lang/Object;
.source "DomainResolver.kt"

# interfaces
.implements Lturkspor/shared/CatalogueController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/shared/DomainResolver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\nturkspor/shared/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n116#2,8:139\n125#2,2:184\n1#3:147\n1#3:163\n1#3:181\n1795#4,10:148\n2068#4:158\n1739#4:159\n1814#4,3:160\n2069#4:164\n1805#4:165\n1795#4,10:166\n2068#4:176\n1739#4:177\n1814#4,3:178\n2069#4:182\n1805#4:183\n2945#4,3:186\n1849#4,8:189\n296#4,2:197\n2068#4,2:199\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\nturkspor/shared/DomainResolver\n*L\n22#1:139,8\n22#1:184,2\n86#1:163\n107#1:181\n86#1:148,10\n86#1:158\n89#1:159\n89#1:160,3\n86#1:164\n86#1:165\n107#1:166,10\n107#1:176\n110#1:177\n110#1:178,3\n107#1:182\n107#1:183\n41#1:186,3\n52#1:189,8\n55#1:197,2\n60#1:199,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006$"
    }
    d2 = {
        "Lturkspor/shared/DomainResolver;",
        "Lturkspor/shared/CatalogueController;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "spec",
        "Lturkspor/shared/SourceSpec;",
        "<init>",
        "(Landroid/content/SharedPreferences;Lturkspor/shared/SourceSpec;)V",
        "getSpec",
        "()Lturkspor/shared/SourceSpec;",
        "cfKiller",
        "Lcom/lagradost/cloudstream3/network/CloudflareKiller;",
        "getCfKiller",
        "()Lcom/lagradost/cloudstream3/network/CloudflareKiller;",
        "cfKiller$delegate",
        "Lkotlin/Lazy;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cached",
        "Lturkspor/shared/SiteSnapshot;",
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
        "SMAP\nDomainResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainResolver.kt\nturkspor/shared/DomainResolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n116#2,8:139\n125#2,2:184\n1#3:147\n1#3:163\n1#3:181\n1795#4,10:148\n2068#4:158\n1739#4:159\n1814#4,3:160\n2069#4:164\n1805#4:165\n1795#4,10:166\n2068#4:176\n1739#4:177\n1814#4,3:178\n2069#4:182\n1805#4:183\n2945#4,3:186\n1849#4,8:189\n296#4,2:197\n2068#4,2:199\n*S KotlinDebug\n*F\n+ 1 DomainResolver.kt\nturkspor/shared/DomainResolver\n*L\n22#1:139,8\n22#1:184,2\n86#1:163\n107#1:181\n86#1:148,10\n86#1:158\n89#1:159\n89#1:160,3\n86#1:164\n86#1:165\n107#1:166,10\n107#1:176\n110#1:177\n110#1:178,3\n107#1:182\n107#1:183\n41#1:186,3\n52#1:189,8\n55#1:197,2\n60#1:199,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lturkspor/shared/DomainResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANIFEST:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile cached:Lturkspor/shared/SiteSnapshot;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cfKiller$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final spec:Lturkspor/shared/SourceSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/shared/DomainResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/shared/DomainResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/shared/DomainResolver;->Companion:Lturkspor/shared/DomainResolver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lturkspor/shared/SourceSpec;)V
    .registers 6
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "spec"    # Lturkspor/shared/SourceSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    .line 17
    new-instance v0, Lturkspor/shared/DomainResolver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lturkspor/shared/DomainResolver$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/DomainResolver;->cfKiller$delegate:Lkotlin/Lazy;

    .line 18
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lturkspor/shared/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    return-void
.end method

.method public static final synthetic access$resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "tried"    # Ljava/util/Set;
    .param p1, "this$0"    # Lturkspor/shared/DomainResolver;
    .param p2, "root"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 12
    invoke-static {p0, p1, p2, p3}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static final cfKiller_delegate$lambda$0()Lcom/lagradost/cloudstream3/network/CloudflareKiller;
    .registers 1

    .line 17
    new-instance v0, Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    invoke-direct {v0}, Lcom/lagradost/cloudstream3/network/CloudflareKiller;-><init>()V

    return-object v0
.end method

.method private final getCfKiller()Lcom/lagradost/cloudstream3/network/CloudflareKiller;
    .registers 2

    .line 17
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->cfKiller$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    return-object v0
.end method

.method private static final resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 49
    .param p0, "tried"    # Ljava/util/Set;
    .param p1, "this$0"    # Lturkspor/shared/DomainResolver;
    .param p2, "root"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lturkspor/shared/DomainResolver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "/"

    instance-of v4, v3, Lturkspor/shared/DomainResolver$resolve$2$verify$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;

    iget v5, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v5, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;

    invoke-direct {v4, v3}, Lturkspor/shared/DomainResolver$resolve$2$verify$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_21
    iget-object v5, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 26
    iget v7, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I

    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36"

    const-string v10, "User-Agent"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_796

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :pswitch_3b
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$9:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .local v7, "url":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$8:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$7:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v12, "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .local v13, "pageTitle":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .local v15, "final":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v16, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .local v17, "catUrl":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .end local p2    # "root":Ljava/lang/String;
    .local v2, "root":Ljava/lang/String;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lturkspor/shared/DomainResolver;

    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .local v1, "this$0":Lturkspor/shared/DomainResolver;
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Set;

    .end local p0    # "tried":Ljava/util/Set;
    .local v18, "tried":Ljava/util/Set;
    :try_start_70
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_73
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_73} :catch_94
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_84

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move-object/from16 v29, v7

    move-object v2, v10

    move-object/from16 v25, v14

    move-object/from16 v8, v16

    move-object v7, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v15

    goto/16 :goto_529

    .line 50
    :catch_84
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move-object/from16 v20, v9

    move-object v2, v10

    move-object/from16 v25, v14

    move-object v9, v15

    move-object/from16 v8, v16

    move-object v5, v1

    goto/16 :goto_59a

    :catch_94
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object v5, v1

    move-object v1, v13

    move-object/from16 v13, v18

    goto/16 :goto_5ad

    .line 26
    .end local v1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v2    # "root":Ljava/lang/String;
    .end local v7    # "url":Ljava/lang/String;
    .end local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "pageTitle":Ljava/lang/String;
    .end local v15    # "final":Ljava/lang/String;
    .end local v16    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "catUrl":Ljava/lang/String;
    .end local v18    # "tried":Ljava/util/Set;
    .restart local p0    # "tried":Ljava/util/Set;
    .restart local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local p2    # "root":Ljava/lang/String;
    :pswitch_a1
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    iget-object v7, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lturkspor/shared/DomainResolver;

    .local v11, "$this$resolve_u24lambda_u240_u24verify_u242":Lturkspor/shared/DomainResolver;
    iget-object v15, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v15, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v8, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "catUrl":Ljava/lang/String;
    iget-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    .end local p2    # "root":Ljava/lang/String;
    .restart local v2    # "root":Ljava/lang/String;
    iget-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    move-object v1, v13

    check-cast v1, Lturkspor/shared/DomainResolver;

    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v1    # "this$0":Lturkspor/shared/DomainResolver;
    iget-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    .end local p0    # "tried":Ljava/util/Set;
    .local v13, "tried":Ljava/util/Set;
    :try_start_c0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_d6

    move-object/from16 v27, v2

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    move-object v4, v6

    move-object v2, v10

    move/from16 v22, v12

    move-object/from16 v25, v14

    const/4 v3, 0x1

    move-object v5, v1

    move-object/from16 v6, v24

    move-object v1, v9

    goto/16 :goto_373

    .line 34
    .end local v0    # "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    .end local v11    # "$this$resolve_u24lambda_u240_u24verify_u242":Lturkspor/shared/DomainResolver;
    :catchall_d6
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    move-object v4, v6

    move-object v2, v10

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    const/4 v3, 0x1

    move-object v5, v1

    move-object v1, v9

    goto/16 :goto_393

    .line 26
    .end local v1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v2    # "root":Ljava/lang/String;
    .end local v8    # "catUrl":Ljava/lang/String;
    .end local v13    # "tried":Ljava/util/Set;
    .end local v15    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local p0    # "tried":Ljava/util/Set;
    .restart local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local p2    # "root":Ljava/lang/String;
    :pswitch_ea
    iget-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .local v8, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    iget-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "catUrl":Ljava/lang/String;
    iget-object v15, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    .end local p2    # "root":Ljava/lang/String;
    .restart local v2    # "root":Ljava/lang/String;
    iget-object v15, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    move-object v1, v15

    check-cast v1, Lturkspor/shared/DomainResolver;

    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v1    # "this$0":Lturkspor/shared/DomainResolver;
    iget-object v15, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    .end local p0    # "tried":Ljava/util/Set;
    .local v15, "tried":Ljava/util/Set;
    :try_start_108
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_10b} :catch_12b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_108 .. :try_end_10b} :catch_120

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move v3, v11

    move/from16 v22, v12

    move-object/from16 v25, v14

    move-object v5, v1

    move-object v7, v2

    move-object v1, v9

    move-object v2, v10

    move-object v9, v8

    move-object/from16 v8, v24

    goto/16 :goto_232

    .line 71
    .end local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    :catch_120
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object v13, v15

    move-object v5, v1

    goto/16 :goto_795

    .line 32
    .restart local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "catUrl":Ljava/lang/String;
    :catch_12b
    move-exception v0

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move v3, v11

    move/from16 v22, v12

    move-object/from16 v25, v14

    move-object v5, v1

    move-object v7, v2

    move-object v1, v9

    move-object v2, v10

    goto/16 :goto_29a

    .line 26
    .end local v1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v2    # "root":Ljava/lang/String;
    .end local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    .end local v15    # "tried":Ljava/util/Set;
    .restart local p0    # "tried":Ljava/util/Set;
    .restart local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local p2    # "root":Ljava/lang/String;
    :pswitch_13e
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    move-object/from16 v7, p0

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14a

    return-object v14

    .line 28
    :cond_14a
    nop

    .line 29
    :try_start_14b
    iget-object v8, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v8}, Lturkspor/shared/SourceSpec;->getCatalogPath()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15b

    move-object v0, v2

    goto :goto_1b9

    :cond_15b
    invoke-static {v2, v0, v12, v11, v14}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8
    :try_end_15f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14b .. :try_end_15f} :catch_788
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_15f} :catch_778

    if-eqz v8, :cond_197

    :try_start_161
    iget-object v8, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v8}, Lturkspor/shared/SourceSpec;->getCatalogPath()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_17e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_161 .. :try_end_17e} :catch_18c
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_17e} :catch_17f

    goto :goto_1b9

    .line 71
    :catch_17f
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object v13, v7

    move-object/from16 v25, v14

    move-object v5, v1

    goto/16 :goto_787

    :catch_18c
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object v13, v7

    move-object v5, v1

    goto/16 :goto_795

    .line 29
    :cond_197
    :try_start_197
    iget-object v8, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v8}, Lturkspor/shared/SourceSpec;->getCatalogPath()Ljava/lang/String;

    move-result-object v8

    move-object v13, v0

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1b9
    move-object v8, v0

    .line 30
    .local v8, "catUrl":Ljava/lang/String;
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_197 .. :try_end_1bf} :catch_788
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_1bf} :catch_778

    move-object v13, v0

    .line 31
    .local v13, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v15, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v15, "$result":Ljava/lang/Object;
    :try_start_1c1
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v5

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1c1 .. :try_end_1cd} :catch_282
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c1 .. :try_end_1cd} :catch_274

    :try_start_1cd
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_1e6} :catch_264
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1cd .. :try_end_1e6} :catch_274

    move-object/from16 v17, v6

    move-object v6, v8

    .end local v8    # "catUrl":Ljava/lang/String;
    .local v6, "catUrl":Ljava/lang/String;
    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    .end local v13    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v23, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v13, 0x0

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    .end local v15    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    const-wide/16 v14, 0xa

    const/16 v26, 0xc8

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    const/16 v28, 0x2

    const/16 v18, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0xefc

    move/from16 v30, v21

    const/16 v21, 0x0

    move-object v7, v0

    move-object/from16 v1, v19

    move/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v19, v4

    move-object/from16 v4, v27

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_21e
    invoke-static/range {v5 .. v21}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_222
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_222} :catch_257
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21e .. :try_end_222} :catch_249

    move-object v13, v6

    move-object/from16 v6, v19

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    .local v13, "catUrl":Ljava/lang/String;
    if-ne v5, v4, :cond_228

    .line 26
    return-object v4

    .line 31
    :cond_228
    move-object/from16 v15, p0

    move-object/from16 v7, p2

    move-object v8, v5

    move-object/from16 v0, v23

    move-object v9, v0

    move-object/from16 v5, p1

    .end local v23    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p0    # "tried":Ljava/util/Set;
    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local p2    # "root":Ljava/lang/String;
    .local v5, "this$0":Lturkspor/shared/DomainResolver;
    .local v7, "root":Ljava/lang/String;
    .local v9, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v15, "tried":Ljava/util/Set;
    :goto_232
    :try_start_232
    move-object v14, v8

    check-cast v14, Lcom/lagradost/nicehttp/NiceResponse;
    :try_end_235
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_235} :catch_245
    .catch Ljava/util/concurrent/CancellationException; {:try_start_232 .. :try_end_235} :catch_23c

    move-object/from16 v27, v7

    move-object v7, v9

    move-object/from16 v23, v15

    goto/16 :goto_2a3

    .line 71
    .end local v9    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    :catch_23c
    move-exception v0

    move-object/from16 v22, p3

    move-object v4, v6

    move-object/from16 v27, v7

    move-object v13, v15

    goto/16 :goto_795

    .line 32
    .restart local v9    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "catUrl":Ljava/lang/String;
    :catch_245
    move-exception v0

    move-object v8, v9

    goto/16 :goto_29a

    .line 71
    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "root":Ljava/lang/String;
    .end local v9    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    .end local v15    # "tried":Ljava/util/Set;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "tried":Ljava/util/Set;
    .restart local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local p2    # "root":Ljava/lang/String;
    :catch_249
    move-exception v0

    move-object/from16 v6, v19

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v27, p2

    move-object/from16 v22, p3

    move-object v4, v6

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_795

    .line 32
    .local v6, "catUrl":Ljava/lang/String;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_257
    move-exception v0

    move-object v13, v6

    move-object/from16 v6, v19

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, v23

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v13    # "catUrl":Ljava/lang/String;
    goto :goto_29a

    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v24    # "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "catUrl":Ljava/lang/String;
    .local v13, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v15, "$result":Ljava/lang/Object;
    :catch_264
    move-exception v0

    move-object v1, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v9

    move-object v2, v10

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    const/4 v3, 0x2

    goto :goto_291

    .line 71
    .end local v8    # "catUrl":Ljava/lang/String;
    .end local v13    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    :catch_274
    move-exception v0

    move-object v6, v4

    move-object/from16 v24, v15

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v27, p2

    move-object/from16 v22, p3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "$result":Ljava/lang/Object;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$result":Ljava/lang/Object;
    goto/16 :goto_795

    .line 32
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "$result":Ljava/lang/Object;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "catUrl":Ljava/lang/String;
    .restart local v13    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v15    # "$result":Ljava/lang/Object;
    :catch_282
    move-exception v0

    move-object v1, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v9

    move-object v2, v10

    move v3, v11

    move/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    :goto_291
    move-object v13, v8

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, v23

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "tried":Ljava/util/Set;
    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local p2    # "root":Ljava/lang/String;
    .local v0, "<unused var>":Ljava/lang/Exception;
    .restart local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "root":Ljava/lang/String;
    .local v8, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "catUrl":Ljava/lang/String;
    .local v15, "tried":Ljava/util/Set;
    .restart local v24    # "$result":Ljava/lang/Object;
    :goto_29a
    move-object/from16 v27, v7

    move-object v7, v8

    move-object/from16 v0, v23

    move-object/from16 v14, v25

    move-object/from16 v23, v15

    .line 30
    .end local v0    # "<unused var>":Ljava/lang/Exception;
    .end local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v15    # "tried":Ljava/util/Set;
    .local v7, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v23, "tried":Ljava/util/Set;
    .local v27, "root":Ljava/lang/String;
    :goto_2a3
    :try_start_2a3
    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a3 .. :try_end_2a7} :catch_76c
    .catch Ljava/lang/Exception; {:try_start_2a3 .. :try_end_2a7} :catch_760

    if-eqz v0, :cond_2fd

    const/16 v0, 0x193

    :try_start_2ab
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x1f7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_2b5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2ab .. :try_end_2b5} :catch_2f5
    .catch Ljava/lang/Exception; {:try_start_2ab .. :try_end_2b5} :catch_2ed

    :try_start_2b5
    new-array v9, v3, [Ljava/lang/Integer;

    aput-object v0, v9, v22

    const/16 v30, 0x1

    aput-object v8, v9, v30
    :try_end_2bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b5 .. :try_end_2bd} :catch_2e5
    .catch Ljava/lang/Exception; {:try_start_2b5 .. :try_end_2bd} :catch_2dd

    :try_start_2bd
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v8}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2d1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2bd .. :try_end_2d1} :catch_2f5
    .catch Ljava/lang/Exception; {:try_start_2bd .. :try_end_2d1} :catch_2ed

    if-eqz v0, :cond_2d4

    goto :goto_2ff

    :cond_2d4
    move-object/from16 v19, v6

    move-object v8, v13

    move-object/from16 v13, v23

    move/from16 v3, v30

    goto/16 :goto_3ab

    .line 71
    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    :catch_2dd
    move-exception v0

    move-object/from16 v22, p3

    move-object v4, v6

    move-object/from16 v13, v23

    goto/16 :goto_787

    :catch_2e5
    move-exception v0

    move-object/from16 v22, p3

    move-object v4, v6

    move-object/from16 v13, v23

    goto/16 :goto_795

    :catch_2ed
    move-exception v0

    move-object/from16 v22, p3

    move-object v4, v6

    move-object/from16 v13, v23

    goto/16 :goto_787

    :catch_2f5
    move-exception v0

    move-object/from16 v22, p3

    move-object v4, v6

    move-object/from16 v13, v23

    goto/16 :goto_795

    .line 33
    .restart local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v13    # "catUrl":Ljava/lang/String;
    :cond_2fd
    const/16 v30, 0x1

    .line 34
    :goto_2ff
    :try_start_2ff
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v5

    .local v0, "$this$resolve_u24lambda_u240_u24verify_u242":Lturkspor/shared/DomainResolver;
    const/16 v28, 0x0

    .line 35
    .local v28, "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v8

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v0}, Lturkspor/shared/DomainResolver;->getCfKiller()Lcom/lagradost/cloudstream3/network/CloudflareKiller;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lokhttp3/Interceptor;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    iput-object v7, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    iput v3, v6, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_338
    .catchall {:try_start_2ff .. :try_end_338} :catchall_387

    move-object v3, v5

    move-object v5, v8

    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .local v3, "this$0":Lturkspor/shared/DomainResolver;
    const/4 v8, 0x0

    move-object v10, v7

    move-object v7, v9

    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v10, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v9, 0x0

    move-object v11, v10

    .end local v10    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v11, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v10, 0x0

    move-object v12, v11

    .end local v11    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v12, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v11, 0x0

    move-object v14, v12

    .end local v12    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v14, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/4 v12, 0x0

    move-object/from16 v19, v6

    move-object v6, v13

    .end local v13    # "catUrl":Ljava/lang/String;
    .local v6, "catUrl":Ljava/lang/String;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v13, 0x0

    move-object/from16 v17, v14

    .end local v14    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v17, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const-wide/16 v14, 0xf

    move-object/from16 v18, v17

    .end local v17    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v18, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v17, 0x0

    move-object/from16 v20, v18

    .end local v18    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v20, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v18, 0x0

    move-object/from16 v21, v20

    .end local v20    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v21, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v20, 0xcfc

    move-object/from16 v29, v21

    .end local v21    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v29, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    const/16 v21, 0x0

    move-object/from16 p0, v3

    move/from16 v3, v30

    .end local v3    # "this$0":Lturkspor/shared/DomainResolver;
    .local p0, "this$0":Lturkspor/shared/DomainResolver;
    :try_start_360
    invoke-static/range {v5 .. v21}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_364
    .catchall {:try_start_360 .. :try_end_364} :catchall_37f

    if-ne v5, v4, :cond_367

    .line 26
    return-object v4

    .line 35
    :cond_367
    move-object v11, v0

    move-object v8, v6

    move-object/from16 v13, v23

    move/from16 v0, v28

    move-object/from16 v7, v29

    move-object v15, v7

    move-object v6, v5

    move-object/from16 v5, p0

    .end local v6    # "catUrl":Ljava/lang/String;
    .end local v23    # "tried":Ljava/util/Set;
    .end local v28    # "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    .end local v29    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p0    # "this$0":Lturkspor/shared/DomainResolver;
    .local v0, "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    .restart local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .local v8, "catUrl":Ljava/lang/String;
    .local v11, "$this$resolve_u24lambda_u240_u24verify_u242":Lturkspor/shared/DomainResolver;
    .local v13, "tried":Ljava/util/Set;
    .local v15, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_373
    :try_start_373
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    .line 34
    .end local v0    # "$i$a$-runCatching-DomainResolver$resolve$2$verify$2":I
    .end local v11    # "$this$resolve_u24lambda_u240_u24verify_u242":Lturkspor/shared/DomainResolver;
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_379
    .catchall {:try_start_373 .. :try_end_379} :catchall_37b

    move-object v14, v0

    goto :goto_3a0

    :catchall_37b
    move-exception v0

    move-object/from16 v23, v13

    goto :goto_393

    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v8    # "catUrl":Ljava/lang/String;
    .end local v13    # "tried":Ljava/util/Set;
    .end local v15    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v6    # "catUrl":Ljava/lang/String;
    .restart local v23    # "tried":Ljava/util/Set;
    .restart local v29    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local p0    # "this$0":Lturkspor/shared/DomainResolver;
    :catchall_37f
    move-exception v0

    move-object/from16 v5, p0

    move-object v8, v6

    move-object/from16 v7, v29

    move-object v15, v7

    goto :goto_393

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v29    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local p0    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v13, "catUrl":Ljava/lang/String;
    :catchall_387
    move-exception v0

    move-object/from16 p0, v5

    move-object/from16 v19, v6

    move-object/from16 v29, v7

    move-object v6, v13

    move/from16 v3, v30

    move-object v8, v6

    move-object v15, v7

    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v13    # "catUrl":Ljava/lang/String;
    .restart local v8    # "catUrl":Ljava/lang/String;
    .restart local v15    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_393
    :try_start_393
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_39d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_393 .. :try_end_39d} :catch_758
    .catch Ljava/lang/Exception; {:try_start_393 .. :try_end_39d} :catch_750

    move-object/from16 v13, v23

    move-object v14, v0

    .line 36
    .end local v23    # "tried":Ljava/util/Set;
    .local v13, "tried":Ljava/util/Set;
    :goto_3a0
    :try_start_3a0
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a8

    move-object/from16 v14, v25

    .line 34
    :cond_3a8
    iput-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v15

    .line 38
    .end local v15    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_3ab
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_743

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v6, 0xc8

    if-eq v0, v6, :cond_3bd

    goto/16 :goto_743

    .line 39
    :cond_3bd
    sget-object v0, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v6, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v9}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v6, v9}, Lturkspor/shared/Channels;->site(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d0

    return-object v25

    :cond_3d0
    move-object/from16 v31, v0

    .line 40
    .local v31, "final":Ljava/lang/String;
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v0}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->title()Ljava/lang/String;

    move-result-object v0

    .line 41
    .local v0, "pageTitle":Ljava/lang/String;
    iget-object v6, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v6}, Lturkspor/shared/SourceSpec;->getMarkers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 186
    .local v9, "$i$f$none":I
    instance-of v10, v6, Ljava/util/Collection;

    if-eqz v10, :cond_3fc

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3fc

    move v12, v3

    move-object/from16 v16, v4

    goto :goto_427

    .line 187
    :cond_3fc
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_400
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_424

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .local v12, "it":Ljava/lang/String;
    const/4 v14, 0x0

    .line 41
    .local v14, "$i$a$-none-DomainResolver$resolve$2$verify$3":I
    move-object v15, v0

    check-cast v15, Ljava/lang/CharSequence;

    move-object v3, v12

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v16, v4

    const/4 v4, 0x1

    invoke-static {v15, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    .line 187
    .end local v12    # "it":Ljava/lang/String;
    .end local v14    # "$i$a$-none-DomainResolver$resolve$2$verify$3":I
    if-eqz v3, :cond_420

    move/from16 v12, v22

    goto :goto_427

    :cond_420
    move-object/from16 v4, v16

    const/4 v3, 0x1

    goto :goto_400

    .line 188
    .end local v11    # "element$iv":Ljava/lang/Object;
    :cond_424
    move-object/from16 v16, v4

    const/4 v12, 0x1

    .line 41
    .end local v6    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$none":I
    :goto_427
    if-eqz v12, :cond_46f

    iget-object v3, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v3}, Lturkspor/shared/SourceSpec;->getMarkers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 186
    .local v4, "$i$f$none":I
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_441

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_441

    const/4 v12, 0x1

    goto :goto_46c

    .line 187
    :cond_441
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_445
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_46a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 41
    .local v11, "$i$a$-none-DomainResolver$resolve$2$verify$4":I
    iget-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v12}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    move-object v14, v10

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    invoke-static {v12, v14, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    .line 187
    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-none-DomainResolver$resolve$2$verify$4":I
    if-eqz v12, :cond_445

    move/from16 v12, v22

    goto :goto_46c

    .line 188
    .end local v9    # "element$iv":Ljava/lang/Object;
    :cond_46a
    const/4 v15, 0x1

    move v12, v15

    .line 41
    .end local v3    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$none":I
    :goto_46c
    if-eqz v12, :cond_46f

    return-object v25

    .line 42
    :cond_46f
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .local v3, "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    sget-object v28, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v4, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v28 .. v34}, Lturkspor/shared/Channels;->read$default(Lturkspor/shared/Channels;Lturkspor/shared/SourceSpec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    iget-object v4, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v4}, Lturkspor/shared/SourceSpec;->getMode()Lturkspor/shared/SourceMode;

    move-result-object v4

    sget-object v6, Lturkspor/shared/SourceMode;->ROYAL:Lturkspor/shared/SourceMode;

    if-ne v4, v6, :cond_616

    .line 44
    sget-object v4, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lturkspor/shared/Channels;->externalCatalogs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_4aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a0 .. :try_end_4aa} :catch_74a
    .catch Ljava/lang/Exception; {:try_start_3a0 .. :try_end_4aa} :catch_744

    move-object v12, v3

    move-object v11, v4

    move-object/from16 v17, v8

    move-object/from16 v6, v16

    move-object/from16 v4, v19

    move-object/from16 v9, v31

    move-object/from16 v3, p3

    move-object v8, v7

    move-object v7, v0

    .end local v0    # "pageTitle":Ljava/lang/String;
    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v31    # "final":Ljava/lang/String;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "pageTitle":Ljava/lang/String;
    .local v8, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v9, "final":Ljava/lang/String;
    .local v12, "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v17, "catUrl":Ljava/lang/String;
    :goto_4b8
    :try_start_4b8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;
    :try_end_4c6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b8 .. :try_end_4c6} :catch_60f
    .catch Ljava/lang/Exception; {:try_start_4b8 .. :try_end_4c6} :catch_608

    .line 45
    .local v29, "url":Ljava/lang/String;
    nop

    .line 46
    :try_start_4c7
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v28

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$4:Ljava/lang/Object;

    iput-object v9, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$5:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$7:Ljava/lang/Object;

    iput-object v11, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lturkspor/shared/DomainResolver$resolve$2$verify$1;->label:I
    :try_end_4fe
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c7 .. :try_end_4fe} :catch_5a1
    .catch Ljava/lang/Exception; {:try_start_4c7 .. :try_end_4fe} :catch_58e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x8

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0xef8

    const/16 v44, 0x0

    move-object/from16 v42, v4

    move-object/from16 v31, v9

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "final":Ljava/lang/String;
    .restart local v31    # "final":Ljava/lang/String;
    .local v42, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_518
    invoke-static/range {v28 .. v44}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_51c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_518 .. :try_end_51c} :catch_583
    .catch Ljava/lang/Exception; {:try_start_518 .. :try_end_51c} :catch_576

    if-ne v0, v6, :cond_51f

    .line 26
    return-object v6

    .line 46
    :cond_51f
    move-object/from16 v18, v13

    move-object/from16 v9, v31

    move-object/from16 v4, v42

    move-object v13, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    .line 47
    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v7    # "pageTitle":Ljava/lang/String;
    .end local v31    # "final":Ljava/lang/String;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "this$0":Lturkspor/shared/DomainResolver;
    .restart local v9    # "final":Ljava/lang/String;
    .local v13, "pageTitle":Ljava/lang/String;
    .local v18, "tried":Ljava/util/Set;
    :goto_529
    :try_start_529
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    .local v5, "data":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v10, 0xc8

    if-ne v0, v10, :cond_558

    .line 48
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    sget-object v14, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v15, v6, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v10
    :try_end_53f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_529 .. :try_end_53f} :catch_56b
    .catch Ljava/lang/Exception; {:try_start_529 .. :try_end_53f} :catch_563

    move-object/from16 v20, v1

    :try_start_541
    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v15, v10, v9, v1}, Lturkspor/shared/Channels;->read(Lturkspor/shared/SourceSpec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_551
    .catch Ljava/util/concurrent/CancellationException; {:try_start_541 .. :try_end_551} :catch_56b
    .catch Ljava/lang/Exception; {:try_start_541 .. :try_end_551} :catch_552

    .end local v5    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    goto :goto_55a

    .line 50
    :catch_552
    move-exception v0

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v29

    goto :goto_59a

    .line 47
    .restart local v5    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_558
    move-object/from16 v20, v1

    .line 44
    .end local v5    # "data":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v29    # "url":Ljava/lang/String;
    :goto_55a
    move-object v5, v6

    move-object v6, v7

    move-object v7, v13

    move-object/from16 v13, v18

    move-object/from16 v1, v20

    goto/16 :goto_4b8

    .line 50
    .restart local v29    # "url":Ljava/lang/String;
    :catch_563
    move-exception v0

    move-object/from16 v20, v1

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v29

    goto :goto_59a

    :catch_56b
    move-exception v0

    move-object v5, v6

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v1, v13

    move-object/from16 v13, v18

    move-object/from16 v7, v29

    goto :goto_5ad

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v9    # "final":Ljava/lang/String;
    .end local v18    # "tried":Ljava/util/Set;
    .local v5, "this$0":Lturkspor/shared/DomainResolver;
    .restart local v7    # "pageTitle":Ljava/lang/String;
    .local v13, "tried":Ljava/util/Set;
    .restart local v31    # "final":Ljava/lang/String;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_576
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v18, v13

    move-object/from16 v9, v31

    move-object/from16 v4, v42

    move-object v13, v7

    move-object/from16 v7, v29

    goto :goto_59a

    :catch_583
    move-exception v0

    move-object v1, v7

    move-object/from16 v16, v8

    move-object/from16 v7, v29

    move-object/from16 v15, v31

    move-object/from16 v4, v42

    goto :goto_5ad

    .end local v31    # "final":Ljava/lang/String;
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v9    # "final":Ljava/lang/String;
    :catch_58e
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v42, v4

    move-object/from16 v31, v9

    move-object/from16 v18, v13

    move-object v13, v7

    move-object/from16 v7, v29

    .end local v29    # "url":Ljava/lang/String;
    .local v7, "url":Ljava/lang/String;
    .local v13, "pageTitle":Ljava/lang/String;
    .restart local v18    # "tried":Ljava/util/Set;
    :goto_59a
    move-object v7, v13

    move-object/from16 v13, v18

    move-object/from16 v1, v20

    .end local v7    # "url":Ljava/lang/String;
    goto/16 :goto_4b8

    .end local v18    # "tried":Ljava/util/Set;
    .local v7, "pageTitle":Ljava/lang/String;
    .local v13, "tried":Ljava/util/Set;
    .restart local v29    # "url":Ljava/lang/String;
    :catch_5a1
    move-exception v0

    move-object/from16 v42, v4

    move-object/from16 v31, v9

    move-object v1, v7

    move-object/from16 v16, v8

    move-object/from16 v7, v29

    move-object/from16 v15, v31

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v9    # "final":Ljava/lang/String;
    .end local v13    # "tried":Ljava/util/Set;
    .end local v24    # "$result":Ljava/lang/Object;
    .end local v27    # "root":Ljava/lang/String;
    .end local v29    # "url":Ljava/lang/String;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v1, "pageTitle":Ljava/lang/String;
    .local v7, "url":Ljava/lang/String;
    .local v15, "final":Ljava/lang/String;
    .restart local v16    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_5ad
    :try_start_5ad
    throw v0
    :try_end_5ae
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5ad .. :try_end_5ae} :catch_5b3
    .catch Ljava/lang/Exception; {:try_start_5ad .. :try_end_5ae} :catch_5ae

    .line 71
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v1    # "pageTitle":Ljava/lang/String;
    .end local v7    # "url":Ljava/lang/String;
    .end local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v15    # "final":Ljava/lang/String;
    .end local v16    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "catUrl":Ljava/lang/String;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v13    # "tried":Ljava/util/Set;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local v27    # "root":Ljava/lang/String;
    :catch_5ae
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_787

    :catch_5b3
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_795

    .line 52
    .local v7, "pageTitle":Ljava/lang/String;
    .restart local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v9    # "final":Ljava/lang/String;
    .restart local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v17    # "catUrl":Ljava/lang/String;
    :cond_5b8
    move-object/from16 v42, v4

    move-object/from16 v31, v9

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v9    # "final":Ljava/lang/String;
    .restart local v31    # "final":Ljava/lang/String;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_5bc
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 189
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 190
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5cf
    :goto_5cf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5ec

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 192
    .local v9, "e$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lturkspor/shared/Channel;

    .local v10, "it":Lturkspor/shared/Channel;
    const/4 v11, 0x0

    .line 52
    .local v11, "$i$a$-distinctBy-DomainResolver$resolve$2$verify$6":I
    invoke-virtual {v10}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v14

    .line 192
    .end local v10    # "it":Lturkspor/shared/Channel;
    .end local v11    # "$i$a$-distinctBy-DomainResolver$resolve$2$verify$6":I
    nop

    .line 193
    .local v14, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5cf

    .line 194
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5cf

    .line 196
    .end local v9    # "e$iv":Ljava/lang/Object;
    .end local v14    # "key$iv":Ljava/lang/Object;
    :cond_5ec
    move-object v6, v4

    check-cast v6, Ljava/util/List;

    .line 52
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5f1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5bc .. :try_end_5f1} :catch_601
    .catch Ljava/lang/Exception; {:try_start_5bc .. :try_end_5f1} :catch_5fa

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v8, v17

    move-object/from16 v4, v42

    move-object/from16 v1, v31

    goto :goto_61d

    .line 71
    .end local v7    # "pageTitle":Ljava/lang/String;
    .end local v8    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v17    # "catUrl":Ljava/lang/String;
    .end local v31    # "final":Ljava/lang/String;
    :catch_5fa
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v4, v42

    goto/16 :goto_787

    :catch_601
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v4, v42

    goto/16 :goto_795

    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_608
    move-exception v0

    move-object/from16 v42, v4

    move-object/from16 v22, v3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_787

    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_60f
    move-exception v0

    move-object/from16 v42, v4

    move-object/from16 v22, v3

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_795

    .line 43
    .end local v42    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "pageTitle":Ljava/lang/String;
    .local v3, "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v7, "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "catUrl":Ljava/lang/String;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v31    # "final":Ljava/lang/String;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_616
    move-object v12, v3

    move-object/from16 v4, v19

    move-object/from16 v3, p3

    move-object/from16 v1, v31

    .line 54
    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v31    # "final":Ljava/lang/String;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "final":Ljava/lang/String;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_61d
    :try_start_61d
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_628

    return-object v25

    .line 55
    :cond_628
    sget-object v2, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v6, v5, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v9}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6, v9, v1}, Lturkspor/shared/Channels;->links(Lturkspor/shared/SourceSpec;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 197
    .local v6, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_63f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_643
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61d .. :try_end_643} :catch_73c
    .catch Ljava/lang/Exception; {:try_start_61d .. :try_end_643} :catch_736

    if-eqz v10, :cond_655

    :try_start_645
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    .local v14, "element$iv":Ljava/lang/Object;
    move-object v10, v14

    check-cast v10, Ljava/lang/String;

    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 55
    .local v11, "$i$a$-firstOrNull-DomainResolver$resolve$2$verify$next$1":I
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15
    :try_end_652
    .catch Ljava/util/concurrent/CancellationException; {:try_start_645 .. :try_end_652} :catch_5b3
    .catch Ljava/lang/Exception; {:try_start_645 .. :try_end_652} :catch_5ae

    .line 197
    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-firstOrNull-DomainResolver$resolve$2$verify$next$1":I
    if-nez v15, :cond_63f

    goto :goto_657

    .line 198
    .end local v14    # "element$iv":Ljava/lang/Object;
    :cond_655
    move-object/from16 v14, v25

    .line 55
    .end local v2    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$firstOrNull":I
    :goto_657
    :try_start_657
    check-cast v14, Ljava/lang/String;
    :try_end_659
    .catch Ljava/util/concurrent/CancellationException; {:try_start_657 .. :try_end_659} :catch_73c
    .catch Ljava/lang/Exception; {:try_start_657 .. :try_end_659} :catch_736

    .line 56
    .local v14, "next":Ljava/lang/String;
    if-eqz v14, :cond_66a

    :try_start_65b
    iget-object v2, v5, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "announced"

    invoke-interface {v2, v6, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_66a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65b .. :try_end_66a} :catch_5b3
    .catch Ljava/lang/Exception; {:try_start_65b .. :try_end_66a} :catch_5ae

    .line 57
    :cond_66a
    :try_start_66a
    new-instance v2, Lturkspor/shared/SiteSnapshot;

    iget-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v2, v1, v6, v9, v10}, Lturkspor/shared/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    move-object v6, v2

    .local v6, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v9, 0x0

    .line 58
    .local v9, "$i$a$-also-DomainResolver$resolve$2$verify$7":I
    iput-object v6, v5, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;

    .line 59
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    move-object v11, v10

    .local v11, "$this$resolve_u24lambda_u240_u24verify_u247_u240":Lorg/json/JSONArray;
    const/4 v15, 0x0

    .line 60
    .local v15, "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1":I
    move-object/from16 p0, v0

    .end local v0    # "pageTitle":Ljava/lang/String;
    .local p0, "pageTitle":Ljava/lang/String;
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 199
    .local v16, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_68e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6fa

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .local v18, "element$iv":Ljava/lang/Object;
    move-object/from16 v19, v18

    check-cast v19, Lturkspor/shared/Channel;

    .local v19, "ch":Lturkspor/shared/Channel;
    const/16 v20, 0x0

    .line 61
    .local v20, "$i$a$-forEach-DomainResolver$resolve$2$verify$7$channelsJson$1$1":I
    move-object/from16 p1, v0

    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local p1, "$this$forEach$iv":Ljava/lang/Iterable;
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p2, v0

    .local p2, "$this$resolve_u24lambda_u240_u24verify_u247_u240_u240_u240":Lorg/json/JSONObject;
    const/16 v21, 0x0

    .line 62
    .local v21, "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1$1$1":I
    move-object/from16 p3, v2

    const-string v2, "id"
    :try_end_6ad
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66a .. :try_end_6ad} :catch_73c
    .catch Ljava/lang/Exception; {:try_start_66a .. :try_end_6ad} :catch_736

    move-object/from16 v22, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v22, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_6af
    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/Channel;->getId()Ljava/lang/String;

    move-result-object v3
    :try_end_6b3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6af .. :try_end_6b3} :catch_6f5
    .catch Ljava/lang/Exception; {:try_start_6af .. :try_end_6b3} :catch_6f0

    move-object/from16 v23, v4

    move-object/from16 v4, p2

    .end local p2    # "$this$resolve_u24lambda_u240_u24verify_u247_u240_u240_u240":Lorg/json/JSONObject;
    .local v4, "$this$resolve_u24lambda_u240_u24verify_u247_u240_u240_u240":Lorg/json/JSONObject;
    .local v23, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_6b7
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v2, "title"

    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/Channel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v2, "players"

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/Channel;->getPlayers()Ljava/util/List;

    move-result-object v26

    move-object/from16 p2, v6

    .end local v6    # "it":Lturkspor/shared/SiteSnapshot;
    .local p2, "it":Lturkspor/shared/SiteSnapshot;
    move-object/from16 v6, v26

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v3, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "logo"

    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/Channel;->getLogo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    nop

    .line 61
    .end local v4    # "$this$resolve_u24lambda_u240_u24verify_u247_u240_u240_u240":Lorg/json/JSONObject;
    .end local v21    # "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1$1$1":I
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    nop

    .line 199
    .end local v18    # "element$iv":Ljava/lang/Object;
    .end local v19    # "ch":Lturkspor/shared/Channel;
    .end local v20    # "$i$a$-forEach-DomainResolver$resolve$2$verify$7$channelsJson$1$1":I
    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    goto :goto_68e

    .line 71
    .end local v1    # "final":Ljava/lang/String;
    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "catUrl":Ljava/lang/String;
    .end local v9    # "$i$a$-also-DomainResolver$resolve$2$verify$7":I
    .end local v11    # "$this$resolve_u24lambda_u240_u24verify_u247_u240":Lorg/json/JSONArray;
    .end local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "next":Ljava/lang/String;
    .end local v15    # "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1":I
    .end local v16    # "$i$f$forEach":I
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "pageTitle":Ljava/lang/String;
    .end local p1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local p2    # "it":Lturkspor/shared/SiteSnapshot;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_6f0
    move-exception v0

    move-object/from16 v23, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_787

    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_6f5
    move-exception v0

    move-object/from16 v23, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_795

    .line 200
    .end local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v1    # "final":Ljava/lang/String;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v6    # "it":Lturkspor/shared/SiteSnapshot;
    .restart local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v8    # "catUrl":Ljava/lang/String;
    .restart local v9    # "$i$a$-also-DomainResolver$resolve$2$verify$7":I
    .restart local v11    # "$this$resolve_u24lambda_u240_u24verify_u247_u240":Lorg/json/JSONArray;
    .restart local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v14    # "next":Ljava/lang/String;
    .restart local v15    # "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1":I
    .restart local v16    # "$i$f$forEach":I
    .restart local p0    # "pageTitle":Ljava/lang/String;
    :cond_6fa
    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 p2, v6

    .line 68
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "it":Lturkspor/shared/SiteSnapshot;
    .end local v16    # "$i$f$forEach":I
    .restart local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "it":Lturkspor/shared/SiteSnapshot;
    nop

    .line 59
    .end local v11    # "$this$resolve_u24lambda_u240_u24verify_u247_u240":Lorg/json/JSONArray;
    .end local v15    # "$i$a$-apply-DomainResolver$resolve$2$verify$7$channelsJson$1":I
    nop

    .line 68
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    nop

    .line 69
    .local v0, "channelsJson":Ljava/lang/String;
    iget-object v2, v5, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lastGood"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "checkedAt"

    invoke-virtual/range {p2 .. p2}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v10

    invoke-interface {v2, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lastChannels"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_72a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b7 .. :try_end_72a} :catch_731
    .catch Ljava/lang/Exception; {:try_start_6b7 .. :try_end_72a} :catch_72c

    .line 70
    nop

    .line 57
    .end local v0    # "channelsJson":Ljava/lang/String;
    .end local v9    # "$i$a$-also-DomainResolver$resolve$2$verify$7":I
    .end local p2    # "it":Lturkspor/shared/SiteSnapshot;
    return-object p3

    .line 71
    .end local v1    # "final":Ljava/lang/String;
    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "catUrl":Ljava/lang/String;
    .end local v12    # "channels":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v14    # "next":Ljava/lang/String;
    .end local p0    # "pageTitle":Ljava/lang/String;
    :catch_72c
    move-exception v0

    move-object/from16 v4, v23

    goto/16 :goto_787

    :catch_731
    move-exception v0

    move-object/from16 v4, v23

    goto/16 :goto_795

    .end local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_736
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_787

    .end local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_73c
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_795

    .line 38
    .end local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v23    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v8    # "catUrl":Ljava/lang/String;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_743
    :goto_743
    return-object v25

    .line 71
    .end local v7    # "response":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v8    # "catUrl":Ljava/lang/String;
    :catch_744
    move-exception v0

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    goto :goto_787

    :catch_74a
    move-exception v0

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    goto :goto_795

    .end local v13    # "tried":Ljava/util/Set;
    .local v23, "tried":Ljava/util/Set;
    :catch_750
    move-exception v0

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    move-object/from16 v13, v23

    goto :goto_787

    :catch_758
    move-exception v0

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    move-object/from16 v13, v23

    goto :goto_795

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_760
    move-exception v0

    move-object/from16 p0, v5

    move-object/from16 v19, v6

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    move-object/from16 v13, v23

    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .local p0, "this$0":Lturkspor/shared/DomainResolver;
    goto :goto_787

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_76c
    move-exception v0

    move-object/from16 p0, v5

    move-object/from16 v19, v6

    move-object/from16 v22, p3

    move-object/from16 v4, v19

    move-object/from16 v13, v23

    .end local v5    # "this$0":Lturkspor/shared/DomainResolver;
    .end local v6    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p0    # "this$0":Lturkspor/shared/DomainResolver;
    goto :goto_795

    .end local v19    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "tried":Ljava/util/Set;
    .end local v24    # "$result":Ljava/lang/Object;
    .end local v27    # "root":Ljava/lang/String;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local p0, "tried":Ljava/util/Set;
    .local p1, "this$0":Lturkspor/shared/DomainResolver;
    .local p2, "root":Ljava/lang/String;
    :catch_778
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v27, p2

    move-object/from16 v22, p3

    .end local p0    # "tried":Ljava/util/Set;
    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local p2    # "root":Ljava/lang/String;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "<unused var>":Ljava/lang/Exception;
    .local v5, "this$0":Lturkspor/shared/DomainResolver;
    .restart local v13    # "tried":Ljava/util/Set;
    .restart local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local v27    # "root":Ljava/lang/String;
    :goto_787
    return-object v25

    .end local v0    # "<unused var>":Ljava/lang/Exception;
    .end local v13    # "tried":Ljava/util/Set;
    .end local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v24    # "$result":Ljava/lang/Object;
    .end local v27    # "root":Ljava/lang/String;
    .local v5, "$result":Ljava/lang/Object;
    .restart local p0    # "tried":Ljava/util/Set;
    .restart local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .restart local p2    # "root":Ljava/lang/String;
    .restart local p3    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_788
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    move-object/from16 v27, p2

    move-object/from16 v22, p3

    .end local p0    # "tried":Ljava/util/Set;
    .end local p1    # "this$0":Lturkspor/shared/DomainResolver;
    .end local p2    # "root":Ljava/lang/String;
    .end local p3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v5, "this$0":Lturkspor/shared/DomainResolver;
    .restart local v13    # "tried":Ljava/util/Set;
    .restart local v22    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$result":Ljava/lang/Object;
    .restart local v27    # "root":Ljava/lang/String;
    :goto_795
    throw v0

    :pswitch_data_796
    .packed-switch 0x0
        :pswitch_13e
        :pswitch_ea
        :pswitch_a1
        :pswitch_3b
    .end packed-switch
.end method


# virtual methods
.method public getCheckedAt()J
    .registers 5

    .line 21
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v0

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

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
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lturkspor/shared/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_a
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v1}, Lturkspor/shared/SourceSpec;->getRoots()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "lastGood"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getRoots()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2c
    return-object v0
.end method

.method public final getSpec()Lturkspor/shared/SourceSpec;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    return-object v0
.end method

.method public resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 53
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

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Lturkspor/shared/DomainResolver$resolve$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/shared/DomainResolver$resolve$1;

    iget v3, v0, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/shared/DomainResolver$resolve$1;

    invoke-direct {v0, v1, v2}, Lturkspor/shared/DomainResolver$resolve$1;-><init>(Lturkspor/shared/DomainResolver;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/shared/DomainResolver$resolve$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 22
    iget v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    const-string v6, "logo"

    const-string v7, "title"

    const-string v8, "id"

    const-string v10, "players"

    const-string v12, ""

    packed-switch v0, :pswitch_data_ad8

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/shared/DomainResolver;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/shared/DomainResolver;
    :pswitch_3b
    const/4 v11, 0x0

    .local v11, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-boolean v12, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v12, "force":Z
    iget-object v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "candidate":Ljava/lang/String;
    iget-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/LinkedHashSet;

    .local v15, "candidates":Ljava/util/LinkedHashSet;
    iget-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v20, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v13, "root":Ljava/lang/String;
    .local v20, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    .local v21, "manifestFallback":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    .local v0, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    move-object/from16 v23, v0

    .end local v0    # "tried":Ljava/util/Set;
    .local v22, "owner$iv":Ljava/lang/Object;
    .local v23, "tried":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .local v24, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_6b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_c0

    move-object/from16 v0, p1

    move-object/from16 v18, v1

    move-object v1, v2

    move-object v2, v10

    move-object/from16 v16, v14

    move/from16 v41, v20

    move-object/from16 v17, v21

    move-object v10, v5

    move-object v14, v13

    move-object v5, v4

    move v13, v12

    move v12, v11

    move-object v11, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v3

    move-object/from16 v3, v23

    goto/16 :goto_7d3

    .end local v9    # "candidate":Ljava/lang/String;
    .end local v11    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v13    # "root":Ljava/lang/String;
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v21    # "manifestFallback":Ljava/util/List;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v23    # "tried":Ljava/util/Set;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_87
    const/4 v11, 0x0

    .restart local v11    # "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-boolean v12, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v12    # "force":Z
    iget-object v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    .local v9, "candidates":Ljava/util/LinkedHashSet;
    iget-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "candidate":Ljava/lang/String;
    iget-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v15, "manifestFallback":Ljava/util/List;
    .restart local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    .local v0, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    move-object/from16 p1, v0

    .end local v0    # "tried":Ljava/util/Set;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .local p1, "tried":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_ab
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_c0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, p1

    move-object/from16 v16, v15

    move/from16 v41, v20

    move-object v15, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v4

    goto/16 :goto_710

    .line 184
    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "candidate":Ljava/lang/String;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v20    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p1    # "tried":Ljava/util/Set;
    :catchall_c0
    move-exception v0

    move-object v14, v1

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 22
    .end local v11    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "force":Z
    :pswitch_c8
    const/4 v9, 0x0

    .local v9, "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-boolean v12, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .restart local v12    # "force":Z
    iget-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashSet;

    .local v13, "candidates":Ljava/util/LinkedHashSet;
    iget-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "candidate":Ljava/lang/String;
    iget-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v11, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    move/from16 v21, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v11, "manifestFallback":Ljava/util/List;
    .local v21, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    .local v0, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    move-object/from16 p1, v0

    .end local v0    # "tried":Ljava/util/Set;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .local p1, "tried":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_ec
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_103

    move v0, v9

    move-object v9, v6

    move-object v6, v8

    move v8, v0

    move-object/from16 v0, p1

    move-object/from16 v23, v4

    move-object/from16 v16, v15

    move/from16 v41, v21

    move-object v15, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v10

    move-object/from16 v10, v24

    goto/16 :goto_68f

    .line 184
    .end local v11    # "manifestFallback":Ljava/util/List;
    .end local v13    # "candidates":Ljava/util/LinkedHashSet;
    .end local v14    # "candidate":Ljava/lang/String;
    .end local v21    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p1    # "tried":Ljava/util/Set;
    :catchall_103
    move-exception v0

    move-object v14, v1

    move v11, v9

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 22
    .end local v9    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "force":Z
    :pswitch_10c
    const/4 v11, 0x0

    .local v11, "$i$f$withLock":I
    const/4 v9, 0x0

    .local v9, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-boolean v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v13, "force":Z
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/LinkedHashSet;

    .local v14, "candidates":Ljava/util/LinkedHashSet;
    const/4 v15, 0x0

    .restart local v15    # "manifestFallback":Ljava/util/List;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Set;

    .local v21, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    .restart local v22    # "owner$iv":Ljava/lang/Object;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_124
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_127
    .catch Ljava/util/concurrent/CancellationException; {:try_start_124 .. :try_end_127} :catch_149
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_127} :catch_139
    .catchall {:try_start_124 .. :try_end_127} :catchall_1a4

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object v2, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v43, v10

    move-object/from16 v32, v12

    move v12, v13

    goto/16 :goto_334

    .line 95
    :catch_139
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v34, v5

    move/from16 v41, v9

    move-object v2, v10

    move-object/from16 v32, v12

    move-object v9, v6

    move-object v6, v8

    goto/16 :goto_607

    :catch_149
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move v12, v13

    goto/16 :goto_aa9

    .line 22
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v11    # "$i$f$withLock":I
    .end local v13    # "force":Z
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v21    # "tried":Ljava/util/Set;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_151
    const/4 v11, 0x0

    .restart local v11    # "$i$f$withLock":I
    const/4 v0, 0x0

    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-boolean v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v9, "force":Z
    iget-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashSet;

    .local v13, "candidates":Ljava/util/LinkedHashSet;
    iget-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    .local v14, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    .restart local v22    # "owner$iv":Ljava/lang/Object;
    iget-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v15

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_165
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_168
    .catchall {:try_start_165 .. :try_end_168} :catchall_16f

    move-object v2, v4

    move-object/from16 v23, v2

    move-object v4, v13

    move v13, v9

    goto/16 :goto_29e

    .line 184
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v13    # "candidates":Ljava/util/LinkedHashSet;
    .end local v14    # "tried":Ljava/util/Set;
    :catchall_16f
    move-exception v0

    move-object v14, v1

    move v12, v9

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 22
    .end local v9    # "force":Z
    .end local v11    # "$i$f$withLock":I
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_178
    const/4 v11, 0x0

    .restart local v11    # "$i$f$withLock":I
    const/4 v0, 0x0

    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    const/4 v9, 0x0

    .local v9, "$i$a$-let-DomainResolver$resolve$2$3":I
    iget-boolean v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v13, "force":Z
    iget-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashSet;

    .local v14, "candidates":Ljava/util/LinkedHashSet;
    iget-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v15, "it":Ljava/lang/String;
    .local v21, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    .local v0, "tried":Ljava/util/Set;
    const/16 v22, 0x0

    move-object/from16 p1, v0

    .end local v0    # "tried":Ljava/util/Set;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .local p1, "tried":Ljava/util/Set;
    iget-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlinx/coroutines/sync/Mutex;

    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :try_start_195
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_1a4

    move-object/from16 v23, v4

    move-object v2, v15

    move-object/from16 v15, p1

    move-object v4, v14

    move-object/from16 v14, v23

    move/from16 v0, v21

    goto/16 :goto_25a

    .line 184
    .end local v9    # "$i$a$-let-DomainResolver$resolve$2$3":I
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "it":Ljava/lang/String;
    .end local v21    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p1    # "tried":Ljava/util/Set;
    :catchall_1a4
    move-exception v0

    move-object v14, v1

    move v12, v13

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 22
    .end local v11    # "$i$f$withLock":I
    .end local v13    # "force":Z
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "force":Z
    :pswitch_1ad
    const/4 v0, 0x0

    .local v0, "$i$f$withLock":I
    iget-boolean v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    .end local p1    # "force":Z
    .local v9, "force":Z
    const/4 v11, 0x0

    .local v11, "owner$iv":Ljava/lang/Object;
    iget-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v13

    move v13, v9

    move-object v9, v14

    move-object/from16 v22, v11

    const/4 v14, 0x1

    move v11, v0

    goto :goto_1db

    .end local v0    # "$i$f$withLock":I
    .end local v9    # "force":Z
    .end local v11    # "owner$iv":Ljava/lang/Object;
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p1    # "force":Z
    :pswitch_1c0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lturkspor/shared/DomainResolver;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .local v0, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    nop

    .line 140
    const/4 v9, 0x0

    .line 139
    .local v9, "owner$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 144
    .local v11, "$i$f$withLock":I
    iput-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    move/from16 v13, p1

    iput-boolean v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v14, 0x1

    iput v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    invoke-interface {v0, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1d8

    .line 22
    return-object v5

    .line 144
    :cond_1d8
    move-object/from16 v22, v9

    move-object v9, v0

    .line 145
    .end local v0    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "force":Z
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "force":Z
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    :goto_1db
    nop

    .line 146
    const/4 v0, 0x0

    .line 23
    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :try_start_1dd
    iget-object v15, v1, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;
    :try_end_1df
    .catchall {:try_start_1dd .. :try_end_1df} :catchall_ac6

    if-eqz v15, :cond_212

    move-object/from16 v19, v15

    .line 147
    .local v19, "it":Lturkspor/shared/SiteSnapshot;
    const/16 v21, 0x0

    .line 23
    .local v21, "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    if-nez v13, :cond_203

    :try_start_1e7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-virtual/range {v19 .. v19}, Lturkspor/shared/SiteSnapshot;->getCheckedAt()J

    move-result-wide v25
    :try_end_1ef
    .catchall {:try_start_1e7 .. :try_end_1ef} :catchall_1fb

    sub-long v23, v23, v25

    const-wide/32 v25, 0xea60

    cmp-long v23, v23, v25

    if-gez v23, :cond_203

    move/from16 v19, v14

    goto :goto_205

    .line 184
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v19    # "it":Lturkspor/shared/SiteSnapshot;
    .end local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :catchall_1fb
    move-exception v0

    move-object v14, v1

    move-object v10, v9

    move v12, v13

    move-object/from16 v1, v22

    goto/16 :goto_ad3

    .line 23
    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v19    # "it":Lturkspor/shared/SiteSnapshot;
    .restart local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :cond_203
    const/16 v19, 0x0

    .end local v19    # "it":Lturkspor/shared/SiteSnapshot;
    .end local v21    # "$i$a$-takeIf-DomainResolver$resolve$2$1":I
    :goto_205
    if-eqz v19, :cond_208

    goto :goto_209

    :cond_208
    const/4 v15, 0x0

    :goto_209
    if-eqz v15, :cond_212

    .line 147
    .local v15, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v5, 0x0

    .line 23
    .local v5, "$i$a$-let-DomainResolver$resolve$2$2":I
    move-object v14, v1

    move-object v1, v2

    move-object/from16 v0, v22

    goto/16 :goto_a0a

    .line 24
    .end local v5    # "$i$a$-let-DomainResolver$resolve$2$2":I
    .end local v15    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_212
    :try_start_212
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v15, Ljava/util/Set;

    .line 25
    .local v15, "tried":Ljava/util/Set;
    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 p1, v19

    .line 73
    .local p1, "candidates":Ljava/util/LinkedHashSet;
    sget-object v14, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    move/from16 v21, v0

    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v21, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    iget-object v0, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    iget-object v2, v1, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;
    :try_end_228
    .catchall {:try_start_212 .. :try_end_228} :catchall_ac6

    move-object/from16 v23, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    :try_start_22a
    const-string v4, "manual"

    invoke-interface {v2, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_233

    move-object v2, v12

    :cond_233
    invoke-virtual {v14, v0, v2}, Lturkspor/shared/Channels;->site(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_237
    .catchall {:try_start_22a .. :try_end_237} :catchall_ab8

    if-eqz v0, :cond_27c

    .line 147
    .local v0, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 73
    .local v2, "$i$a$-let-DomainResolver$resolve$2$3":I
    :try_start_23a
    iput-object v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p1

    .end local p1    # "candidates":Ljava/util/LinkedHashSet;
    .local v4, "candidates":Ljava/util/LinkedHashSet;
    iput-object v4, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v14, 0x2

    iput v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    invoke-static {v15, v1, v0, v3}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_251
    .catchall {:try_start_23a .. :try_end_251} :catchall_2b8

    if-ne v14, v5, :cond_254

    .line 22
    return-object v5

    .line 73
    :cond_254
    move-object/from16 v24, v9

    move v9, v2

    move-object v2, v0

    move/from16 v0, v21

    .end local v21    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v0, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v2, "it":Ljava/lang/String;
    .local v9, "$i$a$-let-DomainResolver$resolve$2$3":I
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_25a
    :try_start_25a
    check-cast v14, Lturkspor/shared/SiteSnapshot;
    :try_end_25c
    .catchall {:try_start_25a .. :try_end_25c} :catchall_26f

    if-eqz v14, :cond_26b

    .line 147
    .local v14, "result":Lturkspor/shared/SiteSnapshot;
    const/4 v5, 0x0

    .line 73
    .local v5, "$i$a$-let-DomainResolver$resolve$2$3$1":I
    move-object v15, v14

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    move-object/from16 v9, v24

    move-object v14, v1

    move-object/from16 v1, p2

    goto/16 :goto_a0a

    .end local v5    # "$i$a$-let-DomainResolver$resolve$2$3$1":I
    .end local v14    # "result":Lturkspor/shared/SiteSnapshot;
    :cond_26b
    move-object/from16 v9, v24

    move-object v14, v15

    .end local v2    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-let-DomainResolver$resolve$2$3":I
    goto :goto_281

    .line 184
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v4    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "tried":Ljava/util/Set;
    :catchall_26f
    move-exception v0

    move-object/from16 v2, p2

    move-object v14, v1

    move v12, v13

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 73
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v15    # "tried":Ljava/util/Set;
    .restart local v21    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local p1    # "candidates":Ljava/util/LinkedHashSet;
    :cond_27c
    move-object/from16 v4, p1

    .end local p1    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v4    # "candidates":Ljava/util/LinkedHashSet;
    move/from16 v0, v21

    move-object v14, v15

    .line 74
    .end local v15    # "tried":Ljava/util/Set;
    .end local v21    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "tried":Ljava/util/Set;
    :goto_281
    if-nez v13, :cond_2c4

    :try_start_283
    invoke-virtual {v1}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v15, 0x3

    iput v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    invoke-static {v14, v1, v2, v3}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_299
    .catchall {:try_start_283 .. :try_end_299} :catchall_2b8

    if-ne v2, v5, :cond_29c

    .line 22
    return-object v5

    .line 74
    :cond_29c
    move-object/from16 v24, v9

    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_29e
    :try_start_29e
    check-cast v2, Lturkspor/shared/SiteSnapshot;
    :try_end_2a0
    .catchall {:try_start_29e .. :try_end_2a0} :catchall_26f

    if-eqz v2, :cond_2af

    move-object v15, v2

    .line 147
    .local v15, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v2, 0x0

    .line 74
    .local v2, "$i$a$-let-DomainResolver$resolve$2$4":I
    move-object v14, v1

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    move-object/from16 v9, v24

    move-object/from16 v1, p2

    goto/16 :goto_a0a

    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$4":I
    .end local v15    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_2af
    move-object v9, v4

    move v4, v13

    move-object/from16 v13, v24

    move v2, v0

    move/from16 v21, v11

    move-object v11, v14

    goto :goto_2cc

    .line 184
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v4    # "candidates":Ljava/util/LinkedHashSet;
    .end local v14    # "tried":Ljava/util/Set;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_2b8
    move-exception v0

    move-object/from16 v2, p2

    move-object v14, v1

    move-object v10, v9

    move v12, v13

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    goto/16 :goto_ad3

    .line 74
    .restart local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v4    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v14    # "tried":Ljava/util/Set;
    :cond_2c4
    move-object v2, v9

    move-object v9, v4

    move v4, v13

    move-object v13, v2

    move v2, v0

    move/from16 v21, v11

    move-object v11, v14

    .line 75
    .end local v0    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "tried":Ljava/util/Set;
    .local v2, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v4, "force":Z
    .local v9, "candidates":Ljava/util/LinkedHashSet;
    .local v11, "tried":Ljava/util/Set;
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v21, "$i$f$withLock":I
    :goto_2cc
    const/16 v24, 0x0

    .line 76
    .local v24, "manifestFallback":Ljava/util/List;
    nop

    .line 77
    :try_start_2cf
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0
    :try_end_2d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2cf .. :try_end_2d3} :catch_a8e
    .catch Ljava/lang/Exception; {:try_start_2cf .. :try_end_2d3} :catch_5e5
    .catchall {:try_start_2cf .. :try_end_2d3} :catchall_5cf

    :try_start_2d3
    const-string v14, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"

    iput-object v13, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    iput-boolean v4, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v15, 0x4

    iput v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I
    :try_end_2e3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d3 .. :try_end_2e3} :catch_5b2
    .catch Ljava/lang/Exception; {:try_start_2d3 .. :try_end_2e3} :catch_5e5
    .catchall {:try_start_2d3 .. :try_end_2e3} :catchall_5cf

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .local v28, "candidates":Ljava/util/LinkedHashSet;
    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    .end local v11    # "tried":Ljava/util/Set;
    .local v30, "tried":Ljava/util/Set;
    const/4 v11, 0x0

    move-object/from16 v32, v12

    move-object/from16 v31, v13

    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v31, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    const-wide/16 v12, 0x8

    move/from16 v33, v4

    move-object v4, v14

    .end local v4    # "force":Z
    .local v33, "force":Z
    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v35, 0xa

    const/16 v16, 0x0

    const/16 v36, 0x0

    const/16 v18, 0xefe

    const/16 v37, 0x1

    const/16 v19, 0x0

    move/from16 p1, v2

    move-object/from16 v17, v3

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    move-object/from16 v43, v29

    move-object/from16 v2, v34

    move-object v3, v0

    .end local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :try_start_31f
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_323
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31f .. :try_end_323} :catch_5a1
    .catch Ljava/lang/Exception; {:try_start_31f .. :try_end_323} :catch_586
    .catchall {:try_start_31f .. :try_end_323} :catchall_574

    if-ne v4, v2, :cond_326

    .line 22
    return-object v2

    .line 77
    :cond_326
    move/from16 v9, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v12, v33

    .line 22
    .end local v28    # "candidates":Ljava/util/LinkedHashSet;
    .end local v30    # "tried":Ljava/util/Set;
    .end local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v33    # "force":Z
    .end local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v9, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v11, "$i$f$withLock":I
    .restart local v12    # "force":Z
    .local v14, "candidates":Ljava/util/LinkedHashSet;
    .local v15, "manifestFallback":Ljava/util/List;
    .local v21, "tried":Ljava/util/Set;
    .local v24, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_334
    :try_start_334
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 78
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_541

    .line 79
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .local v0, "json":Lorg/json/JSONObject;
    const-string v3, "schemaVersion"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_52f

    .line 81
    const-string v3, "sources"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_356
    .catch Ljava/util/concurrent/CancellationException; {:try_start_334 .. :try_end_356} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_334 .. :try_end_356} :catch_55f
    .catchall {:try_start_334 .. :try_end_356} :catchall_551

    if-eqz v3, :cond_376

    :try_start_358
    iget-object v6, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v6}, Lturkspor/shared/SourceSpec;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_377

    .line 95
    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_363
    move-exception v0

    move-object/from16 v34, v2

    move v13, v12

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    :goto_36d
    move/from16 v41, v9

    move-object/from16 v9, v39

    goto/16 :goto_607

    :catch_373
    move-exception v0

    goto/16 :goto_aa9

    .line 81
    .restart local v0    # "json":Lorg/json/JSONObject;
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_376
    const/4 v3, 0x0

    .line 82
    .local v3, "sObj":Lorg/json/JSONObject;
    :goto_377
    if-eqz v3, :cond_380

    const-string v6, "candidates"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    goto :goto_381

    :cond_380
    const/4 v6, 0x0

    .line 83
    .local v6, "urls":Lorg/json/JSONArray;
    :goto_381
    if-eqz v6, :cond_3aa

    const/4 v7, 0x0

    .local v7, "i":I
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v10, 0x5

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_38d
    if-ge v7, v8, :cond_3aa

    sget-object v13, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v5, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v5, v10}, Lturkspor/shared/Channels;->site(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3a5

    .line 147
    .local v5, "p0":Ljava/lang/String;
    const/4 v10, 0x0

    .line 83
    .local v10, "$i$a$-let-DomainResolver$resolve$2$5":I
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    .end local v5    # "p0":Ljava/lang/String;
    .end local v10    # "$i$a$-let-DomainResolver$resolve$2$5":I
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_3a5
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x5

    goto :goto_38d

    .line 84
    .end local v7    # "i":I
    :cond_3aa
    if-eqz v3, :cond_3b3

    const-string v5, "fallbackChannels"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5
    :try_end_3b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_358 .. :try_end_3b2} :catch_373
    .catch Ljava/lang/Exception; {:try_start_358 .. :try_end_3b2} :catch_363
    .catchall {:try_start_358 .. :try_end_3b2} :catchall_551

    goto :goto_3b4

    :cond_3b3
    const/4 v5, 0x0

    .line 85
    .local v5, "fbArr":Lorg/json/JSONArray;
    :goto_3b4
    if-eqz v5, :cond_517

    :try_start_3b6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_517

    .line 86
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 148
    .local v10, "$i$f$mapNotNull":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v16, v7

    .local v16, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 157
    .local v18, "$i$f$mapNotNullTo":I
    move-object/from16 v25, v16

    .local v25, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v26, 0x0

    .line 158
    .local v26, "$i$f$forEach":I
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3db
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_4ec

    move-object/from16 v28, v27

    check-cast v28, Lkotlin/collections/IntIterator;

    invoke-virtual/range {v28 .. v28}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v28

    .local v28, "element$iv$iv$iv":I
    move/from16 v29, v28

    .local v29, "element$iv$iv":I
    const/16 v30, 0x0

    .line 157
    .local v30, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move/from16 p1, v29

    .local p1, "i":I
    const/16 v31, 0x0

    .line 87
    .local v31, "$i$a$-mapNotNull-DomainResolver$resolve$2$6":I
    move/from16 v8, p1

    .end local p1    # "i":I
    .local v8, "i":I
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v33
    :try_end_3f7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b6 .. :try_end_3f7} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_3b6 .. :try_end_3f7} :catch_55f
    .catchall {:try_start_3b6 .. :try_end_3f7} :catchall_551

    if-nez v33, :cond_416

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 p1, v7

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    const/4 v4, 0x0

    move-object/from16 v43, v5

    move/from16 v41, v9

    move-object/from16 v9, v39

    move/from16 v39, v10

    goto/16 :goto_4b6

    :cond_416
    move-object/from16 p1, v33

    .line 88
    .local p1, "obj":Lorg/json/JSONObject;
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v2, v43

    move-object/from16 v0, p1

    .end local p1    # "obj":Lorg/json/JSONObject;
    .local v0, "obj":Lorg/json/JSONObject;
    .local v33, "json":Lorg/json/JSONObject;
    :try_start_420
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v35
    :try_end_424
    .catch Ljava/util/concurrent/CancellationException; {:try_start_420 .. :try_end_424} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_420 .. :try_end_424} :catch_4e5
    .catchall {:try_start_420 .. :try_end_424} :catchall_551

    if-nez v35, :cond_434

    :try_start_426
    new-instance v35, Lorg/json/JSONArray;

    invoke-direct/range {v35 .. v35}, Lorg/json/JSONArray;-><init>()V
    :try_end_42b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_426 .. :try_end_42b} :catch_373
    .catch Ljava/lang/Exception; {:try_start_426 .. :try_end_42b} :catch_42c
    .catchall {:try_start_426 .. :try_end_42b} :catchall_551

    goto :goto_434

    .line 95
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v3    # "sObj":Lorg/json/JSONObject;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "fbArr":Lorg/json/JSONArray;
    .end local v6    # "urls":Lorg/json/JSONArray;
    .end local v7    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v8    # "i":I
    .end local v10    # "$i$f$mapNotNull":I
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapNotNullTo":I
    .end local v25    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v26    # "$i$f$forEach":I
    .end local v28    # "element$iv$iv$iv":I
    .end local v29    # "element$iv$iv":I
    .end local v30    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$6":I
    .end local v33    # "json":Lorg/json/JSONObject;
    :catch_42c
    move-exception v0

    move v13, v12

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    goto/16 :goto_36d

    .line 88
    .restart local v0    # "obj":Lorg/json/JSONObject;
    .restart local v3    # "sObj":Lorg/json/JSONObject;
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "fbArr":Lorg/json/JSONArray;
    .restart local v6    # "urls":Lorg/json/JSONArray;
    .restart local v7    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v8    # "i":I
    .restart local v10    # "$i$f$mapNotNull":I
    .restart local v13    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$mapNotNullTo":I
    .restart local v25    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v26    # "$i$f$forEach":I
    .restart local v28    # "element$iv$iv$iv":I
    .restart local v29    # "element$iv$iv":I
    .restart local v30    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .restart local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$6":I
    .restart local v33    # "json":Lorg/json/JSONObject;
    :cond_434
    :goto_434
    move-object/from16 p1, v35

    .line 89
    .local p1, "pArray":Lorg/json/JSONArray;
    move-object/from16 v35, v3

    .end local v3    # "sObj":Lorg/json/JSONObject;
    .local v35, "sObj":Lorg/json/JSONObject;
    :try_start_438
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v36, v4

    const/4 v4, 0x0

    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v36, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 159
    .local v4, "$i$f$map":I
    move/from16 v37, v4

    .end local v4    # "$i$f$map":I
    .local v37, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v43, v5

    move-object/from16 v42, v6

    const/16 v5, 0xa

    .end local v5    # "fbArr":Lorg/json/JSONArray;
    .end local v6    # "urls":Lorg/json/JSONArray;
    .local v42, "urls":Lorg/json/JSONArray;
    .local v43, "fbArr":Lorg/json/JSONArray;
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v44, 0x0

    .line 160
    .local v44, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :goto_460
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v47
    :try_end_464
    .catch Ljava/util/concurrent/CancellationException; {:try_start_438 .. :try_end_464} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_438 .. :try_end_464} :catch_4e5
    .catchall {:try_start_438 .. :try_end_464} :catchall_551

    if-eqz v47, :cond_48a

    :try_start_466
    move-object/from16 v47, v46

    check-cast v47, Lkotlin/collections/IntIterator;

    invoke-virtual/range {v47 .. v47}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v47

    .line 161
    .local v47, "item$iv$iv":I
    move/from16 v48, v47

    .local v48, "p":I
    const/16 v49, 0x0

    .line 89
    .local v49, "$i$a$-map-DomainResolver$resolve$2$6$players$1":I
    move-object/from16 v5, p1

    move-object/from16 p1, v3

    move/from16 v3, v48

    move-object/from16 v48, v6

    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v3, "p":I
    .local v5, "pArray":Lorg/json/JSONArray;
    .local v48, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p1, "$this$map$iv":Ljava/lang/Iterable;
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    .line 161
    .end local v3    # "p":I
    .end local v49    # "$i$a$-map-DomainResolver$resolve$2$6$players$1":I
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_481
    .catch Ljava/util/concurrent/CancellationException; {:try_start_466 .. :try_end_481} :catch_373
    .catch Ljava/lang/Exception; {:try_start_466 .. :try_end_481} :catch_42c
    .catchall {:try_start_466 .. :try_end_481} :catchall_551

    move-object/from16 v3, p1

    move-object/from16 p1, v5

    move-object/from16 v6, v48

    const/16 v5, 0xa

    goto :goto_460

    .line 162
    .end local v5    # "pArray":Lorg/json/JSONArray;
    .end local v47    # "item$iv$iv":I
    .end local v48    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    .restart local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p1, "pArray":Lorg/json/JSONArray;
    :cond_48a
    move-object/from16 v5, p1

    move-object/from16 p1, v3

    move-object/from16 v48, v6

    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v44    # "$i$f$mapTo":I
    .restart local v5    # "pArray":Lorg/json/JSONArray;
    .local p1, "$this$map$iv":Ljava/lang/Iterable;
    :try_start_490
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    .line 159
    nop

    .line 89
    .end local v37    # "$i$f$map":I
    .end local p1    # "$this$map$iv":Ljava/lang/Iterable;
    nop

    .line 90
    .local v3, "players":Ljava/util/List;
    new-instance v4, Lturkspor/shared/Channel;
    :try_end_497
    .catch Ljava/util/concurrent/CancellationException; {:try_start_490 .. :try_end_497} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_490 .. :try_end_497} :catch_4e5
    .catchall {:try_start_490 .. :try_end_497} :catchall_551

    move-object/from16 v37, v5

    move-object/from16 v6, v41

    .end local v5    # "pArray":Lorg/json/JSONArray;
    .local v37, "pArray":Lorg/json/JSONArray;
    :try_start_49b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_49f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49b .. :try_end_49f} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_49b .. :try_end_49f} :catch_4dc
    .catchall {:try_start_49b .. :try_end_49f} :catchall_551

    move-object/from16 p1, v7

    move-object/from16 v7, v40

    move/from16 v40, v8

    .end local v7    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v8    # "i":I
    .local v40, "i":I
    .local p1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :try_start_4a5
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_4a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a5 .. :try_end_4a9} :catch_56f
    .catch Ljava/lang/Exception; {:try_start_4a5 .. :try_end_4a9} :catch_4d9
    .catchall {:try_start_4a5 .. :try_end_4a9} :catchall_551

    move/from16 v41, v9

    move-object/from16 v9, v39

    move/from16 v39, v10

    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v10    # "$i$f$mapNotNull":I
    .local v39, "$i$f$mapNotNull":I
    .local v41, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :try_start_4af
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v5, v8, v3, v10}, Lturkspor/shared/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 157
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v3    # "players":Ljava/util/List;
    .end local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$6":I
    .end local v37    # "pArray":Lorg/json/JSONArray;
    .end local v40    # "i":I
    :goto_4b6
    if-eqz v4, :cond_4bc

    .line 163
    .local v4, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 157
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v4    # "it$iv$iv":Ljava/lang/Object;
    .end local v29    # "element$iv$iv":I
    .end local v30    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_4bc
    move-object/from16 v40, v7

    move-object/from16 v0, v33

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move/from16 v10, v39

    move-object/from16 v5, v43

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object/from16 v43, v2

    move-object/from16 v39, v9

    move-object/from16 v2, v34

    move/from16 v9, v41

    move-object/from16 v41, v6

    move-object/from16 v6, v42

    .end local v28    # "element$iv$iv$iv":I
    goto/16 :goto_3db

    .line 95
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapNotNullTo":I
    .end local v25    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v26    # "$i$f$forEach":I
    .end local v33    # "json":Lorg/json/JSONObject;
    .end local v35    # "sObj":Lorg/json/JSONObject;
    .end local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v39    # "$i$f$mapNotNull":I
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v42    # "urls":Lorg/json/JSONArray;
    .end local v43    # "fbArr":Lorg/json/JSONArray;
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catch_4d9
    move-exception v0

    goto/16 :goto_568

    :catch_4dc
    move-exception v0

    move/from16 v41, v9

    move-object/from16 v9, v39

    move-object/from16 v7, v40

    goto/16 :goto_56c

    :catch_4e5
    move-exception v0

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    goto/16 :goto_568

    .line 164
    .local v0, "json":Lorg/json/JSONObject;
    .local v3, "sObj":Lorg/json/JSONObject;
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v5, "fbArr":Lorg/json/JSONArray;
    .local v6, "urls":Lorg/json/JSONArray;
    .restart local v7    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v10    # "$i$f$mapNotNull":I
    .restart local v13    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v18    # "$i$f$mapNotNullTo":I
    .restart local v25    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v26    # "$i$f$forEach":I
    :cond_4ec
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 p1, v7

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move-object/from16 v43, v5

    move/from16 v41, v9

    move-object/from16 v9, v39

    move/from16 v39, v10

    .line 165
    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v3    # "sObj":Lorg/json/JSONObject;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "fbArr":Lorg/json/JSONArray;
    .end local v6    # "urls":Lorg/json/JSONArray;
    .end local v7    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v10    # "$i$f$mapNotNull":I
    .end local v25    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v26    # "$i$f$forEach":I
    .restart local v33    # "json":Lorg/json/JSONObject;
    .restart local v35    # "sObj":Lorg/json/JSONObject;
    .restart local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v39    # "$i$f$mapNotNull":I
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v42    # "urls":Lorg/json/JSONArray;
    .restart local v43    # "fbArr":Lorg/json/JSONArray;
    .restart local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v16    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapNotNullTo":I
    move-object v0, v13

    check-cast v0, Ljava/util/List;
    :try_end_50a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4af .. :try_end_50a} :catch_512
    .catch Ljava/lang/Exception; {:try_start_4af .. :try_end_50a} :catch_50e
    .catchall {:try_start_4af .. :try_end_50a} :catchall_551

    .line 148
    nop

    .line 86
    .end local v39    # "$i$f$mapNotNull":I
    .end local p1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    move-object v15, v0

    goto/16 :goto_608

    .line 95
    .end local v33    # "json":Lorg/json/JSONObject;
    .end local v35    # "sObj":Lorg/json/JSONObject;
    .end local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v42    # "urls":Lorg/json/JSONArray;
    .end local v43    # "fbArr":Lorg/json/JSONArray;
    :catch_50e
    move-exception v0

    move v13, v12

    goto/16 :goto_607

    :catch_512
    move-exception v0

    move/from16 v9, v41

    goto/16 :goto_aa9

    .line 85
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v0    # "json":Lorg/json/JSONObject;
    .restart local v3    # "sObj":Lorg/json/JSONObject;
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "fbArr":Lorg/json/JSONArray;
    .restart local v6    # "urls":Lorg/json/JSONArray;
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_517
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v42, v6

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move-object/from16 v43, v5

    move/from16 v41, v9

    move-object/from16 v9, v39

    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v3    # "sObj":Lorg/json/JSONObject;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "fbArr":Lorg/json/JSONArray;
    .end local v6    # "urls":Lorg/json/JSONArray;
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v33    # "json":Lorg/json/JSONObject;
    .restart local v35    # "sObj":Lorg/json/JSONObject;
    .restart local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v42    # "urls":Lorg/json/JSONArray;
    .restart local v43    # "fbArr":Lorg/json/JSONArray;
    goto/16 :goto_608

    .line 80
    .end local v33    # "json":Lorg/json/JSONObject;
    .end local v35    # "sObj":Lorg/json/JSONObject;
    .end local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v42    # "urls":Lorg/json/JSONArray;
    .end local v43    # "fbArr":Lorg/json/JSONArray;
    .restart local v0    # "json":Lorg/json/JSONObject;
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_52f
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move/from16 v41, v9

    move-object/from16 v9, v39

    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v33    # "json":Lorg/json/JSONObject;
    .restart local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    goto/16 :goto_608

    .line 78
    .end local v33    # "json":Lorg/json/JSONObject;
    .end local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_541
    move-object/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move/from16 v41, v9

    move-object/from16 v9, v39

    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    goto/16 :goto_608

    .line 184
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v21    # "tried":Ljava/util/Set;
    .end local v36    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_551
    move-exception v0

    move-object/from16 v2, p2

    move-object v14, v1

    move-object/from16 v3, v17

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 95
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v14    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v15    # "manifestFallback":Ljava/util/List;
    .restart local v21    # "tried":Ljava/util/Set;
    :catch_55f
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    :goto_568
    move/from16 v41, v9

    move-object/from16 v9, v39

    :goto_56c
    move v13, v12

    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    goto/16 :goto_607

    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catch_56f
    move-exception v0

    move/from16 v41, v9

    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    goto/16 :goto_aa9

    .line 184
    .end local v11    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v21, "$i$f$withLock":I
    .local v31, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v33, "force":Z
    :catchall_574
    move-exception v0

    move-object/from16 v2, p2

    move-object v14, v1

    move-object/from16 v3, v17

    move/from16 v11, v21

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v31

    move/from16 v12, v33

    goto/16 :goto_ad3

    .line 95
    .local v24, "manifestFallback":Ljava/util/List;
    .local v28, "candidates":Ljava/util/LinkedHashSet;
    .local v30, "tried":Ljava/util/Set;
    .local p1, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catch_586
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v9, v39

    move-object/from16 v7, v40

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move/from16 v41, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v13, v33

    goto/16 :goto_607

    :catch_5a1
    move-exception v0

    move/from16 v9, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v12, v33

    goto/16 :goto_aa9

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v28    # "candidates":Ljava/util/LinkedHashSet;
    .end local v30    # "tried":Ljava/util/Set;
    .end local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v33    # "force":Z
    .end local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "force":Z
    .local v9, "candidates":Ljava/util/LinkedHashSet;
    .local v11, "tried":Ljava/util/Set;
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catch_5b2
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v17, v3

    move/from16 v33, v4

    move-object/from16 v28, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move/from16 v9, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v12, v33

    .end local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "force":Z
    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .end local v11    # "tried":Ljava/util/Set;
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v28    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v30    # "tried":Ljava/util/Set;
    .restart local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v33    # "force":Z
    .restart local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    goto/16 :goto_aa9

    .line 184
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "manifestFallback":Ljava/util/List;
    .end local v28    # "candidates":Ljava/util/LinkedHashSet;
    .end local v30    # "tried":Ljava/util/Set;
    .end local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v33    # "force":Z
    .end local p1    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "force":Z
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :catchall_5cf
    move-exception v0

    move-object/from16 v17, v3

    move/from16 v33, v4

    move-object/from16 v31, v13

    move-object/from16 v2, p2

    move-object v14, v1

    move/from16 v11, v21

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v31

    move/from16 v12, v33

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "force":Z
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v33    # "force":Z
    goto/16 :goto_ad3

    .line 95
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v31    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v33    # "force":Z
    .restart local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "force":Z
    .restart local v9    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v11    # "tried":Ljava/util/Set;
    .restart local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v24    # "manifestFallback":Ljava/util/List;
    :catch_5e5
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v17, v3

    move/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v28, v9

    move-object v2, v10

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v31, v13

    move-object v9, v6

    move-object v6, v8

    move/from16 v41, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v13, v33

    .end local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "force":Z
    .end local v9    # "candidates":Ljava/util/LinkedHashSet;
    .local v11, "$i$f$withLock":I
    .local v13, "force":Z
    .restart local v14    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v15    # "manifestFallback":Ljava/util/List;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v21, "tried":Ljava/util/Set;
    .local v24, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :goto_607
    move v12, v13

    .line 96
    .end local v13    # "force":Z
    .restart local v12    # "force":Z
    :goto_608
    :try_start_608
    sget-object v0, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v3, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    iget-object v4, v1, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v5, "announced"

    move-object/from16 v8, v32

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_619

    move-object v4, v8

    :cond_619
    invoke-virtual {v0, v3, v4}, Lturkspor/shared/Channels;->site(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_61d
    .catchall {:try_start_608 .. :try_end_61d} :catchall_aaa

    if-eqz v0, :cond_627

    .line 147
    .local v0, "p0":Ljava/lang/String;
    const/4 v3, 0x0

    .line 96
    .local v3, "$i$a$-let-DomainResolver$resolve$2$8":I
    :try_start_620
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    .end local v0    # "p0":Ljava/lang/String;
    .end local v3    # "$i$a$-let-DomainResolver$resolve$2$8":I
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_627
    .catchall {:try_start_620 .. :try_end_627} :catchall_551

    .line 97
    :cond_627
    :try_start_627
    iget-object v0, v1, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0}, Lturkspor/shared/SourceSpec;->getRoots()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 98
    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_646
    .catchall {:try_start_627 .. :try_end_646} :catchall_aaa

    move-object/from16 v3, p2

    move v8, v11

    move-object v13, v14

    move-object v11, v15

    move-object/from16 v4, v17

    move-object/from16 v10, v24

    move-object/from16 v5, v34

    move-object v15, v0

    move-object v14, v1

    move-object/from16 v0, v21

    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "tried":Ljava/util/Set;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p0    # "this":Lturkspor/shared/DomainResolver;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "tried":Ljava/util/Set;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$i$f$withLock":I
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v11, "manifestFallback":Ljava/util/List;
    .local v13, "candidates":Ljava/util/LinkedHashSet;
    .local v14, "this":Lturkspor/shared/DomainResolver;
    :goto_655
    :try_start_655
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6b4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 p1, v16

    .local p1, "candidate":Ljava/lang/String;
    iput-object v10, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    .restart local p0    # "this":Lturkspor/shared/DomainResolver;
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .end local p0    # "this":Lturkspor/shared/DomainResolver;
    iput-object v1, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v4, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v4, Lturkspor/shared/DomainResolver$resolve$1;->label:I
    :try_end_67c
    .catchall {:try_start_655 .. :try_end_67c} :catchall_a82

    move-object/from16 v1, p1

    move-object/from16 p1, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "candidate":Ljava/lang/String;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :try_start_680
    invoke-static {v0, v14, v1, v4}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_684
    .catchall {:try_start_680 .. :try_end_684} :catchall_a77

    if-ne v3, v5, :cond_687

    .line 22
    return-object v5

    .line 98
    :cond_687
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, p1

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .local v14, "candidate":Ljava/lang/String;
    .local v15, "this":Lturkspor/shared/DomainResolver;
    :goto_68f
    :try_start_68f
    check-cast v4, Lturkspor/shared/SiteSnapshot;
    :try_end_691
    .catchall {:try_start_68f .. :try_end_691} :catchall_6a9

    if-eqz v4, :cond_6a2

    .line 147
    .local v4, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v2, 0x0

    .line 98
    .local v2, "$i$a$-let-DomainResolver$resolve$2$9":I
    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move v11, v8

    move-object v9, v10

    move v13, v12

    move-object v14, v15

    move-object/from16 v0, v22

    move-object v15, v4

    move-object/from16 v4, v23

    goto/16 :goto_a0a

    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$9":I
    .end local v4    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_6a2
    move-object v4, v1

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v1, p0

    goto :goto_655

    .line 184
    .end local v0    # "tried":Ljava/util/Set;
    .end local v11    # "manifestFallback":Ljava/util/List;
    .end local v13    # "candidates":Ljava/util/LinkedHashSet;
    .end local v14    # "candidate":Ljava/lang/String;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_6a9
    move-exception v0

    move-object v2, v3

    move v11, v8

    move-object v14, v15

    move-object/from16 v4, v23

    move-object v3, v1

    move-object/from16 v1, v22

    goto/16 :goto_ad3

    .line 99
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v15    # "this":Lturkspor/shared/DomainResolver;
    .restart local v0    # "tried":Ljava/util/Set;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v11    # "manifestFallback":Ljava/util/List;
    .restart local v13    # "candidates":Ljava/util/LinkedHashSet;
    .local v14, "this":Lturkspor/shared/DomainResolver;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_6b4
    move-object/from16 p1, v3

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_6b6
    sget-object v1, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v3, v14, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v14}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v3, v15}, Lturkspor/shared/Channels;->nextDomains(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_6c6
    .catchall {:try_start_6b6 .. :try_end_6c6} :catchall_a77

    move-object v3, v4

    move-object v15, v11

    move-object/from16 v4, v23

    move v11, v8

    move-object v8, v14

    move-object v14, v1

    move-object/from16 v1, p1

    .end local v14    # "this":Lturkspor/shared/DomainResolver;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v8, "this":Lturkspor/shared/DomainResolver;
    .local v11, "$i$f$withLock":I
    .local v15, "manifestFallback":Ljava/util/List;
    :goto_6cf
    :try_start_6cf
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_73d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 p1, v16

    .local p1, "candidate":Ljava/lang/String;
    iput-object v10, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;
    :try_end_6e5
    .catchall {:try_start_6cf .. :try_end_6e5} :catchall_a6b

    move-object/from16 p2, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_6e7
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v3, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v1, 0x6

    iput v1, v3, Lturkspor/shared/DomainResolver$resolve$1;->label:I
    :try_end_6f8
    .catchall {:try_start_6e7 .. :try_end_6f8} :catchall_733

    move-object/from16 v1, p1

    move-object/from16 p1, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v1, "candidate":Ljava/lang/String;
    .local p1, "$result":Ljava/lang/Object;
    :try_start_6fc
    invoke-static {v0, v8, v1, v3}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_700
    .catchall {:try_start_6fc .. :try_end_700} :catchall_a61

    if-ne v4, v5, :cond_703

    .line 22
    return-object v5

    .line 99
    :cond_703
    move-object/from16 v24, v10

    move-object/from16 v16, v15

    move-object v10, v8

    move-object v15, v14

    move-object v8, v5

    move-object v14, v13

    move-object/from16 v5, p1

    move-object v13, v1

    move-object/from16 v1, p2

    .end local v8    # "this":Lturkspor/shared/DomainResolver;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v10, "this":Lturkspor/shared/DomainResolver;
    .local v13, "candidate":Ljava/lang/String;
    .local v14, "candidates":Ljava/util/LinkedHashSet;
    .local v16, "manifestFallback":Ljava/util/List;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_710
    :try_start_710
    check-cast v4, Lturkspor/shared/SiteSnapshot;
    :try_end_712
    .catchall {:try_start_710 .. :try_end_712} :catchall_729

    if-eqz v4, :cond_71f

    move-object v15, v4

    .line 147
    .local v15, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v2, 0x0

    .line 99
    .local v2, "$i$a$-let-DomainResolver$resolve$2$10":I
    move-object v4, v5

    move-object v14, v10

    move v13, v12

    move-object/from16 v0, v22

    move-object/from16 v9, v24

    goto/16 :goto_a0a

    .end local v2    # "$i$a$-let-DomainResolver$resolve$2$10":I
    .end local v15    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_71f
    move-object v4, v5

    move-object v5, v8

    move-object v8, v10

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v10, v24

    goto :goto_6cf

    .line 184
    .end local v0    # "tried":Ljava/util/Set;
    .end local v13    # "candidate":Ljava/lang/String;
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v16    # "manifestFallback":Ljava/util/List;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_729
    move-exception v0

    move-object v2, v1

    move-object v4, v5

    move-object v14, v10

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local v8    # "this":Lturkspor/shared/DomainResolver;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_733
    move-exception v0

    move-object/from16 p1, v4

    move-object/from16 v2, p2

    move-object v14, v8

    move-object/from16 v1, v22

    .end local v4    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    goto/16 :goto_ad3

    .line 100
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v0    # "tried":Ljava/util/Set;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .local v13, "candidates":Ljava/util/LinkedHashSet;
    .local v15, "manifestFallback":Ljava/util/List;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_73d
    move-object/from16 p2, v1

    move-object/from16 p1, v4

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_741
    iget-object v1, v8, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v1}, Lturkspor/shared/SourceSpec;->getRoots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_74b
    .catchall {:try_start_741 .. :try_end_74b} :catchall_a61

    move-object v4, v3

    move-object v14, v8

    move-object/from16 v24, v10

    move-object v3, v0

    move-object v0, v1

    move-object v8, v5

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    .end local v0    # "tried":Ljava/util/Set;
    .end local v8    # "this":Lturkspor/shared/DomainResolver;
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "tried":Ljava/util/Set;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .local v14, "this":Lturkspor/shared/DomainResolver;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_756
    :try_start_756
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_75a
    .catchall {:try_start_756 .. :try_end_75a} :catchall_a4e

    if-eqz v10, :cond_837

    :try_start_75c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 p1, v0

    .local v10, "root":Ljava/lang/String;
    sget-object v0, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;
    :try_end_766
    .catchall {:try_start_75c .. :try_end_766} :catchall_82a

    move-object/from16 p2, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_768
    iget-object v1, v14, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v0, v1, v10}, Lturkspor/shared/Channels;->nextDomains(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_772
    .catchall {:try_start_768 .. :try_end_772} :catchall_81f

    move-object v1, v13

    move-object v13, v10

    move-object v10, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, p1

    move-object/from16 p1, p2

    move-object/from16 p2, v5

    move-object/from16 v5, v24

    .end local v14    # "this":Lturkspor/shared/DomainResolver;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "manifestFallback":Ljava/util/List;
    .local v5, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v10, "candidates":Ljava/util/LinkedHashSet;
    .local v13, "root":Ljava/lang/String;
    .local v15, "this":Lturkspor/shared/DomainResolver;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "$result":Ljava/lang/Object;
    :goto_780
    :try_start_780
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_803

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v16

    .local v17, "candidate":Ljava/lang/String;
    iput-object v5, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$3:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->L$7:Ljava/lang/Object;

    iput-boolean v12, v4, Lturkspor/shared/DomainResolver$resolve$1;->Z$0:Z

    const/4 v0, 0x7

    iput v0, v4, Lturkspor/shared/DomainResolver$resolve$1;->label:I

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    .end local v1    # "manifestFallback":Ljava/util/List;
    .local v0, "candidate":Ljava/lang/String;
    .local v17, "manifestFallback":Ljava/util/List;
    invoke-static {v3, v15, v0, v4}, Lturkspor/shared/DomainResolver;->resolve$lambda$0$verify(Ljava/util/Set;Lturkspor/shared/DomainResolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7b9
    .catchall {:try_start_780 .. :try_end_7b9} :catchall_813

    if-ne v1, v8, :cond_7bc

    .line 22
    return-object v8

    .line 100
    :cond_7bc
    move/from16 v18, v11

    move-object v11, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move v13, v12

    move/from16 v12, v18

    move-object/from16 v24, v5

    move-object/from16 v18, v15

    move-object v5, v1

    move-object v15, v10

    move-object/from16 v1, p1

    move-object v10, v8

    move-object v8, v4

    move-object/from16 v4, p2

    .end local v0    # "candidate":Ljava/lang/String;
    .end local v5    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    .local v11, "candidate":Ljava/lang/String;
    .local v12, "$i$f$withLock":I
    .local v13, "force":Z
    .local v14, "root":Ljava/lang/String;
    .local v15, "candidates":Ljava/util/LinkedHashSet;
    .local v18, "this":Lturkspor/shared/DomainResolver;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    :goto_7d3
    :try_start_7d3
    check-cast v5, Lturkspor/shared/SiteSnapshot;
    :try_end_7d5
    .catchall {:try_start_7d3 .. :try_end_7d5} :catchall_7f6

    if-eqz v5, :cond_7e3

    .line 147
    .local v5, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v0, 0x0

    .line 100
    .local v0, "$i$a$-let-DomainResolver$resolve$2$11":I
    move-object v15, v5

    move-object v3, v8

    move v11, v12

    move-object/from16 v14, v18

    move-object/from16 v0, v22

    move-object/from16 v9, v24

    goto/16 :goto_a0a

    .end local v0    # "$i$a$-let-DomainResolver$resolve$2$11":I
    .end local v5    # "it":Lturkspor/shared/SiteSnapshot;
    :cond_7e3
    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-object v4, v8

    move-object v8, v10

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v10, v15

    move-object/from16 v14, v16

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    move-object/from16 v5, v24

    goto :goto_780

    .line 184
    .end local v3    # "tried":Ljava/util/Set;
    .end local v11    # "candidate":Ljava/lang/String;
    .end local v14    # "root":Ljava/lang/String;
    .end local v15    # "candidates":Ljava/util/LinkedHashSet;
    .end local v17    # "manifestFallback":Ljava/util/List;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_7f6
    move-exception v0

    move-object v2, v1

    move-object v3, v8

    move v11, v12

    move v12, v13

    move-object/from16 v14, v18

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .line 100
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v18    # "this":Lturkspor/shared/DomainResolver;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v1, "manifestFallback":Ljava/util/List;
    .restart local v3    # "tried":Ljava/util/Set;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v10    # "candidates":Ljava/util/LinkedHashSet;
    .local v11, "$i$f$withLock":I
    .local v12, "force":Z
    .local v13, "root":Ljava/lang/String;
    .local v15, "this":Lturkspor/shared/DomainResolver;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$result":Ljava/lang/Object;
    :cond_803
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v1    # "manifestFallback":Ljava/util/List;
    .restart local v17    # "manifestFallback":Ljava/util/List;
    move-object/from16 v1, p1

    move-object/from16 v24, v5

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v5, p2

    goto/16 :goto_756

    .line 184
    .end local v3    # "tried":Ljava/util/Set;
    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .end local v13    # "root":Ljava/lang/String;
    .end local v17    # "manifestFallback":Ljava/util/List;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :catchall_813
    move-exception v0

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v10, v5

    move-object v14, v15

    move-object/from16 v1, v22

    move-object/from16 v4, p2

    goto/16 :goto_ad3

    .end local v15    # "this":Lturkspor/shared/DomainResolver;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v14, "this":Lturkspor/shared/DomainResolver;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p2, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_81f
    move-exception v0

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    goto/16 :goto_ad3

    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_82a
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_ad3

    .line 103
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "tried":Ljava/util/Set;
    .local v13, "candidates":Ljava/util/LinkedHashSet;
    .local v15, "manifestFallback":Ljava/util/List;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    :cond_837
    move-object/from16 p2, v1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_839
    iget-object v0, v14, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "lastChannels"

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 104
    .local v1, "savedChannelsStr":Ljava/lang/String;
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_846
    .catchall {:try_start_839 .. :try_end_846} :catchall_a3d

    if-eqz v0, :cond_851

    :try_start_848
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_84c
    .catchall {:try_start_848 .. :try_end_84c} :catchall_81f

    if-eqz v0, :cond_84f

    goto :goto_851

    :cond_84f
    const/4 v0, 0x0

    goto :goto_852

    :cond_851
    :goto_851
    const/4 v0, 0x1

    :goto_852
    if-nez v0, :cond_9d2

    .line 105
    :try_start_854
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Lturkspor/shared/DomainResolver;

    .local v0, "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    const/4 v10, 0x0

    .line 106
    .local v10, "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    .local v8, "arr":Lorg/json/JSONArray;
    move-object/from16 p1, v0

    .end local v0    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    .local p1, "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_865
    .catchall {:try_start_854 .. :try_end_865} :catchall_986

    move-object/from16 v16, v1

    const/4 v1, 0x0

    .end local v1    # "savedChannelsStr":Ljava/lang/String;
    .local v16, "savedChannelsStr":Ljava/lang/String;
    :try_start_868
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 166
    .local v1, "$i$f$mapNotNull":I
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    check-cast v17, Ljava/util/Collection;

    move-object/from16 v20, v17

    .local v20, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v17, v0

    .local v17, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 175
    .local v21, "$i$f$mapNotNullTo":I
    move-object/from16 v23, v17

    .local v23, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v25, 0x0

    .line 176
    .local v25, "$i$f$forEach":I
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_884
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_965

    move-object/from16 v27, v26

    check-cast v27, Lkotlin/collections/IntIterator;

    invoke-virtual/range {v27 .. v27}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v27

    .local v27, "element$iv$iv$iv":I
    move/from16 v28, v27

    .local v28, "element$iv$iv":I
    const/16 v29, 0x0

    .line 175
    .local v29, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move/from16 v30, v28

    .local v30, "i":I
    const/16 v31, 0x0

    .line 108
    .local v31, "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    move-object/from16 v32, v0

    move/from16 v0, v30

    .end local v30    # "i":I
    .local v0, "i":I
    .local v32, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v30

    if-nez v30, :cond_8b1

    move/from16 v33, v1

    move-object/from16 v43, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    const/4 v2, 0x0

    goto/16 :goto_946

    :cond_8b1
    move-object/from16 v33, v30

    .line 109
    .local v33, "obj":Lorg/json/JSONObject;
    move/from16 v30, v0

    move-object/from16 v0, v33

    .end local v33    # "obj":Lorg/json/JSONObject;
    .local v0, "obj":Lorg/json/JSONObject;
    .restart local v30    # "i":I
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v33
    :try_end_8bb
    .catchall {:try_start_868 .. :try_end_8bb} :catchall_97e

    if-nez v33, :cond_8cc

    :try_start_8bd
    new-instance v33, Lorg/json/JSONArray;

    invoke-direct/range {v33 .. v33}, Lorg/json/JSONArray;-><init>()V
    :try_end_8c2
    .catchall {:try_start_8bd .. :try_end_8c2} :catchall_8c3

    goto :goto_8cc

    .line 105
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v1    # "$i$f$mapNotNull":I
    .end local v8    # "arr":Lorg/json/JSONArray;
    .end local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .end local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .end local v21    # "$i$f$mapNotNullTo":I
    .end local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .end local v27    # "element$iv$iv$iv":I
    .end local v28    # "element$iv$iv":I
    .end local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v30    # "i":I
    .end local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    .end local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    :catchall_8c3
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    goto/16 :goto_98f

    .line 109
    .restart local v0    # "obj":Lorg/json/JSONObject;
    .restart local v1    # "$i$f$mapNotNull":I
    .restart local v8    # "arr":Lorg/json/JSONArray;
    .restart local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .restart local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v20    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v21    # "$i$f$mapNotNullTo":I
    .restart local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$forEach":I
    .restart local v27    # "element$iv$iv$iv":I
    .restart local v28    # "element$iv$iv":I
    .restart local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .restart local v30    # "i":I
    .restart local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    .restart local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    :cond_8cc
    :goto_8cc
    move-object/from16 v34, v33

    .line 110
    .local v34, "pArray":Lorg/json/JSONArray;
    move/from16 v33, v1

    .end local v1    # "$i$f$mapNotNull":I
    .local v33, "$i$f$mapNotNull":I
    :try_start_8d0
    invoke-virtual/range {v34 .. v34}, Lorg/json/JSONArray;->length()I

    move-result v1

    move-object/from16 v43, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v35, 0x0

    .line 177
    .local v35, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;
    :try_end_8e1
    .catchall {:try_start_8d0 .. :try_end_8e1} :catchall_97e

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    const/16 v3, 0xa

    .end local v3    # "tried":Ljava/util/Set;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v36, "tried":Ljava/util/Set;
    .local v37, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_8e7
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v38, 0x0

    .line 178
    .local v38, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_8f7
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40
    :try_end_8fb
    .catchall {:try_start_8e7 .. :try_end_8fb} :catchall_961

    if-eqz v40, :cond_926

    :try_start_8fd
    move-object/from16 v40, v39

    check-cast v40, Lkotlin/collections/IntIterator;

    invoke-virtual/range {v40 .. v40}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v40

    .line 179
    .local v40, "item$iv$iv":I
    move/from16 v42, v40

    .local v42, "p":I
    const/16 v44, 0x0

    .line 110
    .local v44, "$i$a$-map-DomainResolver$resolve$2$restored$1$1$players$1":I
    move-object/from16 v3, v34

    move-object/from16 v34, v1

    move/from16 v1, v42

    move-object/from16 v42, v4

    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v1, "p":I
    .local v3, "pArray":Lorg/json/JSONArray;
    .local v34, "$this$map$iv":Ljava/lang/Iterable;
    .local v42, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 179
    .end local v1    # "p":I
    .end local v44    # "$i$a$-map-DomainResolver$resolve$2$restored$1$1$players$1":I
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_918
    .catchall {:try_start_8fd .. :try_end_918} :catchall_921

    move-object/from16 v1, v34

    move-object/from16 v4, v42

    move-object/from16 v34, v3

    const/16 v3, 0xa

    goto :goto_8f7

    .line 105
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "pArray":Lorg/json/JSONArray;
    .end local v8    # "arr":Lorg/json/JSONArray;
    .end local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .end local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .end local v21    # "$i$f$mapNotNullTo":I
    .end local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .end local v27    # "element$iv$iv$iv":I
    .end local v28    # "element$iv$iv":I
    .end local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v30    # "i":I
    .end local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    .end local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v33    # "$i$f$mapNotNull":I
    .end local v34    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v35    # "$i$f$map":I
    .end local v38    # "$i$f$mapTo":I
    .end local v40    # "item$iv$iv":I
    .end local v42    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    :catchall_921
    move-exception v0

    move-object/from16 v35, v5

    goto/16 :goto_98f

    .line 180
    .restart local v0    # "obj":Lorg/json/JSONObject;
    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v8    # "arr":Lorg/json/JSONArray;
    .restart local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .restart local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v20    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v21    # "$i$f$mapNotNullTo":I
    .restart local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$forEach":I
    .restart local v27    # "element$iv$iv$iv":I
    .restart local v28    # "element$iv$iv":I
    .restart local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .restart local v30    # "i":I
    .restart local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    .restart local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v33    # "$i$f$mapNotNull":I
    .local v34, "pArray":Lorg/json/JSONArray;
    .restart local v35    # "$i$f$map":I
    .restart local v38    # "$i$f$mapTo":I
    .restart local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    :cond_926
    move-object/from16 v42, v4

    move-object/from16 v3, v34

    move-object/from16 v34, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v38    # "$i$f$mapTo":I
    .restart local v3    # "pArray":Lorg/json/JSONArray;
    .local v34, "$this$map$iv":Ljava/lang/Iterable;
    :try_start_92c
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 177
    nop

    .line 110
    .end local v34    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v35    # "$i$f$map":I
    nop

    .line 111
    .local v1, "players":Ljava/util/List;
    new-instance v2, Lturkspor/shared/Channel;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v34, v3

    .end local v3    # "pArray":Lorg/json/JSONArray;
    .local v34, "pArray":Lorg/json/JSONArray;
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_93d
    .catchall {:try_start_92c .. :try_end_93d} :catchall_961

    move-object/from16 v35, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v35, "$result":Ljava/lang/Object;
    :try_start_93f
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v3, v1, v5}, Lturkspor/shared/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 175
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v1    # "players":Ljava/util/List;
    .end local v30    # "i":I
    .end local v31    # "$i$a$-mapNotNull-DomainResolver$resolve$2$restored$1$1":I
    .end local v34    # "pArray":Lorg/json/JSONArray;
    :goto_946
    if-eqz v2, :cond_94f

    .line 181
    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 175
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    move-object/from16 v1, v20

    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .local v1, "destination$iv$iv":Ljava/util/Collection;
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    goto :goto_951

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v20    # "destination$iv$iv":Ljava/util/Collection;
    :cond_94f
    move-object/from16 v1, v20

    .line 176
    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .end local v28    # "element$iv$iv":I
    .end local v29    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .restart local v1    # "destination$iv$iv":Ljava/util/Collection;
    :goto_951
    move-object/from16 v20, v1

    move-object/from16 v0, v32

    move/from16 v1, v33

    move-object/from16 v5, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    move-object/from16 v2, v43

    .end local v27    # "element$iv$iv$iv":I
    goto/16 :goto_884

    .line 105
    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "arr":Lorg/json/JSONArray;
    .end local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .end local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$mapNotNullTo":I
    .end local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .end local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v33    # "$i$f$mapNotNull":I
    .end local v35    # "$result":Ljava/lang/Object;
    .end local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_961
    move-exception v0

    move-object/from16 v35, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v35    # "$result":Ljava/lang/Object;
    goto :goto_98f

    .line 182
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$mapNotNull":I
    .local v3, "tried":Ljava/util/Set;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v8    # "arr":Lorg/json/JSONArray;
    .restart local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .restart local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v20    # "destination$iv$iv":Ljava/util/Collection;
    .restart local v21    # "$i$f$mapNotNullTo":I
    .restart local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$forEach":I
    .restart local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    :cond_965
    move-object/from16 v32, v0

    move/from16 v33, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v1, v20

    .line 183
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v3    # "tried":Ljava/util/Set;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v20    # "destination$iv$iv":Ljava/util/Collection;
    .end local v23    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .local v1, "destination$iv$iv":Ljava/util/Collection;
    .restart local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v33    # "$i$f$mapNotNull":I
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v36    # "tried":Ljava/util/Set;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v17    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$mapNotNullTo":I
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 166
    nop

    .line 112
    .end local v32    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v33    # "$i$f$mapNotNull":I
    nop

    .line 105
    .end local v8    # "arr":Lorg/json/JSONArray;
    .end local v10    # "$i$a$-runCatching-DomainResolver$resolve$2$restored$1":I
    .end local p1    # "$this$resolve_u24lambda_u240_u2415":Lturkspor/shared/DomainResolver;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_97b
    .catchall {:try_start_93f .. :try_end_97b} :catchall_97c

    goto :goto_999

    :catchall_97c
    move-exception v0

    goto :goto_98f

    .end local v35    # "$result":Ljava/lang/Object;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "tried":Ljava/util/Set;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_97e
    move-exception v0

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    .end local v3    # "tried":Ljava/util/Set;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v36    # "tried":Ljava/util/Set;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_98f

    .end local v16    # "savedChannelsStr":Ljava/lang/String;
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "savedChannelsStr":Ljava/lang/String;
    .restart local v3    # "tried":Ljava/util/Set;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_986
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    .end local v1    # "savedChannelsStr":Ljava/lang/String;
    .end local v3    # "tried":Ljava/util/Set;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v16    # "savedChannelsStr":Ljava/lang/String;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v36    # "tried":Ljava/util/Set;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    :goto_98f
    :try_start_98f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 113
    :goto_999
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a0

    const/4 v0, 0x0

    :cond_9a0
    check-cast v0, Ljava/util/List;

    .line 105
    nop

    .line 114
    .local v0, "restored":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9b1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9af

    goto :goto_9b1

    :cond_9af
    const/4 v1, 0x0

    goto :goto_9b2

    :cond_9b1
    :goto_9b1
    const/4 v1, 0x1

    :goto_9b2
    if-nez v1, :cond_9da

    .line 115
    new-instance v1, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v14}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Lturkspor/shared/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    move-object v2, v1

    .line 147
    .local v2, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v3, 0x0

    .line 115
    .local v3, "$i$a$-also-DomainResolver$resolve$2$12":I
    iput-object v2, v14, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;

    move-object v15, v1

    move v13, v12

    move-object/from16 v0, v22

    move-object/from16 v9, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v37

    move-object/from16 v1, p2

    .end local v2    # "it":Lturkspor/shared/SiteSnapshot;
    .end local v3    # "$i$a$-also-DomainResolver$resolve$2$12":I
    goto :goto_a0a

    .line 104
    .end local v0    # "restored":Ljava/util/List;
    .end local v16    # "savedChannelsStr":Ljava/lang/String;
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "savedChannelsStr":Ljava/lang/String;
    .local v3, "tried":Ljava/util/Set;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :cond_9d2
    move-object/from16 v16, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    .line 120
    .end local v1    # "savedChannelsStr":Ljava/lang/String;
    .end local v3    # "tried":Ljava/util/Set;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v16    # "savedChannelsStr":Ljava/lang/String;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v36    # "tried":Ljava/util/Set;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    :cond_9da
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9e9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9e6

    goto :goto_9e9

    :cond_9e6
    const/16 v45, 0x0

    goto :goto_9eb

    :cond_9e9
    :goto_9e9
    const/16 v45, 0x1

    :goto_9eb
    if-nez v45, :cond_a11

    .line 121
    new-instance v0, Lturkspor/shared/SiteSnapshot;

    invoke-virtual {v14}, Lturkspor/shared/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v1, v15, v2, v3}, Lturkspor/shared/SiteSnapshot;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    move-object v1, v0

    .line 147
    .local v1, "it":Lturkspor/shared/SiteSnapshot;
    const/4 v2, 0x0

    .line 121
    .local v2, "$i$a$-also-DomainResolver$resolve$2$13":I
    iput-object v1, v14, Lturkspor/shared/DomainResolver;->cached:Lturkspor/shared/SiteSnapshot;
    :try_end_9fe
    .catchall {:try_start_98f .. :try_end_9fe} :catchall_a30

    move-object/from16 v1, p2

    move-object v15, v0

    move v13, v12

    move-object/from16 v0, v22

    move-object/from16 v9, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v37

    .line 146
    .end local v2    # "$i$a$-also-DomainResolver$resolve$2$13":I
    .end local v12    # "force":Z
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v16    # "savedChannelsStr":Ljava/lang/String;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "owner$iv":Ljava/lang/Object;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "force":Z
    :goto_a0a
    nop

    .line 184
    invoke-interface {v9, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 185
    nop

    .line 145
    nop

    .line 125
    .end local v0    # "owner$iv":Ljava/lang/Object;
    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v11    # "$i$f$withLock":I
    return-object v15

    .line 124
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v11    # "$i$f$withLock":I
    .restart local v12    # "force":Z
    .local v13, "candidates":Ljava/util/LinkedHashSet;
    .restart local v15    # "manifestFallback":Ljava/util/List;
    .restart local v16    # "savedChannelsStr":Ljava/lang/String;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v36    # "tried":Ljava/util/Set;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_a11
    :try_start_a11
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    iget-object v1, v14, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v1}, Lturkspor/shared/SourceSpec;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kanal listesine ula\u015f\u0131lamad\u0131. Eklenti ayarlar\u0131ndan Domaini yenile\'yi deneyin."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v11    # "$i$f$withLock":I
    .end local v12    # "force":Z
    .end local v14    # "this":Lturkspor/shared/DomainResolver;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    throw v0
    :try_end_a30
    .catchall {:try_start_a11 .. :try_end_a30} :catchall_a30

    .line 184
    .end local v13    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v16    # "savedChannelsStr":Ljava/lang/String;
    .end local v36    # "tried":Ljava/util/Set;
    .end local v41    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .restart local v11    # "$i$f$withLock":I
    .restart local v12    # "force":Z
    .restart local v14    # "this":Lturkspor/shared/DomainResolver;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .restart local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_a30
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v37

    goto/16 :goto_ad3

    .end local v35    # "$result":Ljava/lang/Object;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_a3d
    move-exception v0

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v2, p2

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v37

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    goto/16 :goto_ad3

    .end local v35    # "$result":Ljava/lang/Object;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :catchall_a4e
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v37, v4

    move-object/from16 v35, v5

    move-object/from16 v2, p2

    move-object/from16 v1, v22

    move-object/from16 v10, v24

    move-object/from16 v4, v35

    move-object/from16 v3, v37

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    .restart local v35    # "$result":Ljava/lang/Object;
    .restart local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_ad3

    .end local v14    # "this":Lturkspor/shared/DomainResolver;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v35    # "$result":Ljava/lang/Object;
    .end local v37    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "this":Lturkspor/shared/DomainResolver;
    .local v10, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local p1, "$result":Ljava/lang/Object;
    :catchall_a61
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object v14, v8

    move-object/from16 v1, v22

    goto/16 :goto_ad3

    .end local p1    # "$result":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :catchall_a6b
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 v2, p2

    move-object v14, v8

    move-object/from16 v1, v22

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    goto/16 :goto_ad3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v11    # "$i$f$withLock":I
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$i$f$withLock":I
    .restart local v14    # "this":Lturkspor/shared/DomainResolver;
    .local v23, "$result":Ljava/lang/Object;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_a77
    move-exception v0

    move-object/from16 v2, p1

    move-object v3, v4

    move v11, v8

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    goto/16 :goto_ad3

    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "$completion":Lkotlin/coroutines/Continuation;
    :catchall_a82
    move-exception v0

    move-object/from16 p1, v3

    move-object/from16 v2, p1

    move-object v3, v4

    move v11, v8

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    .end local v3    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    goto :goto_ad3

    .line 95
    .end local v8    # "$i$f$withLock":I
    .end local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v12    # "force":Z
    .end local v14    # "this":Lturkspor/shared/DomainResolver;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "force":Z
    .local v9, "candidates":Ljava/util/LinkedHashSet;
    .local v11, "tried":Ljava/util/Set;
    .local v13, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v21, "$i$f$withLock":I
    .local v24, "manifestFallback":Ljava/util/List;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_a8e
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v17, v3

    move/from16 v33, v4

    move-object/from16 v28, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move/from16 v9, p1

    move/from16 v11, v21

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move/from16 v12, v33

    .end local v2    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "force":Z
    .end local v11    # "tried":Ljava/util/Set;
    .end local v13    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local v23    # "$result":Ljava/lang/Object;
    .end local v24    # "manifestFallback":Ljava/util/List;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "e":Ljava/util/concurrent/CancellationException;
    .local v9, "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .local v14, "candidates":Ljava/util/LinkedHashSet;
    .restart local v15    # "manifestFallback":Ljava/util/List;
    .local v21, "tried":Ljava/util/Set;
    :goto_aa9
    :try_start_aa9
    throw v0
    :try_end_aaa
    .catchall {:try_start_aa9 .. :try_end_aaa} :catchall_aaa

    .line 184
    .end local v0    # "e":Ljava/util/concurrent/CancellationException;
    .end local v9    # "$i$a$-withLock$default-DomainResolver$resolve$2":I
    .end local v14    # "candidates":Ljava/util/LinkedHashSet;
    .end local v15    # "manifestFallback":Ljava/util/List;
    .end local v21    # "tried":Ljava/util/Set;
    .local v11, "$i$f$withLock":I
    .restart local v12    # "force":Z
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v22    # "owner$iv":Ljava/lang/Object;
    .restart local v23    # "$result":Ljava/lang/Object;
    .local v24, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catchall_aaa
    move-exception v0

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    move-object/from16 v3, v17

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v10, v24

    goto :goto_ad3

    .end local v12    # "force":Z
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v24    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .local v13, "force":Z
    :catchall_ab8
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    move-object v10, v9

    move v12, v13

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    goto :goto_ad3

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :catchall_ac6
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    move-object v10, v9

    move v12, v13

    move-object/from16 v1, v22

    .end local v9    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .end local v13    # "force":Z
    .end local v22    # "owner$iv":Ljava/lang/Object;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "owner$iv":Ljava/lang/Object;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$this$withLock_u24default$iv":Lkotlinx/coroutines/sync/Mutex;
    .restart local v12    # "force":Z
    .local v14, "this":Lturkspor/shared/DomainResolver;
    :goto_ad3
    invoke-interface {v10, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_ad8
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_1ad
        :pswitch_178
        :pswitch_151
        :pswitch_10c
        :pswitch_c8
        :pswitch_87
        :pswitch_3b
    .end packed-switch
.end method

.method public setManual(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lturkspor/shared/SiteSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lturkspor/shared/DomainResolver$setManual$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/shared/DomainResolver$setManual$1;

    iget v1, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/shared/DomainResolver$setManual$1;

    invoke-direct {v0, p0, p2}, Lturkspor/shared/DomainResolver$setManual$1;-><init>(Lturkspor/shared/DomainResolver;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/shared/DomainResolver$setManual$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 126
    iget v3, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    const-string v4, "manual"

    packed-switch v3, :pswitch_data_de

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    iget-object v2, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .local v2, "old":Ljava/lang/String;
    iget-object v3, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .local v3, "url":Ljava/lang/String;
    iget-object v5, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v5

    check-cast p1, Ljava/lang/String;

    :try_start_3b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_41

    move-object v5, v1

    goto/16 :goto_b1

    .line 135
    :catch_41
    move-exception v5

    goto/16 :goto_c8

    .line 126
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    :pswitch_44
    iget-object v2, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_77

    :pswitch_4e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_78

    iget-object v3, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lturkspor/shared/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_77

    .line 126
    return-object v2

    .line 128
    :cond_77
    :goto_77
    return-object v3

    :cond_78
    sget-object v3, Lturkspor/shared/Channels;->INSTANCE:Lturkspor/shared/Channels;

    iget-object v6, p0, Lturkspor/shared/DomainResolver;->spec:Lturkspor/shared/SourceSpec;

    invoke-virtual {v3, v6, p1}, Lturkspor/shared/Channels;->site(Lturkspor/shared/SourceSpec;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d6

    .line 129
    .restart local v3    # "url":Ljava/lang/String;
    iget-object v6, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8d

    goto :goto_8e

    :cond_8d
    move-object v7, v6

    .line 130
    .local v7, "old":Ljava/lang/String;
    :goto_8e
    iget-object v6, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    nop

    .line 132
    :try_start_9c
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lturkspor/shared/DomainResolver$setManual$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lturkspor/shared/DomainResolver$setManual$1;->label:I

    invoke-virtual {p0, v5, v0}, Lturkspor/shared/DomainResolver;->resolve(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_ad} :catch_c6

    if-ne v5, v2, :cond_b0

    .line 126
    return-object v2

    .line 132
    :cond_b0
    move-object v2, v7

    .line 126
    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    :goto_b1
    :try_start_b1
    check-cast v5, Lturkspor/shared/SiteSnapshot;

    .line 133
    .local v5, "result":Lturkspor/shared/SiteSnapshot;
    invoke-virtual {v5}, Lturkspor/shared/SiteSnapshot;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_be

    .line 134
    return-object v5

    .line 133
    :cond_be
    new-instance v6, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v7, "Girilen adres do\u011frulanamad\u0131; \u00e7al\u0131\u015fan kaynak korundu."

    invoke-direct {v6, v7}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local p1    # "value":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    throw v6
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c6} :catch_41

    .line 135
    .end local v5    # "result":Lturkspor/shared/SiteSnapshot;
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v3    # "url":Ljava/lang/String;
    .restart local v7    # "old":Ljava/lang/String;
    .restart local p1    # "value":Ljava/lang/String;
    .restart local p2    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_c6
    move-exception v5

    move-object v2, v7

    .end local v7    # "old":Ljava/lang/String;
    .restart local v2    # "old":Ljava/lang/String;
    .local v5, "e":Ljava/lang/Exception;
    :goto_c8
    iget-object v6, p0, Lturkspor/shared/DomainResolver;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw v5

    .line 128
    .end local v2    # "old":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local v5    # "e":Ljava/lang/Exception;
    :cond_d6
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "Bu kaynak ailesinden ge\u00e7erli bir HTTPS adresi girin."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_44
        :pswitch_2e
    .end packed-switch
.end method
