.class public final Lturkspor/shared/SourceSpec$Companion;
.super Ljava/lang/Object;
.source "SourceSpec.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lturkspor/shared/SourceSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lturkspor/shared/SourceSpec$Companion;",
        "",
        "<init>",
        "()V",
        "all",
        "",
        "",
        "Lturkspor/shared/SourceSpec;",
        "getAll",
        "()Ljava/util/Map;",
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

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lturkspor/shared/SourceSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lturkspor/shared/SourceSpec;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    # getter for: Lturkspor/shared/SourceSpec;->all:Ljava/util/Map;
    invoke-static {}, Lturkspor/shared/SourceSpec;->access$getAll$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
