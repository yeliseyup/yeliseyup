.class public final Ldev/yeliseyup/stbtv/StbTVProvider$Companion;
.super Ljava/lang/Object;
.source "StbTVProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/yeliseyup/stbtv/StbTVProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Ldev/yeliseyup/stbtv/StbTVProvider$Companion;",
        "",
        "<init>",
        "()V",
        "LOGO_CDN",
        "",
        "DEFAULT_STB_LOGO",
        "resolveLogo",
        "rawName",
        "fallbackUrl",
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ldev/yeliseyup/stbtv/StbTVProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveLogo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "rawName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "fallbackUrl"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 26
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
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

    if-nez v1, :cond_713

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_713

    .line 36
    :cond_2a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_710

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto/16 :goto_710

    .line 37
    :cond_46
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70d

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    goto/16 :goto_70d

    .line 38
    :cond_62
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    goto/16 :goto_70a

    .line 39
    :cond_7e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS 5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_707

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORT 5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto/16 :goto_707

    .line 40
    :cond_9a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS MAX 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_704

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN MAX 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    goto/16 :goto_704

    .line 41
    :cond_b6
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS MAX 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_701

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN MAX 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    goto/16 :goto_701

    .line 42
    :cond_d2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN SPORTS HABER"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_haber.png"

    return-object v1

    .line 43
    :cond_e2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEIN CONNECT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_connect_1.png"

    if-eqz v1, :cond_f2

    return-object v2

    .line 44
    :cond_f2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN MOVIES"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_700

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN SERIES"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_700

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "BEIN"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11b

    goto/16 :goto_700

    .line 46
    :cond_11b
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6fd

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_137

    goto/16 :goto_6fd

    .line 47
    :cond_137
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT PLUS"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_147

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport.png"

    return-object v1

    .line 48
    :cond_147
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S SPORT"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_157

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport_1.png"

    return-object v1

    .line 50
    :cond_157
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_167

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_1.png"

    return-object v1

    .line 51
    :cond_167
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_177

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_2.png"

    return-object v1

    .line 52
    :cond_177
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 3"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_187

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_3.png"

    return-object v1

    .line 53
    :cond_187
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU SPOR 4"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_197

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor_4.png"

    return-object v1

    .line 54
    :cond_197
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TIVIBU"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a7

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tivibu_spor.png"

    return-object v1

    .line 56
    :cond_1a7
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EXXEN"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "02"

    const-string v7, "2"

    if-eqz v1, :cond_1d4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d4

    :cond_1d1
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/exxen_spor_2.png"

    return-object v1

    .line 57
    :cond_1d4
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/exxen_spor.png"

    return-object v1

    .line 59
    :cond_1e2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TABII"

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20d

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "1"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20a

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v8, "01"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20d

    :cond_20a
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_1.png"

    return-object v1

    .line 60
    :cond_20d
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_232

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22f

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_232

    :cond_22f
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_2.png"

    return-object v1

    .line 61
    :cond_232
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25b

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "3"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_258

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "03"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25b

    :cond_258
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor_3.webp"

    return-object v1

    .line 62
    :cond_25b
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_269

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tabii_spor.png"

    return-object v1

    .line 64
    :cond_269
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EUROSPORT 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_279

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/eurosport_1.png"

    return-object v1

    .line 65
    :cond_279
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EUROSPORT 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_289

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/eurosport_2.png"

    return-object v1

    .line 66
    :cond_289
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SPOR SMART 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6fa

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SMART SPOR 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a5

    goto/16 :goto_6fa

    .line 67
    :cond_2a5
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SPOR SMART"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f7

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SMART SPOR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c1

    goto/16 :goto_6f7

    .line 69
    :cond_2c1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT SPOR YILDIZ"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_spor_yildiz.png"

    if-eqz v1, :cond_2d1

    return-object v2

    .line 70
    :cond_2d1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT SPOR 2"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f6

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT 3 SPOR"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ed

    goto/16 :goto_6f6

    .line 71
    :cond_2ed
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT SPOR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fd

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_spor.png"

    return-object v1

    .line 72
    :cond_2fd
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "A SPOR"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/a_spor.png"

    if-eqz v1, :cond_30e

    return-object v6

    .line 73
    :cond_30e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "FB TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/fb_tv.png"

    return-object v1

    .line 74
    :cond_31e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "GS TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/gs_tv.png"

    return-object v1

    .line 75
    :cond_32e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "HT SPOR"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/ht_spor.png"

    return-object v1

    .line 76
    :cond_33e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "SPORTS TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/sports_tv.png"

    return-object v1

    .line 77
    :cond_34e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "TAY TV"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35c

    return-object v6

    .line 79
    :cond_35c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT 1"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_1.png"

    if-eqz v1, :cond_36c

    return-object v6

    .line 80
    :cond_36c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "TRT 2"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37c

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-2-tr.png"

    return-object v1

    .line 81
    :cond_37c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "TRT 4K"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v7, "TRT4K"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_398

    goto/16 :goto_6f5

    .line 82
    :cond_398
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT AVAZ"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a8

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-avaz-tr.png"

    return-object v1

    .line 83
    :cond_3a8
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT TURK"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "TRT T\u00dcRK"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c4

    goto/16 :goto_6f2

    .line 84
    :cond_3c4
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v6, "ATV"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v6, "A HABER"

    const-string v7, "A2"

    if-eqz v1, :cond_3fb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3fb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3fb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3fb

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/atv.png"

    return-object v1

    .line 85
    :cond_3fb
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v1, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_409

    const-string v1, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a2-tr.png"

    return-object v1

    .line 86
    :cond_409
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6ef

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW TURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6ef

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SHOW MAX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_432

    goto/16 :goto_6ef

    .line 87
    :cond_432
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "STAR TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6ec

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "STAR"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44e

    goto/16 :goto_6ec

    .line 88
    :cond_44e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KANAL D"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e9

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "EURO D"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46a

    goto/16 :goto_6e9

    .line 89
    :cond_46a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "FOX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e6

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NOW TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e6

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NOW"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_493

    goto/16 :goto_6e6

    .line 90
    :cond_493
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 8.5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e3

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV8.5"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4af

    goto/16 :goto_6e3

    .line 91
    :cond_4af
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e0

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV8"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4cb

    goto/16 :goto_6e0

    .line 92
    :cond_4cb
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "KANAL 7"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4db

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/kanal_7.png"

    return-object v1

    .line 93
    :cond_4db
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TEVE 2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6dd

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TEVE2"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f7

    goto/16 :goto_6dd

    .line 94
    :cond_4f7
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BEYAZ TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_507

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/beyaz_tv.png"

    return-object v1

    .line 95
    :cond_507
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SOZCU"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6da

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "S\u00d6ZC\u00dc"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6da

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "SZC"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_530

    goto/16 :goto_6da

    .line 96
    :cond_530
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TELE 1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d7

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TELE1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54c

    goto/16 :goto_6d7

    .line 97
    :cond_54c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HALK TV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55c

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/halk_tv.png"

    return-object v1

    .line 99
    :cond_55c
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v1, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56a

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/a_haber.png"

    return-object v1

    .line 100
    :cond_56a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CNN TURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CNN T\u00dcRK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_586

    goto/16 :goto_6d4

    .line 101
    :cond_586
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HABERTURK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HABERT\u00dcRK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a2

    goto/16 :goto_6d1

    .line 102
    :cond_5a2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NTV"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/ntv.png"

    return-object v1

    .line 103
    :cond_5b2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT HABER"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c2

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_haber.png"

    return-object v1

    .line 104
    :cond_5c2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV 100"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6ce

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TV100"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5de

    goto/16 :goto_6ce

    .line 105
    :cond_5de
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "360"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5ee

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv360.png"

    return-object v1

    .line 107
    :cond_5ee
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT BELGESEL"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fe

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_belgesel.png"

    return-object v1

    .line 108
    :cond_5fe
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "DMAX"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/dmax.png"

    return-object v1

    .line 109
    :cond_60e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TLC"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tlc.png"

    return-object v1

    .line 110
    :cond_61e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BBC EARTH"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62e

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bbc_earth.png"

    return-object v1

    .line 112
    :cond_62e
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT COCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6cb

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "TRT \u00c7OCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64a

    goto/16 :goto_6cb

    .line 113
    :cond_64a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "CARTOON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65a

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/cartoon_network.png"

    return-object v1

    .line 114
    :cond_65a
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "MINIKA COCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c8

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "M\u0130N\u0130KA \u00c7OCUK"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_675

    goto :goto_6c8

    .line 115
    :cond_675
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "MINIKA GO"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c5

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "M\u0130N\u0130KA GO"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_690

    goto :goto_6c5

    .line 116
    :cond_690
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "BOOMERANG"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a0

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/boomerang.png"

    return-object v1

    .line 117
    :cond_6a0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "NICKELODEON"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b0

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/nickelodeon.png"

    return-object v1

    .line 119
    :cond_6b0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c2

    const-string v1, "https://"

    invoke-static {p2, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c2

    .line 120
    return-object p2

    .line 122
    :cond_6c2
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/assets/stbtv.png"

    return-object v1

    .line 115
    :cond_6c5
    :goto_6c5
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/minika_go.png"

    return-object v1

    .line 114
    :cond_6c8
    :goto_6c8
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/minika_cocuk.png"

    return-object v1

    .line 112
    :cond_6cb
    :goto_6cb
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_cocuk.png"

    return-object v1

    .line 104
    :cond_6ce
    :goto_6ce
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv100.png"

    return-object v1

    .line 101
    :cond_6d1
    :goto_6d1
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/haberturk.png"

    return-object v1

    .line 100
    :cond_6d4
    :goto_6d4
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/cnn_turk.png"

    return-object v1

    .line 96
    :cond_6d7
    :goto_6d7
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tele1.png"

    return-object v1

    .line 95
    :cond_6da
    :goto_6da
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/sozcu_tv.png"

    return-object v1

    .line 93
    :cond_6dd
    :goto_6dd
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/teve2.png"

    return-object v1

    .line 91
    :cond_6e0
    :goto_6e0
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv8.png"

    return-object v1

    .line 90
    :cond_6e3
    :goto_6e3
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/tv8_5.png"

    return-object v1

    .line 89
    :cond_6e6
    :goto_6e6
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/now_tv.png"

    return-object v1

    .line 88
    :cond_6e9
    :goto_6e9
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/kanal_d.png"

    return-object v1

    .line 87
    :cond_6ec
    :goto_6ec
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/star_tv.png"

    return-object v1

    .line 86
    :cond_6ef
    :goto_6ef
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/show_tv.png"

    return-object v1

    .line 83
    :cond_6f2
    :goto_6f2
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/trt_turk.webp"

    return-object v1

    .line 81
    :cond_6f5
    :goto_6f5
    return-object v6

    .line 70
    :cond_6f6
    :goto_6f6
    return-object v2

    .line 67
    :cond_6f7
    :goto_6f7
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/smart_spor_1.png"

    return-object v1

    .line 66
    :cond_6fa
    :goto_6fa
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/smart_spor_2.png"

    return-object v1

    .line 46
    :cond_6fd
    :goto_6fd
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/s_sport_2.png"

    return-object v1

    .line 44
    :cond_700
    :goto_700
    return-object v2

    .line 41
    :cond_701
    :goto_701
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_max_2.png"

    return-object v1

    .line 40
    :cond_704
    :goto_704
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_max_1.png"

    return-object v1

    .line 39
    :cond_707
    :goto_707
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_5.png"

    return-object v1

    .line 38
    :cond_70a
    :goto_70a
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_4.png"

    return-object v1

    .line 37
    :cond_70d
    :goto_70d
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_3.png"

    return-object v1

    .line 36
    :cond_710
    :goto_710
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_2.png"

    return-object v1

    .line 29
    :cond_713
    :goto_713
    nop

    .line 30
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "4K"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_724

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_4k.png"

    goto :goto_746

    .line 31
    :cond_724
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "FHD"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_734

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_fhd.png"

    goto :goto_746

    .line 32
    :cond_734
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "HD"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_744

    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1_hd.png"

    goto :goto_746

    .line 33
    :cond_744
    const-string v1, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/logos/bein_sports_1.png"

    .line 29
    :goto_746
    return-object v1
.end method
