.class public final Lturkspor/ciftd2m/CiftD2MProvider$Companion;
.super Ljava/lang/Object;
.source "CiftD2MProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lturkspor/ciftd2m/CiftD2MProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lturkspor/ciftd2m/CiftD2MProvider$Companion;",
        "",
        "<init>",
        "()V",
        "PREFS_NAME",
        "",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext",
        "()Landroid/content/Context;",
        "setAppContext",
        "(Landroid/content/Context;)V",
        "pluginContext",
        "getPluginContext",
        "setPluginContext",
        "AVAILABLE_CATEGORIES",
        "",
        "Lturkspor/ciftd2m/CategoryDef;",
        "getAVAILABLE_CATEGORIES",
        "()Ljava/util/List;",
        "CATEGORY_NAME_MAP",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lturkspor/ciftd2m/CiftD2MProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAVAILABLE_CATEGORIES()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lturkspor/ciftd2m/CategoryDef;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 77
    # getter for: Lturkspor/ciftd2m/CiftD2MProvider;->AVAILABLE_CATEGORIES:Ljava/util/List;
    invoke-static {}, Lturkspor/ciftd2m/CiftD2MProvider;->access$getAVAILABLE_CATEGORIES$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAppContext()Landroid/content/Context;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 74
    # getter for: Lturkspor/ciftd2m/CiftD2MProvider;->appContext:Landroid/content/Context;
    invoke-static {}, Lturkspor/ciftd2m/CiftD2MProvider;->access$getAppContext$cp()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getPluginContext()Landroid/content/Context;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 75
    # getter for: Lturkspor/ciftd2m/CiftD2MProvider;->pluginContext:Landroid/content/Context;
    invoke-static {}, Lturkspor/ciftd2m/CiftD2MProvider;->access$getPluginContext$cp()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final setAppContext(Landroid/content/Context;)V
    .registers 2
    .param p1, "<set-?>"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 74
    invoke-static {p1}, Lturkspor/ciftd2m/CiftD2MProvider;->access$setAppContext$cp(Landroid/content/Context;)V

    return-void
.end method

.method public final setPluginContext(Landroid/content/Context;)V
    .registers 2
    .param p1, "<set-?>"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 75
    invoke-static {p1}, Lturkspor/ciftd2m/CiftD2MProvider;->access$setPluginContext$cp(Landroid/content/Context;)V

    return-void
.end method
