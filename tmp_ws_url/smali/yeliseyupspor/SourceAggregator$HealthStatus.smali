.class public final Lyeliseyupspor/SourceAggregator$HealthStatus;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyeliseyupspor/SourceAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HealthStatus"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u00c6\u0003J3\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lyeliseyupspor/SourceAggregator$HealthStatus;",
        "",
        "totalCount",
        "",
        "onlineCount",
        "details",
        "",
        "",
        "",
        "<init>",
        "(IILjava/util/Map;)V",
        "getTotalCount",
        "()I",
        "getOnlineCount",
        "getDetails",
        "()Ljava/util/Map;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final details:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onlineCount:I

.field private final totalCount:I


# direct methods
.method public constructor <init>(IILjava/util/Map;)V
    .registers 4
    .param p1, "totalCount"    # I
    .param p2, "onlineCount"    # I
    .param p3, "details"    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    .line 58
    iput p2, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    .line 59
    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    .line 56
    return-void
.end method

.method public static synthetic copy$default(Lyeliseyupspor/SourceAggregator$HealthStatus;IILjava/util/Map;ILjava/lang/Object;)Lyeliseyupspor/SourceAggregator$HealthStatus;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lyeliseyupspor/SourceAggregator$HealthStatus;->copy(IILjava/util/Map;)Lyeliseyupspor/SourceAggregator$HealthStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    return v0
.end method

.method public final component3()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(IILjava/util/Map;)Lyeliseyupspor/SourceAggregator$HealthStatus;
    .registers 5
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lyeliseyupspor/SourceAggregator$HealthStatus;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyeliseyupspor/SourceAggregator$HealthStatus;

    invoke-direct {v0, p1, p2, p3}, Lyeliseyupspor/SourceAggregator$HealthStatus;-><init>(IILjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyeliseyupspor/SourceAggregator$HealthStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lyeliseyupspor/SourceAggregator$HealthStatus;

    iget v3, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    iget v4, v1, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget v3, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    iget v4, v1, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    if-eq v3, v4, :cond_1b

    return v2

    :cond_1b
    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    iget-object v1, v1, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final getDetails()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 59
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    return-object v0
.end method

.method public final getOnlineCount()I
    .registers 2

    .line 58
    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    return v0
.end method

.method public final getTotalCount()I
    .registers 2

    .line 57
    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->totalCount:I

    iget v1, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->onlineCount:I

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$HealthStatus;->details:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HealthStatus(totalCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", onlineCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
