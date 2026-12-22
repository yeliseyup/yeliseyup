.class public final Lcom/bigbull/common/CommonExtractorsKt$extractVkVideoLinks$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonExtractorsKt;->extractVkVideoLinks(Ljava/lang/String;)Ljava/util/List;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 CommonExtractors.kt\ncom/bigbull/common/CommonExtractorsKt\n*L\n1#1,328:1\n453#2:329\n*E\n"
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 CommonExtractors.kt\ncom/bigbull/common/CommonExtractorsKt\n*L\n1#1,328:1\n453#2:329\n*E\n"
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

    .line 121
    move-object v0, p2

    check-cast v0, Lkotlin/Triple;

    .local v0, "it":Lkotlin/Triple;
    const/4 v1, 0x0

    .line 329
    .local v1, "$i$a$-compareByDescending-CommonExtractorsKt$extractVkVideoLinks$1":I
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/lagradost/cloudstream3/utils/Qualities;->Unknown:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v3}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v2, v3, :cond_1f

    move-object v2, v4

    check-cast v2, Ljava/lang/Comparable;

    goto :goto_25

    :cond_1f
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    .line 121
    .end local v0    # "it":Lkotlin/Triple;
    .end local v1    # "$i$a$-compareByDescending-CommonExtractorsKt$extractVkVideoLinks$1":I
    :goto_25
    move-object v0, p1

    check-cast v0, Lkotlin/Triple;

    .restart local v0    # "it":Lkotlin/Triple;
    const/4 v1, 0x0

    .line 329
    .restart local v1    # "$i$a$-compareByDescending-CommonExtractorsKt$extractVkVideoLinks$1":I
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v5, Lcom/lagradost/cloudstream3/utils/Qualities;->Unknown:Lcom/lagradost/cloudstream3/utils/Qualities;

    invoke-virtual {v5}, Lcom/lagradost/cloudstream3/utils/Qualities;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_3e

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_45

    :cond_3e
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Comparable;

    .line 121
    .end local v0    # "it":Lkotlin/Triple;
    .end local v1    # "$i$a$-compareByDescending-CommonExtractorsKt$extractVkVideoLinks$1":I
    :goto_45
    invoke-static {v2, v4}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
