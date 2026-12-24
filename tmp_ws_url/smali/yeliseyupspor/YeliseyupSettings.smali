.class public final Lyeliseyupspor/YeliseyupSettings;
.super Ljava/lang/Object;
.source "YeliseyupSettings.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYeliseyupSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupSettings.kt\nyeliseyupspor/YeliseyupSettings\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1739#2:71\n1814#2,3:72\n2068#2,2:75\n2068#2,2:77\n2068#2,2:79\n2068#2,2:81\n2068#2,2:83\n2068#2,2:85\n1987#2,4:87\n*S KotlinDebug\n*F\n+ 1 YeliseyupSettings.kt\nyeliseyupspor/YeliseyupSettings\n*L\n13#1:71\n13#1:72,3\n36#1:75,2\n37#1:77,2\n40#1:79,2\n44#1:81,2\n47#1:83,2\n48#1:85,2\n60#1:87,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lyeliseyupspor/YeliseyupSettings;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "context",
        "Landroid/content/Context;",
        "aggregator",
        "Lyeliseyupspor/SourceAggregator;",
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
        "SMAP\nYeliseyupSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YeliseyupSettings.kt\nyeliseyupspor/YeliseyupSettings\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1739#2:71\n1814#2,3:72\n2068#2,2:75\n2068#2,2:77\n2068#2,2:79\n2068#2,2:81\n2068#2,2:83\n2068#2,2:85\n1987#2,4:87\n*S KotlinDebug\n*F\n+ 1 YeliseyupSettings.kt\nyeliseyupspor/YeliseyupSettings\n*L\n13#1:71\n13#1:72,3\n36#1:75,2\n37#1:77,2\n40#1:79,2\n44#1:81,2\n47#1:83,2\n48#1:85,2\n60#1:87,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lyeliseyupspor/YeliseyupSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Qbz8lE7cJW57Qke80oeFo4AcdfU(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;Z)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lyeliseyupspor/YeliseyupSettings;->show$lambda$0$0(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyeliseyupspor/YeliseyupSettings;

    invoke-direct {v0}, Lyeliseyupspor/YeliseyupSettings;-><init>()V

    sput-object v0, Lyeliseyupspor/YeliseyupSettings;->INSTANCE:Lyeliseyupspor/YeliseyupSettings;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$lambda$0$0(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;Z)Lkotlin/Unit;
    .registers 4
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "$worker"    # Lyeliseyupspor/SourceWorker;
    .param p2, "isChecked"    # Z

    .line 21
    invoke-interface {p1}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lyeliseyupspor/SourceAggregator;->setSourceEnabled(Ljava/lang/String;Z)V

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$1(Lyeliseyupspor/SourceAggregator;)Z
    .registers 2
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 32
    invoke-virtual {p0}, Lyeliseyupspor/SourceAggregator;->isTvBoxMode()Z

    move-result v0

    return v0
.end method

