.class public final Lcom/yeliseyup/ardaspor/ChannelBranding;
.super Ljava/lang/Object;
.source "ChannelBranding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yeliseyup/ardaspor/ChannelBranding;",
        "",
        "<init>",
        "()V",
        "TR",
        "",
        "BEIN",
        "channels",
        "",
        "Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;",
        "forChannel",
        "channel",
        "Lcom/yeliseyup/ardaspor/SportsChannel;",
        "Brand",
        "ArdaSpor"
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

.field public static final INSTANCE:Lcom/yeliseyup/ardaspor/ChannelBranding;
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
            "Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/yeliseyup/ardaspor/ChannelBranding;

    invoke-direct {v0}, Lcom/yeliseyup/ardaspor/ChannelBranding;-><init>()V

    sput-object v0, Lcom/yeliseyup/ardaspor/ChannelBranding;->INSTANCE:Lcom/yeliseyup/ardaspor/ChannelBranding;

    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$channels_u24lambda_u240":Ljava/util/Map;
    const/4 v2, 0x0

    .line 8
    .local v2, "$i$a$-buildMap-ChannelBranding$channels$1":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_e
    const/4 v4, 0x6

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-"

    if-ge v3, v4, :cond_5b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bein-sports-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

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

    invoke-direct {v6, v7, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 9
    .end local v3    # "i":I
    :cond_5b
    const/4 v3, 0x1

    .restart local v3    # "i":I
    :goto_5c
    const/4 v4, 0x3

    if-ge v3, v4, :cond_a7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bein-sports-max-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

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

    invoke-direct {v6, v7, v8}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    .line 10
    .end local v3    # "i":I
    :cond_a7
    new-instance v3, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    const-string v4, "S Sport"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-tr.png"

    invoke-direct {v3, v4, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "s-sport"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v3, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    const-string v4, "S Sport 2"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-2-tr.png"

    invoke-direct {v3, v4, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "s-sport-2"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v3, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    const-string v4, "TRT Spor"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-tr.png"

    invoke-direct {v3, v4, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "trt-spor"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v3, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    const-string v4, "TRT 1"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-1-tr.png"

    invoke-direct {v3, v4, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "trt-1"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v3, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    const-string v4, "A Spor"

    const-string v5, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a-spor-tr.png"

    invoke-direct {v3, v4, v5}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "a-spor"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    nop

    .line 7
    .end local v1    # "$this$channels_u24lambda_u240":Ljava/util/Map;
    .end local v2    # "$i$a$-buildMap-ChannelBranding$channels$1":I
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yeliseyup/ardaspor/ChannelBranding;->channels:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forChannel(Lcom/yeliseyup/ardaspor/SportsChannel;)Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;
    .registers 5
    .param p1, "channel"    # Lcom/yeliseyup/ardaspor/SportsChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 16
    sget-object v0, Lcom/yeliseyup/ardaspor/ChannelBranding;->channels:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yeliseyup/ardaspor/SportsChannel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    if-nez v0, :cond_19

    new-instance v0, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;

    invoke-virtual {p1}, Lcom/yeliseyup/ardaspor/SportsChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/yeliseyup/ardaspor/ChannelBranding$Brand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v0
.end method
