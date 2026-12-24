.class public final Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;
.super Ljava/lang/Object;
.source "NewTVLiveProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/yeliseyup/newtvlive/NewTVLiveProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0011J\u0012\u0010\u0019\u001a\u00020\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;",
        "",
        "<init>",
        "()V",
        "PREFS_NAME",
        "",
        "KEY_TR",
        "KEY_SPORTS",
        "KEY_MOVIES",
        "KEY_GENERAL",
        "KEY_NEWS",
        "KEY_KIDS",
        "KEY_MUSIC",
        "KEY_ADULT",
        "KEY_ADULT_PIN",
        "DEFAULT_PIN",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext",
        "()Landroid/content/Context;",
        "setAppContext",
        "(Landroid/content/Context;)V",
        "isAdultEnabled",
        "",
        "context",
        "getPin",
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

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getPin$default(Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;Landroid/content/Context;ILjava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 33
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->getPin(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isAdultEnabled$default(Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;Landroid/content/Context;ILjava/lang/Object;)Z
    .registers 4

    .line 27
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->isAdultEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAppContext()Landroid/content/Context;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    # getter for: Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->appContext:Landroid/content/Context;
    invoke-static {}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->access$getAppContext$cp()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getPin(Landroid/content/Context;)Ljava/lang/String;
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 34
    const-string v0, "yeliseyupyeliseyup"

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_c

    return-object v0

    :cond_b
    move-object v1, p1

    .line 35
    .local v1, "ctx":Landroid/content/Context;
    :cond_c
    const-string v2, "newtvlive_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 36
    .local v2, "prefs":Landroid/content/SharedPreferences;
    const-string v3, "adult_pin"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v0, v3

    :goto_1d
    return-object v0
.end method

.method public final isAdultEnabled(Landroid/content/Context;)Z
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 28
    const/4 v0, 0x0

    if-nez p1, :cond_a

    invoke-virtual {p0}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider$Companion;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_b

    return v0

    :cond_a
    move-object v1, p1

    .line 29
    .local v1, "ctx":Landroid/content/Context;
    :cond_b
    const-string v2, "newtvlive_prefs"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 30
    .local v2, "prefs":Landroid/content/SharedPreferences;
    const-string v3, "cat_adult"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final setAppContext(Landroid/content/Context;)V
    .registers 2
    .param p1, "<set-?>"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-static {p1}, Ldev/yeliseyup/newtvlive/NewTVLiveProvider;->access$setAppContext$cp(Landroid/content/Context;)V

    return-void
.end method
