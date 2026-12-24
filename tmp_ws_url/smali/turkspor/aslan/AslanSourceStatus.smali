.class public final Lturkspor/aslan/AslanSourceStatus;
.super Ljava/lang/Object;
.source "AslanSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lturkspor/aslan/AslanSourceStatus;",
        "",
        "checkedAt",
        "",
        "channelCount",
        "",
        "healthy",
        "",
        "<init>",
        "(JIZ)V",
        "getCheckedAt",
        "()J",
        "getChannelCount",
        "()I",
        "getHealthy",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final channelCount:I

.field private final checkedAt:J

.field private final healthy:Z


# direct methods
.method public constructor <init>(JIZ)V
    .registers 5
    .param p1, "checkedAt"    # J
    .param p3, "channelCount"    # I
    .param p4, "healthy"    # Z

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    iput p3, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    iput-boolean p4, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    return-void
.end method

.method public static synthetic copy$default(Lturkspor/aslan/AslanSourceStatus;JIZILjava/lang/Object;)Lturkspor/aslan/AslanSourceStatus;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-wide p1, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p3, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-boolean p4, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lturkspor/aslan/AslanSourceStatus;->copy(JIZ)Lturkspor/aslan/AslanSourceStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    return-wide v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    return v0
.end method

.method public final copy(JIZ)Lturkspor/aslan/AslanSourceStatus;
    .registers 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lturkspor/aslan/AslanSourceStatus;

    invoke-direct {v0, p1, p2, p3, p4}, Lturkspor/aslan/AslanSourceStatus;-><init>(JIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lturkspor/aslan/AslanSourceStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lturkspor/aslan/AslanSourceStatus;

    iget-wide v3, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    iget-wide v5, v1, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_16

    return v2

    :cond_16
    iget v3, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    iget v4, v1, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    if-eq v3, v4, :cond_1d

    return v2

    :cond_1d
    iget-boolean v3, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    iget-boolean v1, v1, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    if-eq v3, v1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getChannelCount()I
    .registers 2

    .line 20
    iget v0, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    return v0
.end method

.method public final getCheckedAt()J
    .registers 3

    .line 20
    iget-wide v0, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    return-wide v0
.end method

.method public final getHealthy()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    invoke-static {v0, v1}, Lturkspor/aslan/AslanSourceStatus$$ExternalSyntheticBackport0;->m(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    invoke-static {v2}, Lturkspor/aslan/AslanSourceStatus$$ExternalSyntheticBackport1;->m(Z)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lturkspor/aslan/AslanSourceStatus;->checkedAt:J

    iget v2, p0, Lturkspor/aslan/AslanSourceStatus;->channelCount:I

    iget-boolean v3, p0, Lturkspor/aslan/AslanSourceStatus;->healthy:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AslanSourceStatus(checkedAt="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", healthy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
