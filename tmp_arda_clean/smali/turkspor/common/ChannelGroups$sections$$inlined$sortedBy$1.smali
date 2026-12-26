.class public final Lturkspor/common/ChannelGroups$sections$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lturkspor/common/ChannelGroups;->sections(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ChannelGroups.kt\nturkspor/common/ChannelGroups\n*L\n1#1,325:1\n27#2,2:326\n*E\n"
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ChannelGroups.kt\nturkspor/common/ChannelGroups\n*L\n1#1,325:1\n27#2,2:326\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 101
    move-object v0, p1

    check-cast v0, Lkotlin/Pair;

    .local v0, "it":Lkotlin/Pair;
    const/4 v1, 0x0

    .line 326
    .local v1, "$i$a$-sortedBy-ChannelGroups$sections$3":I
    sget-object v2, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    invoke-virtual {v2}, Lturkspor/common/ChannelGroups;->getOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 327
    .local v2, "idx":I
    const/4 v3, -0x1

    if-ne v2, v3, :cond_20

    sget-object v4, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    invoke-virtual {v4}, Lturkspor/common/ChannelGroups;->getOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 101
    .end local v0    # "it":Lkotlin/Pair;
    .end local v1    # "$i$a$-sortedBy-ChannelGroups$sections$3":I
    .end local v2    # "idx":I
    check-cast v0, Ljava/lang/Comparable;

    move-object v1, p2

    check-cast v1, Lkotlin/Pair;

    .local v1, "it":Lkotlin/Pair;
    const/4 v2, 0x0

    .line 326
    .local v2, "$i$a$-sortedBy-ChannelGroups$sections$3":I
    sget-object v4, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    invoke-virtual {v4}, Lturkspor/common/ChannelGroups;->getOrder()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 327
    .local v4, "idx":I
    if-ne v4, v3, :cond_46

    sget-object v3, Lturkspor/common/ChannelGroups;->INSTANCE:Lturkspor/common/ChannelGroups;

    invoke-virtual {v3}, Lturkspor/common/ChannelGroups;->getOrder()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_47

    :cond_46
    move v3, v4

    :goto_47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 101
    .end local v1    # "it":Lkotlin/Pair;
    .end local v2    # "$i$a$-sortedBy-ChannelGroups$sections$3":I
    .end local v4    # "idx":I
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v0, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
