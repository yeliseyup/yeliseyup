.class public final Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;
.super Ljava/util/LinkedHashMap;
.source "CommonMeta.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bigbull/common/CommonMetaKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/bigbull/common/VisualMeta;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u001e\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/bigbull/common/CommonMetaKt$VISUAL_CACHE$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/bigbull/common/VisualMeta;",
        "removeEldestEntry",
        "",
        "eldest",
        "",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .registers 4

    .line 31
    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x100

    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->containsKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .registers 3
    .param p1, "p0"    # Ljava/lang/String;

    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge containsValue(Lcom/bigbull/common/VisualMeta;)Z
    .registers 3
    .param p1, "p0"    # Lcom/bigbull/common/VisualMeta;

    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Lcom/bigbull/common/VisualMeta;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/bigbull/common/VisualMeta;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->containsValue(Lcom/bigbull/common/VisualMeta;)Z

    move-result v0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bigbull/common/VisualMeta;",
            ">;>;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/bigbull/common/VisualMeta;
    .registers 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->get(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;
    .registers 3
    .param p1, "p0"    # Ljava/lang/String;

    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VisualMeta;

    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->get(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public bridge getEntries()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bigbull/common/VisualMeta;",
            ">;>;"
        }
    .end annotation

    .line 31
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/bigbull/common/VisualMeta;)Lcom/bigbull/common/VisualMeta;
    .registers 4
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "defaultValue"    # Lcom/bigbull/common/VisualMeta;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getOrDefault(Ljava/lang/String;Lcom/bigbull/common/VisualMeta;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/bigbull/common/VisualMeta;)Lcom/bigbull/common/VisualMeta;
    .registers 4
    .param p1, "p0"    # Ljava/lang/String;
    .param p2, "p1"    # Lcom/bigbull/common/VisualMeta;

    .line 31
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VisualMeta;

    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "defaultValue"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Lcom/bigbull/common/VisualMeta;

    invoke-virtual {p0, v0, v1}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getOrDefault(Ljava/lang/String;Lcom/bigbull/common/VisualMeta;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public bridge getSize()I
    .registers 2

    .line 31
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bigbull/common/VisualMeta;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/bigbull/common/VisualMeta;
    .registers 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->remove(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;
    .registers 3
    .param p1, "p0"    # Ljava/lang/String;

    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bigbull/common/VisualMeta;

    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "key"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->remove(Ljava/lang/String;)Lcom/bigbull/common/VisualMeta;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5
    .param p1, "key"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 31
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p2, Lcom/bigbull/common/VisualMeta;

    if-nez v0, :cond_b

    return v1

    :cond_b
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Lcom/bigbull/common/VisualMeta;

    invoke-virtual {p0, v0, v1}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->remove(Ljava/lang/String;Lcom/bigbull/common/VisualMeta;)Z

    move-result v0

    return v0
.end method

.method public bridge remove(Ljava/lang/String;Lcom/bigbull/common/VisualMeta;)Z
    .registers 4
    .param p1, "p0"    # Ljava/lang/String;
    .param p2, "p1"    # Lcom/bigbull/common/VisualMeta;

    .line 31
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 4
    .param p1, "eldest"    # Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bigbull/common/VisualMeta;",
            ">;)Z"
        }
    .end annotation

    .line 32
    invoke-virtual {p0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final bridge size()I
    .registers 2

    .line 31
    invoke-virtual {p0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bigbull/common/VisualMeta;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lcom/bigbull/common/CommonMetaKt$VISUAL_CACHE$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