.method static final show$lambda$2(Lyeliseyupspor/SourceAggregator;Z)Lkotlin/Unit;
    .registers 3
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "enabled"    # Z

    .line 33
    invoke-virtual {p0, p1}, Lyeliseyupspor/SourceAggregator;->setTvBoxMode(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$3(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;
    .registers 11
    .param p0, "$workers"    # Ljava/util/List;
    .param p1, "$items"    # Ljava/util/List;
    .param p2, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 36
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 75
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lyeliseyupspor/SourceWorker;

    .local v5, "it":Lyeliseyupspor/SourceWorker;
    const/4 v6, 0x0

    .line 36
    .local v6, "$i$a$-forEach-YeliseyupSettings$show$config$3$1":I
    invoke-interface {v5}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7, v4}, Lyeliseyupspor/SourceAggregator;->setSourceEnabled(Ljava/lang/String;Z)V

    .line 75
    .end local v5    # "it":Lyeliseyupspor/SourceWorker;
    .end local v6    # "$i$a$-forEach-YeliseyupSettings$show$config$3$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_8

    .line 76
    :cond_20
    nop

    .line 37
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 77
    .restart local v1    # "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .restart local v3    # "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lturkspor/common/YeliseyupProviderSettingItem;

    .local v5, "it":Lturkspor/common/YeliseyupProviderSettingItem;
    const/4 v6, 0x0

    .line 37
    .local v6, "$i$a$-forEach-YeliseyupSettings$show$config$3$2":I
    invoke-virtual {v5, v4}, Lturkspor/common/YeliseyupProviderSettingItem;->setEnabled(Z)V

    .line 77
    .end local v5    # "it":Lturkspor/common/YeliseyupProviderSettingItem;
    .end local v6    # "$i$a$-forEach-YeliseyupSettings$show$config$3$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_29

    .line 78
    :cond_3c
    nop

    .line 38
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$4(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;
    .registers 11
    .param p0, "$workers"    # Ljava/util/List;
    .param p1, "$items"    # Ljava/util/List;
    .param p2, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 40
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 79
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lyeliseyupspor/SourceWorker;

    .local v4, "worker":Lyeliseyupspor/SourceWorker;
    const/4 v5, 0x0

    .line 41
    .local v5, "$i$a$-forEach-YeliseyupSettings$show$config$4$1":I
    sget-object v6, Lyeliseyupspor/SourceAggregator;->Companion:Lyeliseyupspor/SourceAggregator$Companion;

    invoke-virtual {v6}, Lyeliseyupspor/SourceAggregator$Companion;->getDEFAULT_ENABLED_SOURCES()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    .line 42
    .local v6, "enabled":Z
    invoke-interface {v4}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7, v6}, Lyeliseyupspor/SourceAggregator;->setSourceEnabled(Ljava/lang/String;Z)V

    .line 43
    nop

    .line 79
    .end local v4    # "worker":Lyeliseyupspor/SourceWorker;
    .end local v5    # "$i$a$-forEach-YeliseyupSettings$show$config$4$1":I
    .end local v6    # "enabled":Z
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_8

    .line 80
    :cond_2e
    nop

    .line 44
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 81
    .restart local v1    # "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .restart local v3    # "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lturkspor/common/YeliseyupProviderSettingItem;

    .local v4, "it":Lturkspor/common/YeliseyupProviderSettingItem;
    const/4 v5, 0x0

    .line 44
    .local v5, "$i$a$-forEach-YeliseyupSettings$show$config$4$2":I
    sget-object v6, Lyeliseyupspor/SourceAggregator;->Companion:Lyeliseyupspor/SourceAggregator$Companion;

    invoke-virtual {v6}, Lyeliseyupspor/SourceAggregator$Companion;->getDEFAULT_ENABLED_SOURCES()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4}, Lturkspor/common/YeliseyupProviderSettingItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v6}, Lturkspor/common/YeliseyupProviderSettingItem;->setEnabled(Z)V

    .line 81
    .end local v4    # "it":Lturkspor/common/YeliseyupProviderSettingItem;
    .end local v5    # "$i$a$-forEach-YeliseyupSettings$show$config$4$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_37

    .line 82
    :cond_58
    nop

    .line 45
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$5(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;
    .registers 11
    .param p0, "$workers"    # Ljava/util/List;
    .param p1, "$items"    # Ljava/util/List;
    .param p2, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 47
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 83
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lyeliseyupspor/SourceWorker;

    .local v5, "it":Lyeliseyupspor/SourceWorker;
    const/4 v6, 0x0

    .line 47
    .local v6, "$i$a$-forEach-YeliseyupSettings$show$config$5$1":I
    invoke-interface {v5}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7, v4}, Lyeliseyupspor/SourceAggregator;->setSourceEnabled(Ljava/lang/String;Z)V

    .line 83
    .end local v5    # "it":Lyeliseyupspor/SourceWorker;
    .end local v6    # "$i$a$-forEach-YeliseyupSettings$show$config$5$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_8

    .line 84
    :cond_20
    nop

    .line 48
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 85
    .restart local v1    # "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .restart local v3    # "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lturkspor/common/YeliseyupProviderSettingItem;

    .local v5, "it":Lturkspor/common/YeliseyupProviderSettingItem;
    const/4 v6, 0x0

    .line 48
    .local v6, "$i$a$-forEach-YeliseyupSettings$show$config$5$2":I
    invoke-virtual {v5, v4}, Lturkspor/common/YeliseyupProviderSettingItem;->setEnabled(Z)V

    .line 85
    .end local v5    # "it":Lturkspor/common/YeliseyupProviderSettingItem;
    .end local v6    # "$i$a$-forEach-YeliseyupSettings$show$config$5$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_29

    .line 86
    :cond_3c
    nop

    .line 49
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final show$lambda$6(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;
    .registers 8
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 51
    sget-object v0, Lyeliseyupspor/YeliseyupCustomListDialog;->INSTANCE:Lyeliseyupspor/YeliseyupCustomListDialog;

    invoke-virtual {p1}, Lyeliseyupspor/SourceAggregator;->getCustomListManager()Lyeliseyupspor/YeliseyupCustomListManager;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    .end local p0    # "$context":Landroid/content/Context;
    .local v1, "$context":Landroid/content/Context;
    invoke-static/range {v0 .. v5}, Lyeliseyupspor/YeliseyupCustomListDialog;->show$default(Lyeliseyupspor/YeliseyupCustomListDialog;Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final show$lambda$7(Ljava/util/List;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;
    .registers 12
    .param p0, "$workers"    # Ljava/util/List;
    .param p1, "$context"    # Landroid/content/Context;
    .param p2, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 60
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$count$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 87
    .local v1, "$i$f$count":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move v2, v3

    goto :goto_3a

    .line 88
    :cond_14
    const/4 v2, 0x0

    .line 89
    .local v2, "count$iv":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lyeliseyupspor/SourceWorker;

    .local v6, "it":Lyeliseyupspor/SourceWorker;
    const/4 v7, 0x0

    .line 60
    .local v7, "$i$a$-count-YeliseyupSettings$show$config$8$activeCount$1":I
    invoke-interface {v6}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Lyeliseyupspor/SourceAggregator;->isSourceEnabled(Ljava/lang/String;)Z

    move-result v6

    .line 89
    .end local v6    # "it":Lyeliseyupspor/SourceWorker;
    .end local v7    # "$i$a$-count-YeliseyupSettings$show$config$8$activeCount$1":I
    if-eqz v6, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_19

    .line 90
    :cond_39
    nop

    .line 60
    .end local v0    # "$this$count$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$count":I
    .end local v2    # "count$iv":I
    :goto_3a
    nop

    .line 61
    .local v2, "activeCount":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " kaynak kaydedildi"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V
    .registers 51
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "aggregator"    # Lyeliseyupspor/SourceAggregator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lyeliseyupspor/SourceAggregator;->getWorkers()Ljava/util/List;

    move-result-object v2

    .line 13
    .local v2, "workers":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 71
    .local v4, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 72
    .local v7, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 73
    .local v9, "item$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lyeliseyupspor/SourceWorker;

    .local v10, "worker":Lyeliseyupspor/SourceWorker;
    const/4 v11, 0x0

    .line 14
    .local v11, "$i$a$-map-YeliseyupSettings$show$items$1":I
    new-instance v12, Lturkspor/common/YeliseyupProviderSettingItem;

    .line 15
    invoke-interface {v10}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-interface {v10}, Lyeliseyupspor/SourceWorker;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    .line 17
    nop

    .line 18
    nop

    .line 19
    invoke-interface {v10}, Lyeliseyupspor/SourceWorker;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lyeliseyupspor/SourceAggregator;->isSourceEnabled(Ljava/lang/String;)Z

    move-result v17

    .line 14
    nop

    .line 20
    new-instance v15, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;

    invoke-direct {v15, v1, v10}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;-><init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;)V

    .line 14
    const/16 v22, 0x160

    const/16 v23, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lturkspor/common/YeliseyupProviderSettingItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    nop

    .line 73
    .end local v10    # "worker":Lyeliseyupspor/SourceWorker;
    .end local v11    # "$i$a$-map-YeliseyupSettings$show$items$1":I
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 74
    .end local v9    # "item$iv$iv":Ljava/lang/Object;
    :cond_5e
    nop

    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapTo":I
    check-cast v5, Ljava/util/List;

    .line 71
    nop

    .line 13
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$map":I
    nop

    .line 26
    .local v5, "items":Ljava/util/List;
    new-instance v6, Lturkspor/common/YeliseyupSettingsConfig;

    .line 27
    nop

    .line 28
    nop

    .line 29
    nop

    .line 30
    nop

    .line 26
    nop

    .line 31
    nop

    .line 32
    new-instance v3, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda1;-><init>(Lyeliseyupspor/SourceAggregator;)V

    .line 33
    new-instance v4, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda2;-><init>(Lyeliseyupspor/SourceAggregator;)V

    .line 26
    nop

    .line 34
    nop

    .line 26
    nop

    .line 35
    new-instance v7, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda3;

    invoke-direct {v7, v2, v5, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)V

    .line 39
    new-instance v8, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda4;

    invoke-direct {v8, v2, v5, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)V

    .line 46
    new-instance v9, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda5;

    invoke-direct {v9, v2, v5, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/util/List;Lyeliseyupspor/SourceAggregator;)V

    .line 26
    nop

    .line 50
    new-instance v10, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda6;

    invoke-direct {v10, v0, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V

    .line 53
    invoke-virtual {v1}, Lyeliseyupspor/SourceAggregator;->getCustomListManager()Lyeliseyupspor/YeliseyupCustomListManager;

    move-result-object v11

    invoke-virtual {v11}, Lyeliseyupspor/YeliseyupCustomListManager;->getSummary()Ljava/lang/String;

    move-result-object v39

    .line 54
    new-instance v11, Lyeliseyupspor/YeliseyupSettings$show$config$7;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v2, v12}, Lyeliseyupspor/YeliseyupSettings$show$config$7;-><init>(Lyeliseyupspor/SourceAggregator;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v40, v11

    check-cast v40, Lkotlin/jvm/functions/Function2;

    .line 59
    new-instance v11, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;

    invoke-direct {v11, v2, v0, v1}, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V

    .line 26
    nop

    .line 63
    nop

    .line 64
    nop

    .line 26
    const/16 v46, 0x8

    const/16 v47, 0x0

    move-object/from16 v34, v7

    const-string v7, "YEL\u0130SEYUP"

    move-object/from16 v35, v8

    const-string v8, "SPOR"

    move-object/from16 v36, v9

    const-string v9, "Kontrol Paneli"

    move-object/from16 v38, v10

    const-string v10, "T\u00fcm canl\u0131 TV ve spor yay\u0131n sa\u011flay\u0131c\u0131lar\u0131 tek merkezde"

    move-object/from16 v41, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v42, 0x0

    const-string v43, "https://t.me/yeliseyuplandcs3"

    const-string v44, "https://t.me/root56k"

    const v45, 0x47bf1ff0    # 97855.875f

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v29, v5

    .end local v5    # "items":Ljava/util/List;
    .local v29, "items":Ljava/util/List;
    invoke-direct/range {v6 .. v47}, Lturkspor/common/YeliseyupSettingsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIILjava/util/List;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .local v6, "config":Lturkspor/common/YeliseyupSettingsConfig;
    sget-object v3, Lturkspor/common/YeliseyupCoreSettingsDialog;->INSTANCE:Lturkspor/common/YeliseyupCoreSettingsDialog;

    invoke-virtual {v3, v0, v6}, Lturkspor/common/YeliseyupCoreSettingsDialog;->show(Landroid/content/Context;Lturkspor/common/YeliseyupSettingsConfig;)V

    .line 68
    return-void
.end method
