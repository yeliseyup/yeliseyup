.class public final Lturkspor/ChannelBranding;
.super Ljava/lang/Object;
.source "ChannelBranding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/ChannelBranding$Brand;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lturkspor/ChannelBranding;",
        "",
        "<init>",
        "()V",
        "TR",
        "",
        "BEIN",
        "channels",
        "",
        "Lturkspor/ChannelBranding$Brand;",
        "forChannel",
        "channel",
        "Lturkspor/SportsChannel;",
        "Brand",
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


# static fields
.field private static final BEIN:Ljava/lang/String; = "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lturkspor/ChannelBranding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TR:Ljava/lang/String; = "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lturkspor/ChannelBranding$Brand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lturkspor/ChannelBranding;

    invoke-direct {v0}, Lturkspor/ChannelBranding;-><init>()V

    sput-object v0, Lturkspor/ChannelBranding;->INSTANCE:Lturkspor/ChannelBranding;

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$channels_u24lambda_u240":Ljava/util/Map;
    const/4 v2, 0x0

    .line 9
    .local v2, "$i$a$-buildMap-ChannelBranding$channels$1":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_e
    const/4 v4, 0x6

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-"

    if-ge v3, v4, :cond_5b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "selcukbeinsports"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lturkspor/ChannelBranding$Brand;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "beIN Sports "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "-hz-int.png"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 10
    .end local v3    # "i":I
    :cond_5b
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_5c
    const/4 v4, 0x3

    if-ge v3, v4, :cond_a7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "selcukbeinsportsmax"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lturkspor/ChannelBranding$Brand;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "beIN Sports Max "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-max-hz-int.png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    .line 11
    .end local v3    # "i":I
    :cond_a7
    new-instance v3, Lturkspor/ChannelBranding$Brand;

    const-string v4, "beIN Sports Haber"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/bein-sports-haber-hz-tr.png"

    invoke-direct {v3, v4, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcukbeinsportshaber"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v3, Lturkspor/ChannelBranding$Brand;

    const-string v4, "S Sport"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-tr.png"

    invoke-direct {v3, v4, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcukssport"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v3, Lturkspor/ChannelBranding$Brand;

    const-string v4, "S Sport 2"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-2-tr.png"

    invoke-direct {v3, v4, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcukssport2"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_d2
    const/4 v4, 0x4

    if-ge v3, v4, :cond_108

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "selcukssportplus"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lturkspor/ChannelBranding$Brand;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "S Sport Plus "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-plus-tr.png"

    invoke-direct {v5, v6, v7}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d2

    .line 15
    .end local v3    # "i":I
    :cond_108
    new-instance v3, Lturkspor/ChannelBranding$Brand;

    const-string v4, "Spor Smart"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/spor-smart-hd-tr.png"

    invoke-direct {v3, v4, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcuksmartspor"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v3, Lturkspor/ChannelBranding$Brand;

    const-string v4, "Spor Smart 2"

    const-string v5, "https://i.imgur.com/qyUKCUa.png"

    invoke-direct {v3, v4, v5}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcuksmartspor2"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v3, "xLrgt2O"

    const-string v4, "LgGxe7z"

    const-string v5, "qvrKQY3"

    const-string v6, "fZMSjNE"

    filled-new-array {v5, v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 18
    .local v3, "tivibu":Ljava/util/List;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_135
    const/4 v5, 0x5

    const-string v6, " "

    const-string v7, ""

    if-ge v4, v5, :cond_1a6

    .line 19
    if-nez v4, :cond_140

    move-object v5, v7

    goto :goto_144

    :cond_140
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 20
    .local v5, "suffix":Ljava/lang/String;
    :goto_144
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "selcuktivibuspor"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lturkspor/ChannelBranding$Brand;

    if-nez v4, :cond_15c

    goto :goto_16d

    :cond_15c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_16d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Tivibu Spor"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "https://i.imgur.com/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, ".png"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v6, v7}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .end local v5    # "suffix":Ljava/lang/String;
    add-int/lit8 v4, v4, 0x1

    goto :goto_135

    .line 22
    .end local v4    # "i":I
    :cond_1a6
    const/4 v4, 0x0

    .restart local v4    # "i":I
    :goto_1a7
    const/16 v5, 0x8

    if-ge v4, v5, :cond_1fb

    .line 23
    if-nez v4, :cond_1af

    move-object v5, v7

    goto :goto_1b3

    :cond_1af
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 24
    .restart local v5    # "suffix":Ljava/lang/String;
    :goto_1b3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "selcuktabiispor"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lturkspor/ChannelBranding$Brand;

    if-nez v4, :cond_1cc

    move-object v10, v7

    goto :goto_1dd

    :cond_1cc
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1dd
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "tabii Spor"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "https://cdn.prod.website-files.com/658da28123ee3a39812a40fd/65b199f7f21447f8e9e76a47_tabii-wc.png"

    invoke-direct {v9, v10, v11}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .end local v5    # "suffix":Ljava/lang/String;
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a7

    .line 26
    .end local v4    # "i":I
    :cond_1fb
    new-instance v4, Lturkspor/ChannelBranding$Brand;

    const-string v5, "A Spor"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a-spor-tr.png"

    invoke-direct {v4, v5, v6}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "selcukaspor"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v4, Lturkspor/ChannelBranding$Brand;

    const-string v5, "TRT Spor"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-tr.png"

    invoke-direct {v4, v5, v6}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "selcuktrtspor"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v4, Lturkspor/ChannelBranding$Brand;

    const-string v5, "TRT Spor Y\u0131ld\u0131z"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-yildiz-tr.png"

    invoke-direct {v4, v5, v6}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "selcuktrtspor2"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v4, Lturkspor/ChannelBranding$Brand;

    const-string v5, "TRT Avaz"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-avaz-tr.png"

    invoke-direct {v4, v5, v6}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "selcuktrtavaz"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v4, Lturkspor/ChannelBranding$Brand;

    const-string v5, "TRT 1"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-1-tr.png"

    invoke-direct {v4, v5, v6}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "selcuktrt1"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    nop

    .line 8
    .end local v1    # "$this$channels_u24lambda_u240":Ljava/util/Map;
    .end local v2    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    .end local v3    # "tivibu":Ljava/util/List;
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lturkspor/ChannelBranding;->channels:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forChannel(Lturkspor/SportsChannel;)Lturkspor/ChannelBranding$Brand;
    .registers 5
    .param p1, "channel"    # Lturkspor/SportsChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 32
    sget-object v0, Lturkspor/ChannelBranding;->channels:Ljava/util/Map;

    invoke-virtual {p1}, Lturkspor/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/ChannelBranding$Brand;

    if-nez v0, :cond_19

    new-instance v0, Lturkspor/ChannelBranding$Brand;

    invoke-virtual {p1}, Lturkspor/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lturkspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v0
.end method
