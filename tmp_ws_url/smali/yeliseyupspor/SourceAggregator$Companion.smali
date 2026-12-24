.class public final Lyeliseyupspor/SourceAggregator$Companion;
.super Ljava/lang/Object;
.source "SourceAggregator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyeliseyupspor/SourceAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lyeliseyupspor/SourceAggregator$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_ENABLED_SOURCES",
        "",
        "",
        "getDEFAULT_ENABLED_SOURCES",
        "()Ljava/util/Set;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lyeliseyupspor/SourceAggregator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_ENABLED_SOURCES()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 30
    # getter for: Lyeliseyupspor/SourceAggregator;->DEFAULT_ENABLED_SOURCES:Ljava/util/Set;
    invoke-static {}, Lyeliseyupspor/SourceAggregator;->access$getDEFAULT_ENABLED_SOURCES$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
