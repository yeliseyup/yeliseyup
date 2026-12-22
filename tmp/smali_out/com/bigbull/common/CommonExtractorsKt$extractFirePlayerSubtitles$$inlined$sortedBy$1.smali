.class public final Lcom/bigbull/common/CommonExtractorsKt$extractFirePlayerSubtitles$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bigbull/common/CommonExtractorsKt;->extractFirePlayerSubtitles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CommonExtractors.kt\ncom/bigbull/common/CommonExtractorsKt\n*L\n1#1,328:1\n208#2,5:329\n*E\n"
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
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CommonExtractors.kt\ncom/bigbull/common/CommonExtractorsKt\n*L\n1#1,328:1\n208#2,5:329\n*E\n"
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
    .registers 12
    .param p1, "a"    # Ljava/lang/Object;
    .param p2, "b"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    move-object v0, p1

    check-cast v0, Lcom/bigbull/common/FirePlayerSubtitle;

    .local v0, "it":Lcom/bigbull/common/FirePlayerSubtitle;
    const/4 v1, 0x0

    .line 329
    .local v1, "$i$a$-sortedBy-CommonExtractorsKt$extractFirePlayerSubtitles$1":I
    invoke-virtual {v0}, Lcom/bigbull/common/FirePlayerSubtitle;->getLangTag()Ljava/lang/String;

    move-result-object v2

    .line 330
    const-string v3, "tr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "en"

    if-eqz v4, :cond_17

    const/4 v2, 0x0

    goto :goto_20

    .line 331
    :cond_17
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_20

    .line 332
    :cond_1f
    const/4 v2, 0x2

    :goto_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 333
    nop

    .line 102
    .end local v0    # "it":Lcom/bigbull/common/FirePlayerSubtitle;
    .end local v1    # "$i$a$-sortedBy-CommonExtractorsKt$extractFirePlayerSubtitles$1":I
    check-cast v2, Ljava/lang/Comparable;

    move-object v0, p2

    check-cast v0, Lcom/bigbull/common/FirePlayerSubtitle;

    .restart local v0    # "it":Lcom/bigbull/common/FirePlayerSubtitle;
    const/4 v1, 0x0

    .line 329
    .restart local v1    # "$i$a$-sortedBy-CommonExtractorsKt$extractFirePlayerSubtitles$1":I
    invoke-virtual {v0}, Lcom/bigbull/common/FirePlayerSubtitle;->getLangTag()Ljava/lang/String;

    move-result-object v4

    .line 330
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v5, 0x0

    goto :goto_3f

    .line 331
    :cond_37
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_3f

    .line 332
    :cond_3e
    const/4 v5, 0x2

    :goto_3f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 333
    nop

    .line 102
    .end local v0    # "it":Lcom/bigbull/common/FirePlayerSubtitle;
    .end local v1    # "$i$a$-sortedBy-CommonExtractorsKt$extractFirePlayerSubtitles$1":I
    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
