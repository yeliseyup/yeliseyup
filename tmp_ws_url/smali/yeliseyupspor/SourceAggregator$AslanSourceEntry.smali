.class public final Lyeliseyupspor/SourceAggregator$AslanSourceEntry;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyeliseyupspor/SourceAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AslanSourceEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lyeliseyupspor/SourceAggregator$AslanSourceEntry;",
        "",
        "id",
        "",
        "label",
        "catalogue",
        "Lturkspor/aslan/AslanCatalogue;",
        "api",
        "Lturkspor/aslan/AslanTV;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)V",
        "getId",
        "()Ljava/lang/String;",
        "getLabel",
        "getCatalogue",
        "()Lturkspor/aslan/AslanCatalogue;",
        "getApi",
        "()Lturkspor/aslan/AslanTV;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final api:Lturkspor/aslan/AslanTV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final catalogue:Lturkspor/aslan/AslanCatalogue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)V
    .registers 5
    .param p1, "id"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "label"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "catalogue"    # Lturkspor/aslan/AslanCatalogue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "api"    # Lturkspor/aslan/AslanTV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    .line 150
    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    .line 151
    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    .line 152
    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    .line 148
    return-void
.end method

.method public static synthetic copy$default(Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;ILjava/lang/Object;)Lyeliseyupspor/SourceAggregator$AslanSourceEntry;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->copy(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lturkspor/aslan/AslanCatalogue;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    return-object v0
.end method

.method public final component4()Lturkspor/aslan/AslanTV;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)Lyeliseyupspor/SourceAggregator$AslanSourceEntry;
    .registers 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lturkspor/aslan/AslanCatalogue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lturkspor/aslan/AslanTV;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    invoke-direct {v0, p1, p2, p3, p4}, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/aslan/AslanCatalogue;Lturkspor/aslan/AslanTV;)V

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
    instance-of v1, p1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    return v2

    :cond_18
    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    return v2

    :cond_23
    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    iget-object v4, v1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    return v2

    :cond_2e
    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    iget-object v1, v1, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getApi()Lturkspor/aslan/AslanTV;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 152
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    return-object v0
.end method

.method public final getCatalogue()Lturkspor/aslan/AslanCatalogue;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 151
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 149
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 150
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    invoke-virtual {v2}, Lturkspor/aslan/AslanCatalogue;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    invoke-virtual {v2}, Lturkspor/aslan/AslanTV;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->id:Ljava/lang/String;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->label:Ljava/lang/String;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->catalogue:Lturkspor/aslan/AslanCatalogue;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$AslanSourceEntry;->api:Lturkspor/aslan/AslanTV;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AslanSourceEntry(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", label="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", catalogue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", api="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
