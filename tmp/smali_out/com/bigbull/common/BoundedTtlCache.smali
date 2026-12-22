.class public final Lcom/bigbull/common/BoundedTtlCache;
.super Ljava/lang/Object;
.source "CommonProxy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u000b\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0011J%\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/bigbull/common/BoundedTtlCache;",
        "V",
        "",
        "maxEntries",
        "",
        "ttlMs",
        "",
        "<init>",
        "(IJ)V",
        "lock",
        "map",
        "com/bigbull/common/BoundedTtlCache$map$1",
        "Lcom/bigbull/common/BoundedTtlCache$map$1;",
        "get",
        "key",
        "",
        "nowMs",
        "(Ljava/lang/String;J)Ljava/lang/Object;",
        "put",
        "",
        "value",
        "(Ljava/lang/String;Ljava/lang/Object;J)V",
        "clear",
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


# instance fields
.field private final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final map:Lcom/bigbull/common/BoundedTtlCache$map$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxEntries:I

.field private final ttlMs:J


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bigbull/common/BoundedTtlCache;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 6
    .param p1, "maxEntries"    # I
    .param p2, "ttlMs"    # J

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/bigbull/common/BoundedTtlCache;->maxEntries:I

    .line 22
    iput-wide p2, p0, Lcom/bigbull/common/BoundedTtlCache;->ttlMs:J

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bigbull/common/BoundedTtlCache;->lock:Ljava/lang/Object;

    .line 25
    iget v0, p0, Lcom/bigbull/common/BoundedTtlCache;->maxEntries:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-direct {v1, p0, v0}, Lcom/bigbull/common/BoundedTtlCache$map$1;-><init>(Lcom/bigbull/common/BoundedTtlCache;I)V

    iput-object v1, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    .line 20
    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    .line 20
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    .line 21
    const/16 p1, 0x40

    .line 20
    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_d

    .line 22
    const-wide/32 p2, 0xdbba0

    .line 20
    :cond_d
    invoke-direct {p0, p1, p2, p3}, Lcom/bigbull/common/BoundedTtlCache;-><init>(IJ)V

    .line 23
    return-void
.end method

.method public static final synthetic access$getMaxEntries$p(Lcom/bigbull/common/BoundedTtlCache;)I
    .registers 2
    .param p0, "$this"    # Lcom/bigbull/common/BoundedTtlCache;

    .line 20
    iget v0, p0, Lcom/bigbull/common/BoundedTtlCache;->maxEntries:I

    return v0
.end method

.method public static synthetic get$default(Lcom/bigbull/common/BoundedTtlCache;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 30
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/bigbull/common/BoundedTtlCache;->get(Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic put$default(Lcom/bigbull/common/BoundedTtlCache;Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V
    .registers 7

    .line 39
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bigbull/common/BoundedTtlCache;->put(Ljava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 4

    .line 49
    iget-object v0, p0, Lcom/bigbull/common/BoundedTtlCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 50
    .local v1, "$i$a$-synchronized-BoundedTtlCache$clear$1":I
    :try_start_4
    iget-object v2, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-virtual {v2}, Lcom/bigbull/common/BoundedTtlCache$map$1;->clear()V

    .line 51
    nop

    .end local v1    # "$i$a$-synchronized-BoundedTtlCache$clear$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_e

    .line 49
    monitor-exit v0

    .line 51
    return-void

    .line 49
    :catchall_e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final get(Ljava/lang/String;J)Ljava/lang/Object;
    .registers 13
    .param p1, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "nowMs"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/bigbull/common/BoundedTtlCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 31
    .local v1, "$i$a$-synchronized-BoundedTtlCache$get$1":I
    :try_start_4
    iget-object v2, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-virtual {v2, p1}, Lcom/bigbull/common/BoundedTtlCache$map$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    goto :goto_2c

    .line 32
    .local v2, "hit":Lkotlin/Pair;
    :cond_10
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, p2, v4

    iget-wide v6, p0, Lcom/bigbull/common/BoundedTtlCache;->ttlMs:J

    cmp-long v8, v4, v6

    if-ltz v8, :cond_28

    .line 33
    iget-object v4, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-virtual {v4, p1}, Lcom/bigbull/common/BoundedTtlCache$map$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_2c

    .line 36
    :cond_28
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_2e

    .line 30
    .end local v1    # "$i$a$-synchronized-BoundedTtlCache$get$1":I
    .end local v2    # "hit":Lkotlin/Pair;
    :goto_2c
    monitor-exit v0

    .line 37
    return-object v3

    .line 30
    :catchall_2e
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;J)V
    .registers 13
    .param p1, "key"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "value"    # Ljava/lang/Object;
    .param p3, "nowMs"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;J)V"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/bigbull/common/BoundedTtlCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 40
    .local v1, "$i$a$-synchronized-BoundedTtlCache$put$1":I
    :try_start_4
    iget-object v2, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-virtual {v2}, Lcom/bigbull/common/BoundedTtlCache$map$1;->size()I

    move-result v2

    iget v3, p0, Lcom/bigbull/common/BoundedTtlCache;->maxEntries:I

    if-lt v2, v3, :cond_40

    .line 41
    iget-object v2, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    invoke-virtual {v2}, Lcom/bigbull/common/BoundedTtlCache$map$1;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 42
    .local v2, "it":Ljava/util/Iterator;
    :cond_18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, p3, v3

    iget-wide v5, p0, Lcom/bigbull/common/BoundedTtlCache;->ttlMs:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    .line 46
    .end local v2    # "it":Ljava/util/Iterator;
    :cond_40
    iget-object v2, p0, Lcom/bigbull/common/BoundedTtlCache;->map:Lcom/bigbull/common/BoundedTtlCache$map$1;

    check-cast v2, Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    nop

    .end local v1    # "$i$a$-synchronized-BoundedTtlCache$put$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_54

    .line 39
    monitor-exit v0

    .line 47
    return-void

    .line 39
    :catchall_54
    move-exception v1

    monitor-exit v0

    throw v1
.end method
