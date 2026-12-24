.class public final Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;
.super Ljava/lang/Object;
.source "KoalaTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/yeliseyup/koalatv/KoalaTVProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R!\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0007j\u0008\u0012\u0004\u0012\u00020\u0005`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082T\u00a2\u0006\u0002\n\u0000R#\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001a0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_COUNTRIES",
        "",
        "DEFAULT_COUNTRIES",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "getDEFAULT_COUNTRIES",
        "()Ljava/util/LinkedHashSet;",
        "SCHEME",
        "sessionLock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "currentSession",
        "Ldev/yeliseyup/koalatv/KoalaTVProvider$EasySession;",
        "LOGO_CDN",
        "DEFAULT_KOALA_LOGO",
        "categoryCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lorg/json/JSONObject;",
        "categoryCacheTime",
        "",
        "CACHE_TTL_MS",
        "HOME_SECTIONS",
        "Lkotlin/Pair;",
        "getHOME_SECTIONS",
        "()Ljava/util/List;",
        "resolveChannelLogo",
        "rawName",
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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ldev/yeliseyup/koalatv/KoalaTVProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_COUNTRIES()Ljava/util/LinkedHashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 37
    # getter for: Ldev/yeliseyup/koalatv/KoalaTVProvider;->DEFAULT_COUNTRIES:Ljava/util/LinkedHashSet;
    invoke-static {}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->access$getDEFAULT_COUNTRIES$cp()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final getHOME_SECTIONS()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 51
    # getter for: Ldev/yeliseyup/koalatv/KoalaTVProvider;->HOME_SECTIONS:Ljava/util/List;
    invoke-static {}, Ldev/yeliseyup/koalatv/KoalaTVProvider;->access$getHOME_SECTIONS$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final resolveChannelLogo(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .param p1, "rawName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 70
    new-instance v0, Ljava/util/Locale;

    const-string v1, "tr"

    const-string v2, "TR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .local v0, "n":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 1"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_8d1

    .line 81
    :cond_31
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8ce

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto/16 :goto_8ce

    .line 82
    :cond_4d
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8cb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto/16 :goto_8cb

    .line 83
    :cond_69
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto/16 :goto_8c8

    .line 84
    :cond_85
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    goto/16 :goto_8c5

    .line 85
    :cond_a1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS MAX 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN MAX 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    goto/16 :goto_8c2

    .line 86
    :cond_bd
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS MAX 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8bf

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN MAX 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    goto/16 :goto_8bf

    .line 87
    :cond_d9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS HABER"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e9

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_haber.png"

    return-object v1

    .line 88
    :cond_e9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN CONNECT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_connect_1.png"

    if-eqz v1, :cond_f9

    return-object v2

    .line 89
    :cond_f9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN MOVIES"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8be

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN SERIES"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8be

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_122

    goto/16 :goto_8be

    .line 92
    :cond_122
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8bb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13e

    goto/16 :goto_8bb

    .line 93
    :cond_13e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT PLUS"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport.png"

    return-object v1

    .line 94
    :cond_14e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport_1.png"

    return-object v1

    .line 97
    :cond_15e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_1.png"

    return-object v1

    .line 98
    :cond_16e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_2.png"

    return-object v1

    .line 99
    :cond_17e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_3.png"

    return-object v1

    .line 100
    :cond_18e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_4.png"

    return-object v1

    .line 101
    :cond_19e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ae

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor.png"

    return-object v1

    .line 104
    :cond_1ae
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EXXEN"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "02"

    const-string v7, "2"

    if-eqz v1, :cond_1db

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1db

    :cond_1d8
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/exxen_spor_2.png"

    return-object v1

    .line 105
    :cond_1db
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e9

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/exxen_spor.png"

    return-object v1

    .line 108
    :cond_1e9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TABII"

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_214

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "1"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_211

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "01"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_214

    :cond_211
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_1.png"

    return-object v1

    .line 109
    :cond_214
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_239

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_236

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_239

    :cond_236
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_2.png"

    return-object v1

    .line 110
    :cond_239
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_262

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "3"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25f

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "03"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_262

    :cond_25f
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_3.webp"

    return-object v1

    .line 111
    :cond_262
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_270

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor.png"

    return-object v1

    .line 114
    :cond_270
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EUROSPORT 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_280

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/eurosport_1.png"

    return-object v1

    .line 115
    :cond_280
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EUROSPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_290

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/eurosport_2.png"

    return-object v1

    .line 116
    :cond_290
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SPOR SMART 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SMART SPOR 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ac

    goto/16 :goto_8b8

    .line 117
    :cond_2ac
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SPOR SMART"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SMART SPOR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c8

    goto/16 :goto_8b5

    .line 120
    :cond_2c8
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT SPOR YILDIZ"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_spor_yildiz.png"

    if-eqz v1, :cond_2d8

    return-object v2

    .line 121
    :cond_2d8
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT SPOR 2"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT 3 SPOR"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f4

    goto/16 :goto_8b4

    .line 122
    :cond_2f4
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT SPOR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_304

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_spor.png"

    return-object v1

    .line 123
    :cond_304
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "A SPOR"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/a_spor.png"

    if-eqz v1, :cond_315

    return-object v6

    .line 124
    :cond_315
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "FB TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_325

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/fb_tv.png"

    return-object v1

    .line 125
    :cond_325
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "GS TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_335

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/gs_tv.png"

    return-object v1

    .line 126
    :cond_335
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "HT SPOR"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_345

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/ht_spor.png"

    return-object v1

    .line 127
    :cond_345
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "SPORTS TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_355

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/sports_tv.png"

    return-object v1

    .line 128
    :cond_355
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "TAY TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_363

    return-object v6

    .line 129
    :cond_363
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "NBA TV"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_373

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/united-states/nba-tv-us.png"

    return-object v1

    .line 130
    :cond_373
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "FIGHTBOX"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_383

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/united-states/fightbox-us.png"

    return-object v1

    .line 133
    :cond_383
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT 1"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_393

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_1.png"

    return-object v1

    .line 134
    :cond_393
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT 2"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a3

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-2-tr.png"

    return-object v1

    .line 135
    :cond_3a3
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT AVAZ"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b3

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-avaz-tr.png"

    return-object v1

    .line 136
    :cond_3b3
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT TURK"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT T\u00dcRK"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3cf

    goto/16 :goto_8b1

    .line 137
    :cond_3cf
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "ATV"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "A HABER"

    const-string v7, "A2"

    if-eqz v1, :cond_406

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_406

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_406

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_406

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/atv.png"

    return-object v1

    .line 138
    :cond_406
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_414

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a2-tr.png"

    return-object v1

    .line 139
    :cond_414
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8ae

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW TURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8ae

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW MAX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43d

    goto/16 :goto_8ae

    .line 140
    :cond_43d
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "STAR TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8ab

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "STAR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_459

    goto/16 :goto_8ab

    .line 141
    :cond_459
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KANAL D"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EURO D"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_475

    goto/16 :goto_8a8

    .line 142
    :cond_475
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "FOX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NOW TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NOW"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49e

    goto/16 :goto_8a5

    .line 143
    :cond_49e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 8.5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV8.5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4ba

    goto/16 :goto_8a2

    .line 144
    :cond_4ba
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89f

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d6

    goto/16 :goto_89f

    .line 145
    :cond_4d6
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KANAL 7"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e6

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/kanal_7.png"

    return-object v1

    .line 146
    :cond_4e6
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TEVE 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89c

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TEVE2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_502

    goto/16 :goto_89c

    .line 147
    :cond_502
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEYAZ TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_512

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/beyaz_tv.png"

    return-object v1

    .line 148
    :cond_512
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SOZCU"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_899

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u00d6ZC\u00dc"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_899

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SZC"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53b

    goto/16 :goto_899

    .line 149
    :cond_53b
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TELE 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_896

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TELE1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_557

    goto/16 :goto_896

    .line 150
    :cond_557
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HALK TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_567

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/halk_tv.png"

    return-object v1

    .line 153
    :cond_567
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_575

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/a_haber.png"

    return-object v1

    .line 154
    :cond_575
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CNN TURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_893

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CNN T\u00dcRK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_591

    goto/16 :goto_893

    .line 155
    :cond_591
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HABERTURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_890

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HABERT\u00dcRK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5ad

    goto/16 :goto_890

    .line 156
    :cond_5ad
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NTV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5bd

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/ntv.png"

    return-object v1

    .line 157
    :cond_5bd
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT HABER"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5cd

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_haber.png"

    return-object v1

    .line 158
    :cond_5cd
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 100"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88d

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV100"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e9

    goto/16 :goto_88d

    .line 159
    :cond_5e9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "360"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f9

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv360.png"

    return-object v1

    .line 160
    :cond_5f9
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BLOOMBERG"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_609

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/bloomberg-ht-tr.png"

    return-object v1

    .line 161
    :cond_609
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "24 TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KANAL 24"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_625

    goto/16 :goto_88a

    .line 162
    :cond_625
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TGRT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_635

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/tgrt-haber-tr.png"

    return-object v1

    .line 163
    :cond_635
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "ULUSAL KANAL"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_645

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/ulusal-kanal-tr.png"

    return-object v1

    .line 166
    :cond_645
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT BELGESEL"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_655

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_belgesel.png"

    return-object v1

    .line 167
    :cond_655
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DMAX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_665

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/dmax.png"

    return-object v1

    .line 168
    :cond_665
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TLC"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_675

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tlc.png"

    return-object v1

    .line 169
    :cond_675
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BBC EARTH"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_685

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bbc_earth.png"

    return-object v1

    .line 170
    :cond_685
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NAT GEO WILD"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_695

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/national-geographic-wild-tr.png"

    return-object v1

    .line 171
    :cond_695
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NATIONAL GEOGRAPHIC"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_887

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NAT GEO"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b1

    goto/16 :goto_887

    .line 172
    :cond_6b1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DISCOVERY SCIENCE"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c1

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/discovery-science-tr.png"

    return-object v1

    .line 173
    :cond_6c1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DISCOVERY"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d1

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/discovery-channel-tr.png"

    return-object v1

    .line 174
    :cond_6d1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "ANIMAL PLANET"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e1

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/animal-planet-tr.png"

    return-object v1

    .line 175
    :cond_6e1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HISTORY"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f1

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/history-tr.png"

    return-object v1

    .line 178
    :cond_6f1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT COCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_884

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT \u00c7OCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70d

    goto/16 :goto_884

    .line 179
    :cond_70d
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CARTOON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71d

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/cartoon_network.png"

    return-object v1

    .line 180
    :cond_71d
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "MINIKA COCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_881

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "M\u0130N\u0130KA \u00c7OCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_739

    goto/16 :goto_881

    .line 181
    :cond_739
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "MINIKA GO"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87e

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "M\u0130N\u0130KA GO"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_755

    goto/16 :goto_87e

    .line 182
    :cond_755
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BOOMERANG"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_765

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/boomerang.png"

    return-object v1

    .line 183
    :cond_765
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NICKELODEON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_775

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/nickelodeon.png"

    return-object v1

    .line 184
    :cond_775
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BABY TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_785

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/baby-tv-tr.png"

    return-object v1

    .line 185
    :cond_785
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DISNEY"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_795

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/disney-junior-tr.png"

    return-object v1

    .line 188
    :cond_795
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "POWER"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a5

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/power-tv-tr.png"

    return-object v1

    .line 189
    :cond_7a5
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KRAL"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b5

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/kral-pop-tv-tr.png"

    return-object v1

    .line 190
    :cond_7b5
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NUMBER 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87b

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NUMBER1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d1

    goto/16 :goto_87b

    .line 191
    :cond_7d1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DREAM"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e1

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/dream-turk-tr.png"

    return-object v1

    .line 192
    :cond_7e1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT MUZIK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_878

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT M\u00dcZ\u0130K"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7fd

    goto/16 :goto_878

    .line 195
    :cond_7fd
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SINEMA TV AKSIYON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_875

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u0130NEMA TV AKS\u0130YON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_818

    goto :goto_875

    .line 196
    :cond_818
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SINEMA TV AILE"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_872

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u0130NEMA TV A\u0130LE"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_833

    goto :goto_872

    .line 197
    :cond_833
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SINEMA TV KOMEDI"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86f

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u0130NEMA TV KOMED\u0130"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84e

    goto :goto_86f

    .line 198
    :cond_84e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SINEMA TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86c

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u0130NEMA TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_869

    goto :goto_86c

    .line 201
    :cond_869
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/assets/koalatv.png"

    return-object v1

    .line 198
    :cond_86c
    :goto_86c
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/sinema-tv-tr.png"

    return-object v1

    .line 197
    :cond_86f
    :goto_86f
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/sinema-komedi-tr.png"

    return-object v1

    .line 196
    :cond_872
    :goto_872
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/sinema-aile-tr.png"

    return-object v1

    .line 195
    :cond_875
    :goto_875
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/sinema-aksiyon-tr.png"

    return-object v1

    .line 192
    :cond_878
    :goto_878
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-muzik-tr.png"

    return-object v1

    .line 190
    :cond_87b
    :goto_87b
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/number1-tv-tr.png"

    return-object v1

    .line 181
    :cond_87e
    :goto_87e
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/minika_go.png"

    return-object v1

    .line 180
    :cond_881
    :goto_881
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/minika_cocuk.png"

    return-object v1

    .line 178
    :cond_884
    :goto_884
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_cocuk.png"

    return-object v1

    .line 171
    :cond_887
    :goto_887
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/national-geographic-tr.png"

    return-object v1

    .line 161
    :cond_88a
    :goto_88a
    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/24-tv-tr.png"

    return-object v1

    .line 158
    :cond_88d
    :goto_88d
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv100.png"

    return-object v1

    .line 155
    :cond_890
    :goto_890
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/haberturk.png"

    return-object v1

    .line 154
    :cond_893
    :goto_893
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/cnn_turk.png"

    return-object v1

    .line 149
    :cond_896
    :goto_896
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tele1.png"

    return-object v1

    .line 148
    :cond_899
    :goto_899
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/sozcu_tv.png"

    return-object v1

    .line 146
    :cond_89c
    :goto_89c
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/teve2.png"

    return-object v1

    .line 144
    :cond_89f
    :goto_89f
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv8.png"

    return-object v1

    .line 143
    :cond_8a2
    :goto_8a2
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv8_5.png"

    return-object v1

    .line 142
    :cond_8a5
    :goto_8a5
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/now_tv.png"

    return-object v1

    .line 141
    :cond_8a8
    :goto_8a8
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/kanal_d.png"

    return-object v1

    .line 140
    :cond_8ab
    :goto_8ab
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/star_tv.png"

    return-object v1

    .line 139
    :cond_8ae
    :goto_8ae
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/show_tv.png"

    return-object v1

    .line 136
    :cond_8b1
    :goto_8b1
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_turk.webp"

    return-object v1

    .line 121
    :cond_8b4
    :goto_8b4
    return-object v2

    .line 117
    :cond_8b5
    :goto_8b5
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/smart_spor_1.png"

    return-object v1

    .line 116
    :cond_8b8
    :goto_8b8
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/smart_spor_2.png"

    return-object v1

    .line 92
    :cond_8bb
    :goto_8bb
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport_2.png"

    return-object v1

    .line 89
    :cond_8be
    :goto_8be
    return-object v2

    .line 86
    :cond_8bf
    :goto_8bf
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_max_2.png"

    return-object v1

    .line 85
    :cond_8c2
    :goto_8c2
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_max_1.png"

    return-object v1

    .line 84
    :cond_8c5
    :goto_8c5
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_5.png"

    return-object v1

    .line 83
    :cond_8c8
    :goto_8c8
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_4.png"

    return-object v1

    .line 82
    :cond_8cb
    :goto_8cb
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_3.png"

    return-object v1

    .line 81
    :cond_8ce
    :goto_8ce
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_2.png"

    return-object v1

    .line 74
    :cond_8d1
    :goto_8d1
    nop

    .line 75
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "4K"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_4k.png"

    goto :goto_904

    .line 76
    :cond_8e2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "FHD"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_fhd.png"

    goto :goto_904

    .line 77
    :cond_8f2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HD"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_902

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_hd.png"

    goto :goto_904

    .line 78
    :cond_902
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1.png"

    .line 74
    :goto_904
    return-object v1
.end method
