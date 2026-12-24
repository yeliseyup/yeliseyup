.class public final Lturkspor/taraftarium/ChannelBranding;
.super Ljava/lang/Object;
.source "ChannelBranding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/taraftarium/ChannelBranding$Brand;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lturkspor/taraftarium/ChannelBranding;",
        "",
        "<init>",
        "()V",
        "TR",
        "",
        "BEIN",
        "channels",
        "",
        "Lturkspor/taraftarium/ChannelBranding$Brand;",
        "aliases",
        "forChannel",
        "channel",
        "Lturkspor/taraftarium/SportsChannel;",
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

.field public static final INSTANCE:Lturkspor/taraftarium/ChannelBranding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TR:Ljava/lang/String; = "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final aliases:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lturkspor/taraftarium/ChannelBranding$Brand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Lturkspor/taraftarium/ChannelBranding;

    invoke-direct {v0}, Lturkspor/taraftarium/ChannelBranding;-><init>()V

    sput-object v0, Lturkspor/taraftarium/ChannelBranding;->INSTANCE:Lturkspor/taraftarium/ChannelBranding;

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
    const-string v4, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-"

    const-string v5, "selcukbeinsports"

    const/4 v6, 0x6

    if-ge v3, v6, :cond_5b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lturkspor/taraftarium/ChannelBranding$Brand;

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

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "-hz-int.png"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 10
    .end local v3    # "i":I
    :cond_5b
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_5c
    const-string v7, "selcukbeinsportsmax"

    const/4 v8, 0x3

    if-ge v3, v8, :cond_a7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lturkspor/taraftarium/ChannelBranding$Brand;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "beIN Sports Max "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "-max-hz-int.png"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    .line 11
    .end local v3    # "i":I
    :cond_a7
    new-instance v3, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v4, "beIN Sports Haber"

    const-string v9, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/bein-sports-haber-hz-tr.png"

    invoke-direct {v3, v4, v9}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcukbeinsportshaber"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v3, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v4, "S Sport"

    const-string v9, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-tr.png"

    invoke-direct {v3, v4, v9}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selcukssport"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v3, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v9, "S Sport 2"

    const-string v10, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-2-tr.png"

    invoke-direct {v3, v9, v10}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "selcukssport2"

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_d2
    const/4 v10, 0x4

    if-ge v3, v10, :cond_108

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "selcukssportplus"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lturkspor/taraftarium/ChannelBranding$Brand;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "S Sport Plus "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-plus-tr.png"

    invoke-direct {v11, v12, v13}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d2

    .line 15
    .end local v3    # "i":I
    :cond_108
    new-instance v3, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v10, "Spor Smart"

    const-string v11, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/spor-smart-hd-tr.png"

    invoke-direct {v3, v10, v11}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "selcuksmartspor"

    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v3, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v11, "Spor Smart 2"

    const-string v12, "https://i.imgur.com/qyUKCUa.png"

    invoke-direct {v3, v11, v12}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "selcuksmartspor2"

    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v3, "xLrgt2O"

    const-string v12, "LgGxe7z"

    const-string v13, "qvrKQY3"

    const-string v14, "fZMSjNE"

    filled-new-array {v13, v13, v14, v3, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 18
    .local v3, "tivibu":Ljava/util/List;
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_135
    const-string v13, " "

    const-string v14, "selcuktivibuspor"

    const/4 v15, 0x5

    const-string v16, ""

    if-ge v12, v15, :cond_1b3

    .line 19
    if-nez v12, :cond_143

    move-object/from16 v15, v16

    goto :goto_147

    :cond_143
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 20
    .local v15, "suffix":Ljava/lang/String;
    :goto_147
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lturkspor/taraftarium/ChannelBranding$Brand;

    if-nez v12, :cond_15d

    goto :goto_16e

    :cond_15d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_16e
    move-object/from16 v6, v16

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v0

    const-string v0, "Tivibu Spor"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v2

    .end local v2    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    .local v18, "$i$a$-buildMap-ChannelBranding$channels$1":I
    const-string v2, "https://i.imgur.com/"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ".png"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v0, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .end local v15    # "suffix":Ljava/lang/String;
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v17

    move/from16 v2, v18

    const/4 v6, 0x6

    const/4 v8, 0x3

    goto :goto_135

    .end local v18    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    .restart local v2    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    :cond_1b3
    move-object/from16 v17, v0

    move/from16 v18, v2

    .line 22
    .end local v2    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    .end local v12    # "i":I
    .restart local v18    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1b8
    const/16 v2, 0x8

    if-ge v0, v2, :cond_211

    .line 23
    if-nez v0, :cond_1c1

    move-object/from16 v2, v16

    goto :goto_1c5

    :cond_1c1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 24
    .local v2, "suffix":Ljava/lang/String;
    :goto_1c5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "selcuktabiispor"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lturkspor/taraftarium/ChannelBranding$Brand;

    if-nez v0, :cond_1df

    move-object/from16 v12, v16

    goto :goto_1f0

    :cond_1df
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1f0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v0

    .end local v0    # "i":I
    .local v19, "i":I
    const-string v0, "tabii Spor"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "https://cdn.prod.website-files.com/658da28123ee3a39812a40fd/65b199f7f21447f8e9e76a47_tabii-wc.png"

    invoke-direct {v8, v0, v12}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .end local v2    # "suffix":Ljava/lang/String;
    add-int/lit8 v0, v19, 0x1

    const/4 v15, 0x5

    .end local v19    # "i":I
    .restart local v0    # "i":I
    goto :goto_1b8

    :cond_211
    move/from16 v19, v0

    .line 26
    .end local v0    # "i":I
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v2, "A Spor"

    const-string v6, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a-spor-tr.png"

    invoke-direct {v0, v2, v6}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "selcukaspor"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v6, "TRT Spor"

    const-string v8, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-tr.png"

    invoke-direct {v0, v6, v8}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "selcuktrtspor"

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v8, "TRT Spor Y\u0131ld\u0131z"

    const-string v12, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-yildiz-tr.png"

    invoke-direct {v0, v8, v12}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "selcuktrtspor2"

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v12, "TRT Avaz"

    const-string v13, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-avaz-tr.png"

    invoke-direct {v0, v12, v13}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "selcuktrtavaz"

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v12, "TRT 1"

    const-string v13, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-1-tr.png"

    invoke-direct {v0, v12, v13}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "selcuktrt1"

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    nop

    .line 8
    .end local v1    # "$this$channels_u24lambda_u240":Ljava/util/Map;
    .end local v3    # "tivibu":Ljava/util/List;
    .end local v18    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    invoke-static/range {v17 .. v17}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lturkspor/taraftarium/ChannelBranding;->channels:Ljava/util/Map;

    .line 32
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$aliases_u24lambda_u240":Ljava/util/Map;
    const/4 v3, 0x0

    .line 33
    .local v3, "$i$a$-buildMap-ChannelBranding$aliases$1":I
    const-string v13, "patron"

    const-string v15, "selcukbeinsports1"

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const/4 v13, 0x2

    .local v13, "i":I
    :goto_26e
    const/4 v15, 0x6

    if-ge v13, v15, :cond_29f

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    const-string v0, "b"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    goto :goto_26e

    :cond_29f
    move-object/from16 v16, v0

    .line 35
    .end local v13    # "i":I
    const/4 v0, 0x1

    .restart local v0    # "i":I
    :goto_2a2
    const/4 v5, 0x3

    if-ge v0, v5, :cond_2cf

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "bm"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a2

    .line 36
    .end local v0    # "i":I
    :cond_2cf
    const/4 v0, 0x1

    .restart local v0    # "i":I
    :goto_2d0
    const/4 v5, 0x5

    if-ge v0, v5, :cond_2fd

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "t"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d0

    .line 37
    .end local v0    # "i":I
    :cond_2fd
    const-string v0, "ss"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ss2"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v0, "smarts"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sms2"

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v0, "trtspor"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trtspor2"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v0, "trt1"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "as"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    nop

    .line 32
    .end local v1    # "$this$aliases_u24lambda_u240":Ljava/util/Map;
    .end local v3    # "$i$a$-buildMap-ChannelBranding$aliases$1":I
    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lturkspor/taraftarium/ChannelBranding;->aliases:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forChannel(Lturkspor/taraftarium/SportsChannel;)Lturkspor/taraftarium/ChannelBranding$Brand;
    .registers 5
    .param p1, "channel"    # Lturkspor/taraftarium/SportsChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 42
    invoke-virtual {p1}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_aa

    :goto_b
    goto/16 :goto_81

    :sswitch_d
    const-string v1, "nbatv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    .line 46
    :cond_16
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "NBA TV"

    const-string v2, "https://upload.wikimedia.org/wikipedia/en/thumb/d/d2/NBA_TV.svg/960px-NBA_TV.svg.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a8

    .line 42
    :sswitch_21
    const-string v1, "tv85"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_b

    .line 45
    :cond_2a
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "TV8,5"

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/tv85-tr.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a8

    .line 42
    :sswitch_35
    const-string v1, "tv8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_b

    .line 44
    :cond_3e
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "TV8"

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/tv8-tr.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    .line 42
    :sswitch_48
    const-string v1, "eu2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_b

    .line 48
    :cond_51
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "Eurosport 2"

    const-string v2, "https://i.imgur.com/f56dHgR.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    .line 42
    :sswitch_5b
    const-string v1, "eu1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_b

    .line 47
    :cond_64
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "Eurosport 1"

    const-string v2, "https://i.imgur.com/olQJgm7.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    .line 42
    :sswitch_6e
    const-string v1, "atv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_b

    .line 43
    :cond_77
    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    const-string v1, "ATV"

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/atv-tr.png"

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    .line 49
    :goto_81
    sget-object v0, Lturkspor/taraftarium/ChannelBranding;->channels:Ljava/util/Map;

    sget-object v1, Lturkspor/taraftarium/ChannelBranding;->aliases:Ljava/util/Map;

    invoke-virtual {p1}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_95

    invoke-virtual {p1}, Lturkspor/taraftarium/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    if-nez v0, :cond_a8

    new-instance v0, Lturkspor/taraftarium/ChannelBranding$Brand;

    invoke-virtual {p1}, Lturkspor/taraftarium/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lturkspor/taraftarium/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_a8
    :goto_a8
    return-object v0

    nop

    :sswitch_data_aa
    .sparse-switch
        0x17aa3 -> :sswitch_6e
        0x18981 -> :sswitch_5b
        0x18982 -> :sswitch_48
        0x1c1f6 -> :sswitch_35
        0x367cff -> :sswitch_21
        0x63c206f -> :sswitch_d
    .end sparse-switch
.end method
