.class public final Lturkspor/atomspor/AtomSporProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "AtomSporProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/atomspor/AtomSporProvider$ChannelItem;,
        Lturkspor/atomspor/AtomSporProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAtomSporProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AtomSporProvider.kt\nturkspor/atomspor/AtomSporProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,142:1\n1#2:143\n1665#3:144\n1691#3,3:145\n1694#3,3:155\n1739#3:161\n1814#3,3:162\n777#3:166\n873#3,2:167\n1739#3:169\n1814#3,3:170\n296#3,2:173\n460#4,7:148\n129#5:158\n158#5,2:159\n160#5:165\n*S KotlinDebug\n*F\n+ 1 AtomSporProvider.kt\nturkspor/atomspor/AtomSporProvider\n*L\n85#1:144\n85#1:145,3\n85#1:155,3\n86#1:161\n86#1:162,3\n97#1:166\n97#1:167,2\n97#1:169\n97#1:170,3\n106#1:173,2\n85#1:148,7\n85#1:158\n85#1:159,2\n85#1:165\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 :2\u00020\u0001:\u00029:B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010!J\u001e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0096@\u00a2\u0006\u0002\u0010(J\u001c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u001b2\u0006\u0010+\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010,J\u0016\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010,JF\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u00162\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020 042\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020 04H\u0096@\u00a2\u0006\u0002\u00108R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006;"
    }
    d2 = {
        "Lturkspor/atomspor/AtomSporProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "<init>",
        "()V",
        "mainUrl",
        "",
        "getMainUrl",
        "()Ljava/lang/String;",
        "setMainUrl",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "lang",
        "getLang",
        "setLang",
        "supportedTypes",
        "",
        "Lcom/lagradost/cloudstream3/TvType;",
        "getSupportedTypes",
        "()Ljava/util/Set;",
        "hasMainPage",
        "",
        "getHasMainPage",
        "()Z",
        "teletvHost",
        "channels",
        "",
        "Lturkspor/atomspor/AtomSporProvider$ChannelItem;",
        "getChannels",
        "()Ljava/util/List;",
        "updateDomain",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMainPage",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
        "Lcom/lagradost/cloudstream3/SearchResponse;",
        "query",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "load",
        "Lcom/lagradost/cloudstream3/LoadResponse;",
        "url",
        "loadLinks",
        "data",
        "isCasting",
        "subtitleCallback",
        "Lkotlin/Function1;",
        "Lcom/lagradost/cloudstream3/SubtitleFile;",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ChannelItem",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAtomSporProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AtomSporProvider.kt\nturkspor/atomspor/AtomSporProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,142:1\n1#2:143\n1665#3:144\n1691#3,3:145\n1694#3,3:155\n1739#3:161\n1814#3,3:162\n777#3:166\n873#3,2:167\n1739#3:169\n1814#3,3:170\n296#3,2:173\n460#4,7:148\n129#5:158\n158#5,2:159\n160#5:165\n*S KotlinDebug\n*F\n+ 1 AtomSporProvider.kt\nturkspor/atomspor/AtomSporProvider\n*L\n85#1:144\n85#1:145,3\n85#1:155,3\n86#1:161\n86#1:162,3\n97#1:166\n97#1:167,2\n97#1:169\n97#1:170,3\n106#1:173,2\n85#1:148,7\n85#1:158\n85#1:159,2\n85#1:165\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lturkspor/atomspor/AtomSporProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MANIFEST:Ljava/lang/String; = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "https://www.atomsportv522.top/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/atomspor/AtomSporProvider$ChannelItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMainPage:Z

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportedTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lagradost/cloudstream3/TvType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile teletvHost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dxmEY7x9y_88r92Z1w9_c4nMW4Q(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lturkspor/atomspor/AtomSporProvider;->getMainPage$lambda$2$0$0(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i7TtYbStQm1HGviWND7NiMHVsFo(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lturkspor/atomspor/AtomSporProvider;->search$lambda$1$0(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/atomspor/AtomSporProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/atomspor/AtomSporProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/atomspor/AtomSporProvider;->Companion:Lturkspor/atomspor/AtomSporProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 11
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 12
    const-string v0, "https://www.atomsportv522.top/"

    iput-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->mainUrl:Ljava/lang/String;

    .line 13
    const-string v0, "AtomSpor"

    iput-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->name:Ljava/lang/String;

    .line 14
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->lang:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->supportedTypes:Ljava/util/Set;

    .line 16
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/atomspor/AtomSporProvider;->hasMainPage:Z

    .line 18
    const-string v1, "teletv15.top"

    iput-object v1, p0, Lturkspor/atomspor/AtomSporProvider;->teletvHost:Ljava/lang/String;

    .line 22
    nop

    .line 24
    const/16 v1, 0x16

    new-array v1, v1, [Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    new-instance v2, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-1-hz-int.png"

    const-string v4, "bein-sports-1"

    const-string v5, "beIN Sports 1"

    const-string v6, "beIN Sports"

    invoke-direct {v2, v4, v5, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 25
    new-instance v2, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v3, "beIN Sports 2"

    const-string v4, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-2-hz-int.png"

    const-string v5, "bein-sports-2"

    invoke-direct {v2, v5, v3, v6, v4}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    .line 24
    nop

    .line 26
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "beIN Sports 3"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-3-hz-int.png"

    const-string v4, "bein-sports-3"

    invoke-direct {v0, v4, v2, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 24
    nop

    .line 27
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "beIN Sports 4"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-4-hz-int.png"

    const-string v4, "bein-sports-4"

    invoke-direct {v0, v4, v2, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 24
    nop

    .line 28
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "beIN Sports 5"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-5-hz-int.png"

    const-string v4, "bein-sports-5"

    invoke-direct {v0, v4, v2, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 24
    nop

    .line 29
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "beIN Sports Max 1"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-1-max-hz-int.png"

    const-string v4, "bein-sports-max-1"

    invoke-direct {v0, v4, v2, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 24
    nop

    .line 30
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "beIN Sports Max 2"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/international/beinsports/old/horizontal/bein-sports-2-max-hz-int.png"

    const-string v4, "bein-sports-max-2"

    invoke-direct {v0, v4, v2, v6, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 24
    nop

    .line 33
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-tr.png"

    const-string v3, "s-sport"

    const-string v4, "S Sport 1"

    const-string v5, "S Sport & Tivibu"

    invoke-direct {v0, v3, v4, v5, v2}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v0, v1, v2

    .line 24
    nop

    .line 34
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "S Sport 2"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/s-sport-2-tr.png"

    const-string v4, "s-sport-2"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v0, v1, v2

    .line 24
    nop

    .line 35
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "Tivibu Spor 1"

    const-string v3, "https://i.imgur.com/qvrKQY3.png"

    const-string v4, "tivibu-spor-1"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v0, v1, v2

    .line 24
    nop

    .line 36
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "Tivibu Spor 2"

    const-string v3, "https://i.imgur.com/fZMSjNE.png"

    const-string v4, "tivibu-spor-2"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v0, v1, v2

    .line 24
    nop

    .line 37
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "Tivibu Spor 3"

    const-string v3, "https://i.imgur.com/xLrgt2O.png"

    const-string v4, "tivibu-spor-3"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v0, v1, v2

    .line 24
    nop

    .line 38
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "Tivibu Spor 4"

    const-string v3, "https://i.imgur.com/LgGxe7z.png"

    const-string v4, "tivibu-spor-4"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v0, v1, v2

    .line 24
    nop

    .line 41
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/spor-smart-hd-tr.png"

    const-string v3, "smart-spor"

    const-string v4, "Smart Spor 1"

    const-string v5, "Exxen & Smart Spor"

    invoke-direct {v0, v3, v4, v5, v2}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v0, v1, v2

    .line 24
    nop

    .line 42
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "Smart Spor 2"

    const-string v3, "https://i.imgur.com/qyUKCUa.png"

    const-string v4, "smart-spor-2"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v0, v1, v2

    .line 24
    nop

    .line 43
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "exxen-spor-1"

    const-string v3, "Exxen Spor 1"

    const-string v4, "https://upload.wikimedia.org/wikipedia/commons/d/db/Exxen.png"

    invoke-direct {v0, v2, v3, v5, v4}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v0, v1, v2

    .line 24
    nop

    .line 44
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "exxen-spor-2"

    const-string v3, "Exxen Spor 2"

    invoke-direct {v0, v2, v3, v5, v4}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v0, v1, v2

    .line 24
    nop

    .line 45
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "exxen-spor-3"

    const-string v3, "Exxen Spor 3"

    invoke-direct {v0, v2, v3, v5, v4}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v0, v1, v2

    .line 24
    nop

    .line 46
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "exxen-spor-4"

    const-string v3, "Exxen Spor 4"

    invoke-direct {v0, v2, v3, v5, v4}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v0, v1, v2

    .line 24
    nop

    .line 49
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/tv85-tr.png"

    const-string v3, "tv8-5"

    const-string v4, "TV8.5"

    const-string v5, "Ulusal & Spor Kanallar\u0131"

    invoke-direct {v0, v3, v4, v5, v2}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v0, v1, v2

    .line 24
    nop

    .line 50
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "TRT Spor"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/trt-spor-tr.png"

    const-string v4, "trt-spor"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v0, v1, v2

    .line 24
    nop

    .line 51
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    const-string v2, "A Spor"

    const-string v3, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/turkey/a-spor-tr.png"

    const-string v4, "a-spor"

    invoke-direct {v0, v4, v2, v5, v3}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v0, v1, v2

    .line 24
    nop

    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->channels:Ljava/util/List;

    .line 11
    return-void
.end method

.method public static final synthetic access$updateDomain(Lturkspor/atomspor/AtomSporProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/atomspor/AtomSporProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 11
    invoke-direct {p0, p1}, Lturkspor/atomspor/AtomSporProvider;->updateDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getMainPage$lambda$2$0$0(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$ch"    # Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 88
    invoke-virtual {p0}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final search$lambda$1$0(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$ch"    # Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 99
    invoke-virtual {p0}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getLogo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final updateDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;

    iget v2, v0, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;-><init>(Lturkspor/atomspor/AtomSporProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 54
    iget v0, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I

    const/16 v6, 0xc8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_28a

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    :pswitch_38
    iget-object v0, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$2:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .local v10, "candidate":Ljava/lang/String;
    iget-object v0, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$1:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/LinkedHashSet;

    .local v12, "candidates":Ljava/util/LinkedHashSet;
    :try_start_47
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_55

    move-object v6, v2

    move-object/from16 v24, v4

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move-object v2, v1

    move v1, v7

    goto/16 :goto_1b6

    .line 79
    :catch_55
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v24, v4

    move v13, v6

    move v15, v8

    move-object v4, v11

    move-object/from16 v20, v12

    move-object v2, v1

    move v1, v7

    goto/16 :goto_282

    .line 54
    .end local v10    # "candidate":Ljava/lang/String;
    .end local v12    # "candidates":Ljava/util/LinkedHashSet;
    :pswitch_63
    iget-object v0, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/LinkedHashSet;

    .local v10, "candidates":Ljava/util/LinkedHashSet;
    :try_start_68
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_73

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object v1, v5

    move v2, v6

    goto/16 :goto_d4

    .line 65
    :catch_73
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object v1, v5

    move v2, v6

    goto/16 :goto_13d

    .line 54
    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    :pswitch_7c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v2}, Lturkspor/atomspor/AtomSporProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    const-string v10, "https://www.atomsportv522.top/"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    .line 56
    .restart local v10    # "candidates":Ljava/util/LinkedHashSet;
    nop

    .line 57
    :try_start_8e
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_92} :catch_134

    move-object v11, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v11, "$result":Ljava/lang/Object;
    :try_start_93
    const-string v4, "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"

    iput-object v10, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_99} :catch_12a

    move-object v12, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .local v17, "candidates":Ljava/util/LinkedHashSet;
    const/4 v10, 0x0

    move-object/from16 v18, v11

    .end local v11    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const/4 v11, 0x0

    move-object/from16 v19, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x3

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    .end local v18    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    const/16 v18, 0xefe

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v2, v20

    move-object/from16 v1, v25

    move-object/from16 v20, v17

    move-object/from16 v17, v3

    move-object v3, v0

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "candidates":Ljava/util/LinkedHashSet;
    :try_start_cb
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cf} :catch_126

    if-ne v4, v1, :cond_d2

    .line 54
    return-object v1

    .line 57
    :cond_d2
    move-object/from16 v10, v20

    .line 54
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v10    # "candidates":Ljava/util/LinkedHashSet;
    :goto_d4
    :try_start_d4
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 58
    .local v4, "manifest":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0

    if-ne v0, v2, :cond_13d

    .line 59
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .local v0, "root":Lorg/json/JSONObject;
    const-string v3, "sources"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_fc

    const-string v5, "atomspor"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_fc

    const-string v5, "candidates"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    goto :goto_fd

    :cond_fc
    const/4 v9, 0x0

    .line 61
    .local v9, "arr":Lorg/json/JSONArray;
    :goto_fd
    if-eqz v9, :cond_13d

    .line 62
    const/4 v3, 0x0

    .local v3, "i":I
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_104
    if-ge v3, v5, :cond_13d

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    .line 143
    .local v7, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 62
    .local v8, "$i$a$-takeIf-AtomSporProvider$updateDomain$2":I
    move-object v11, v7

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-takeIf-AtomSporProvider$updateDomain$2":I
    if-nez v11, :cond_116

    goto :goto_117

    :cond_116
    const/4 v6, 0x0

    :goto_117
    if-eqz v6, :cond_121

    .line 143
    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 62
    .local v7, "$i$a$-let-AtomSporProvider$updateDomain$3":I
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-let-AtomSporProvider$updateDomain$3":I
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_121} :catch_124

    :cond_121
    add-int/lit8 v3, v3, 0x1

    goto :goto_104

    .line 65
    .end local v0    # "root":Lorg/json/JSONObject;
    .end local v3    # "i":I
    .end local v4    # "manifest":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v9    # "arr":Lorg/json/JSONArray;
    :catch_124
    move-exception v0

    goto :goto_13d

    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v20    # "candidates":Ljava/util/LinkedHashSet;
    :catch_126
    move-exception v0

    move-object/from16 v10, v20

    goto :goto_13d

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .end local v24    # "$result":Ljava/lang/Object;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v11    # "$result":Ljava/lang/Object;
    :catch_12a
    move-exception v0

    move-object/from16 v17, v3

    move-object v1, v5

    move v2, v6

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .end local v11    # "$result":Ljava/lang/Object;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "candidates":Ljava/util/LinkedHashSet;
    .restart local v24    # "$result":Ljava/lang/Object;
    goto :goto_13d

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v20    # "candidates":Ljava/util/LinkedHashSet;
    .end local v24    # "$result":Ljava/lang/Object;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .restart local v10    # "candidates":Ljava/util/LinkedHashSet;
    :catch_134
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v24, v4

    move-object v1, v5

    move v2, v6

    move-object/from16 v20, v10

    .line 66
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v24    # "$result":Ljava/lang/Object;
    :cond_13d
    :goto_13d
    invoke-virtual {v10}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v21, p0

    move-object v4, v0

    move-object v5, v1

    move-object/from16 v20, v10

    move-object/from16 v3, v17

    move-object/from16 v1, p1

    .end local v10    # "candidates":Ljava/util/LinkedHashSet;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "candidates":Ljava/util/LinkedHashSet;
    .local v21, "this":Lturkspor/atomspor/AtomSporProvider;
    :goto_14b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_286

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 67
    .local v6, "candidate":Ljava/lang/String;
    nop

    .line 68
    :try_start_159
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v0

    const-string v7, "User-Agent"

    const-string v8, "Mozilla/5.0"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->L$2:Ljava/lang/Object;
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_173} :catch_270

    const/4 v8, 0x2

    :try_start_174
    iput v8, v3, Lturkspor/atomspor/AtomSporProvider$updateDomain$1;->label:I
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_176} :catch_264

    move-object v9, v4

    move-object v4, v6

    .end local v6    # "candidate":Ljava/lang/String;
    .local v4, "candidate":Ljava/lang/String;
    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v7

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x3

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0xefc

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 p1, v1

    move-object/from16 v2, v22

    move/from16 v1, v26

    move-object/from16 v22, v17

    move-object/from16 v17, v3

    move-object v3, v0

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :try_start_1a6
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1aa} :catch_256

    if-ne v0, v2, :cond_1ad

    .line 54
    return-object v2

    .line 68
    :cond_1ad
    move-object v5, v2

    move-object v10, v4

    move-object/from16 v3, v17

    move-object/from16 v6, v21

    move-object/from16 v2, p1

    move-object v4, v0

    .line 54
    .end local v4    # "candidate":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v21    # "this":Lturkspor/atomspor/AtomSporProvider;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "this":Lturkspor/atomspor/AtomSporProvider;
    .local v10, "candidate":Ljava/lang/String;
    :goto_1b6
    :try_start_1b6
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 69
    .local v4, "res":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v0
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1bc} :catch_24c

    const/16 v13, 0xc8

    if-ne v0, v13, :cond_242

    .line 70
    :try_start_1c0
    invoke-virtual {v6, v10}, Lturkspor/atomspor/AtomSporProvider;->setMainUrl(Ljava/lang/String;)V

    .line 71
    new-instance v0, Lkotlin/text/Regex;

    const-string v7, "https://(teletv\\d+\\.top)/load/"

    invoke-direct {v0, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;
    :try_end_1d0
    .catch Ljava/lang/Exception; {:try_start_1c0 .. :try_end_1d0} :catch_23f

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_1d2
    invoke-static {v0, v7, v8, v1, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1d6} :catch_23d

    if-eqz v0, :cond_1f7

    :try_start_1d8
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1dc} :catch_1ee

    if-eqz v0, :cond_1f7

    const/4 v15, 0x1

    :try_start_1df
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f8

    .local v0, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 72
    .local v7, "$i$a$-let-AtomSporProvider$updateDomain$5":I
    iput-object v0, v6, Lturkspor/atomspor/AtomSporProvider;->teletvHost:Ljava/lang/String;
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1ea} :catch_1ec

    .line 73
    nop

    .end local v0    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-let-AtomSporProvider$updateDomain$5":I
    goto :goto_1f8

    .line 79
    .end local v4    # "res":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_1ec
    move-exception v0

    goto :goto_1f0

    :catch_1ee
    move-exception v0

    const/4 v15, 0x1

    :goto_1f0
    move-object/from16 v21, v6

    move-object/from16 v4, v22

    const/4 v9, 0x0

    goto/16 :goto_282

    .line 71
    .restart local v4    # "res":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_1f7
    const/4 v15, 0x1

    :cond_1f8
    :goto_1f8
    nop

    .line 74
    :try_start_1f9
    move-object v0, v10

    check-cast v0, Ljava/lang/CharSequence;

    const-string v7, "teletv"

    check-cast v7, Ljava/lang/CharSequence;
    :try_end_200
    .catch Ljava/lang/Exception; {:try_start_1f9 .. :try_end_200} :catch_23a

    const/4 v9, 0x0

    :try_start_201
    invoke-static {v0, v7, v8, v1, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_205} :catch_238

    if-eqz v0, :cond_235

    .line 75
    :try_start_207
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v6

    check-cast v0, Lturkspor/atomspor/AtomSporProvider;

    .line 143
    .local v0, "$this$updateDomain_u24lambda_u243":Lturkspor/atomspor/AtomSporProvider;
    const/4 v7, 0x0

    .line 75
    .local v7, "$i$a$-runCatching-AtomSporProvider$updateDomain$6":I
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    .end local v0    # "$this$updateDomain_u24lambda_u243":Lturkspor/atomspor/AtomSporProvider;
    .end local v7    # "$i$a$-runCatching-AtomSporProvider$updateDomain$6":I
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21a
    .catchall {:try_start_207 .. :try_end_21a} :catchall_21b

    goto :goto_226

    :catchall_21b
    move-exception v0

    :try_start_21c
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_226
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22d

    move-object v0, v9

    :cond_22d
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_233

    iget-object v0, v6, Lturkspor/atomspor/AtomSporProvider;->teletvHost:Ljava/lang/String;

    :cond_233
    iput-object v0, v6, Lturkspor/atomspor/AtomSporProvider;->teletvHost:Ljava/lang/String;

    .line 77
    :cond_235
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_237
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_237} :catch_238

    return-object v0

    .line 79
    .end local v4    # "res":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_238
    move-exception v0

    goto :goto_251

    :catch_23a
    move-exception v0

    const/4 v9, 0x0

    goto :goto_251

    :catch_23d
    move-exception v0

    goto :goto_250

    :catch_23f
    move-exception v0

    const/4 v9, 0x0

    goto :goto_250

    .line 69
    .restart local v4    # "res":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_242
    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object v1, v2

    move-object/from16 v21, v6

    move v2, v13

    move-object/from16 v4, v22

    goto/16 :goto_14b

    .line 79
    .end local v4    # "res":Lcom/lagradost/nicehttp/NiceResponse;
    :catch_24c
    move-exception v0

    const/4 v9, 0x0

    const/16 v13, 0xc8

    :goto_250
    const/4 v15, 0x1

    :goto_251
    move-object/from16 v21, v6

    move-object/from16 v4, v22

    goto :goto_282

    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "this":Lturkspor/atomspor/AtomSporProvider;
    .end local v10    # "candidate":Ljava/lang/String;
    .local v4, "candidate":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v21    # "this":Lturkspor/atomspor/AtomSporProvider;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    :catch_256
    move-exception v0

    const/4 v9, 0x0

    const/16 v13, 0xc8

    const/4 v15, 0x1

    move-object v5, v2

    move-object v10, v4

    move-object/from16 v3, v17

    move-object/from16 v4, v22

    move-object/from16 v2, p1

    goto :goto_282

    .end local v4    # "candidate":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v6, "candidate":Ljava/lang/String;
    :catch_264
    move-exception v0

    move-object/from16 p1, v1

    move v13, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object v2, v5

    move-object v4, v6

    move v1, v8

    goto :goto_27b

    :catch_270
    move-exception v0

    move-object/from16 p1, v1

    move v13, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object v2, v5

    move-object v4, v6

    const/4 v1, 0x2

    :goto_27b
    const/4 v9, 0x0

    const/4 v15, 0x1

    move-object v10, v4

    move-object/from16 v4, v22

    move-object/from16 v2, p1

    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v6    # "candidate":Ljava/lang/String;
    .restart local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v10    # "candidate":Ljava/lang/String;
    :goto_282
    move-object v1, v2

    move v2, v13

    .end local v10    # "candidate":Ljava/lang/String;
    goto/16 :goto_14b

    .line 81
    .end local v2    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_28a
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_63
        :pswitch_38
    .end packed-switch
.end method


# virtual methods
.method public final getChannels()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lturkspor/atomspor/AtomSporProvider$ChannelItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 22
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->channels:Ljava/util/List;

    return-object v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 16
    iget-boolean v0, p0, Lturkspor/atomspor/AtomSporProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 37
    .param p1, "page"    # I
    .param p2, "request"    # Lcom/lagradost/cloudstream3/MainPageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/lagradost/cloudstream3/MainPageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/HomePageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    instance-of v0, v2, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;

    iget v3, v0, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;

    invoke-direct {v0, v1, v2}, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;-><init>(Lturkspor/atomspor/AtomSporProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v5, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_1ba

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_32
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-AtomSporProvider$getMainPage$2":I
    iget v5, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v5, "page":I
    iget-object v7, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lturkspor/atomspor/AtomSporProvider;

    .local v7, "$this$getMainPage_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    iget-object v8, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :try_start_3d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_70

    .line 84
    .end local v0    # "$i$a$-runCatching-AtomSporProvider$getMainPage$2":I
    .end local v7    # "$this$getMainPage_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    :catchall_41
    move-exception v0

    move/from16 v32, v5

    move-object v5, v0

    move-object v0, v8

    move/from16 v8, v32

    goto :goto_7e

    .line 83
    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_49
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    :try_start_4c
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, v1

    check-cast v5, Lturkspor/atomspor/AtomSporProvider;

    move-object v7, v5

    .line 143
    .restart local v7    # "$this$getMainPage_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    const/4 v5, 0x0

    .line 84
    .local v5, "$i$a$-runCatching-AtomSporProvider$getMainPage$2":I
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->L$1:Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_4c .. :try_end_5f} :catchall_78

    move/from16 v8, p1

    :try_start_61
    iput v8, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->I$0:I

    iput v6, v3, Lturkspor/atomspor/AtomSporProvider$getMainPage$1;->label:I

    invoke-direct {v7, v3}, Lturkspor/atomspor/AtomSporProvider;->updateDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_76

    if-ne v9, v0, :cond_6c

    .line 83
    return-object v0

    .line 84
    :cond_6c
    move v0, v5

    move v5, v8

    move-object/from16 v8, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v0    # "$i$a$-runCatching-AtomSporProvider$getMainPage$2":I
    .local v5, "page":I
    .restart local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_70
    :try_start_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "$i$a$-runCatching-AtomSporProvider$getMainPage$2":I
    .end local v7    # "$this$getMainPage_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_41

    goto :goto_89

    .end local v5    # "page":I
    .end local v8    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :catchall_76
    move-exception v0

    goto :goto_7b

    :catchall_78
    move-exception v0

    move/from16 v8, p1

    :goto_7b
    move-object v5, v0

    move-object/from16 v0, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v0, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v8, "page":I
    :goto_7e
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    move-object v8, v0

    .line 85
    .end local v0    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v5    # "page":I
    .local v8, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_89
    iget-object v0, v1, Lturkspor/atomspor/AtomSporProvider;->channels:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 144
    .local v7, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v0

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 145
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_dd

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 146
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v14, "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/4 v15, 0x0

    .line 85
    .local v15, "$i$a$-groupBy-AtomSporProvider$getMainPage$lists$1":I
    invoke-virtual {v14}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getCategory()Ljava/lang/String;

    move-result-object v14

    .line 146
    .end local v14    # "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v15    # "$i$a$-groupBy-AtomSporProvider$getMainPage$lists$1":I
    nop

    .line 147
    .local v14, "key$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p1, v9

    .local p1, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 148
    .local v16, "$i$f$getOrPut":I
    move-object/from16 v6, p1

    .end local p1    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v6, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 149
    .local v17, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v17, :cond_cf

    .line 150
    const/16 v18, 0x0

    .line 147
    .local v18, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    check-cast v19, Ljava/util/List;

    .line 150
    .end local v18    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 p1, v19

    .line 151
    .local p1, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v0

    move-object/from16 v0, p1

    .end local p1    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v0, "answer$iv$iv$iv":Ljava/lang/Object;
    .local p2, "$this$groupBy$iv":Ljava/lang/Iterable;
    invoke-interface {v6, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    nop

    .end local v0    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_d3

    .line 154
    .end local p2    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v0, "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_cf
    move-object/from16 p2, v0

    .end local v0    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local p2    # "$this$groupBy$iv":Ljava/lang/Iterable;
    move-object/from16 v0, v17

    .line 149
    :goto_d3
    nop

    .line 147
    .end local v6    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v15    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv$iv$iv":Ljava/lang/Object;
    check-cast v0, Ljava/util/List;

    .line 155
    .local v0, "list$iv$iv":Ljava/util/List;
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    const/4 v6, 0x1

    goto :goto_9b

    .line 157
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "key$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v0, "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_dd
    move-object/from16 p2, v0

    .line 144
    .end local v0    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    .restart local p2    # "$this$groupBy$iv":Ljava/lang/Iterable;
    nop

    .line 85
    .end local v7    # "$i$f$groupBy":I
    .end local p2    # "$this$groupBy$iv":Ljava/lang/Iterable;
    nop

    .local v9, "$this$map$iv":Ljava/util/Map;
    const/4 v0, 0x0

    .line 158
    .local v0, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v9

    .local v7, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v10, 0x0

    .line 159
    .local v10, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 160
    .local v12, "item$iv$iv":Ljava/util/Map$Entry;
    const/4 v13, 0x0

    .local v13, "$i$a$-map-AtomSporProvider$getMainPage$lists$2":I
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .local v14, "category":Ljava/lang/String;
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 86
    .local v15, "list":Ljava/util/List;
    move/from16 p1, v0

    .end local v0    # "$i$f$map":I
    .local p1, "$i$f$map":I
    move-object v0, v15

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 161
    .local v16, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v2, v0

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 162
    .local v17, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_18a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 163
    .local v19, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v0

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .local p2, "$this$map$iv":Ljava/lang/Iterable;
    move-object/from16 v0, v19

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v0, "ch":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/16 v20, 0x0

    .line 87
    .local v20, "$i$a$-map-AtomSporProvider$getMainPage$lists$2$searchResponses$1":I
    move-object/from16 v21, p0

    check-cast v21, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {v0}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getTitle()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v29, v2

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v29, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    invoke-virtual/range {p0 .. p0}, Lturkspor/atomspor/AtomSporProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v3

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v30, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-virtual {v0}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v4

    .end local v4    # "$result":Ljava/lang/Object;
    .local v31, "$result":Ljava/lang/Object;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/matches?id="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v24, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v2, Lturkspor/atomspor/AtomSporProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lturkspor/atomspor/AtomSporProvider$$ExternalSyntheticLambda1;-><init>(Lturkspor/atomspor/AtomSporProvider$ChannelItem;)V

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v28}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 89
    nop

    .line 163
    .end local v0    # "ch":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v20    # "$i$a$-map-AtomSporProvider$getMainPage$lists$2$searchResponses$1":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    goto :goto_12b

    .line 164
    .end local v19    # "item$iv$iv":Ljava/lang/Object;
    .end local v29    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v31    # "$result":Ljava/lang/Object;
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :cond_18a
    move-object/from16 p2, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local v17    # "$i$f$mapTo":I
    .restart local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v31    # "$result":Ljava/lang/Object;
    .restart local p2    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 161
    nop

    .line 86
    .end local v16    # "$i$f$map":I
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    nop

    .line 91
    .local v0, "searchResponses":Ljava/util/List;
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v0, v2}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 160
    .end local v0    # "searchResponses":Ljava/util/List;
    .end local v13    # "$i$a$-map-AtomSporProvider$getMainPage$lists$2":I
    .end local v14    # "category":Ljava/lang/String;
    .end local v15    # "list":Ljava/util/List;
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p3

    goto/16 :goto_f7

    .line 165
    .end local v12    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v30    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v31    # "$result":Ljava/lang/Object;
    .end local p1    # "$i$f$map":I
    .local v0, "$i$f$map":I
    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :cond_1a8
    move/from16 p1, v0

    .end local v0    # "$i$f$map":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v10    # "$i$f$mapTo":I
    .restart local p1    # "$i$f$map":I
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    .line 158
    nop

    .line 85
    .end local v9    # "$this$map$iv":Ljava/util/Map;
    .end local p1    # "$i$f$map":I
    nop

    .line 93
    .local v0, "lists":Ljava/util/List;
    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_49
        :pswitch_32
    .end packed-switch
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportedTypes()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/lagradost/cloudstream3/TvType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .param p1, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lagradost/cloudstream3/LoadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 105
    const/4 v0, 0x2

    const-string v1, "id="

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 106
    .local v7, "id":Ljava/lang/String;
    iget-object v0, p0, Lturkspor/atomspor/AtomSporProvider;->channels:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 173
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v5, "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/4 v6, 0x0

    .line 106
    .local v6, "$i$a$-firstOrNull-AtomSporProvider$load$channel$1":I
    invoke-virtual {v5}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 173
    .end local v5    # "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v6    # "$i$a$-firstOrNull-AtomSporProvider$load$channel$1":I
    if-eqz v5, :cond_11

    goto :goto_2b

    .line 174
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2a
    move-object v4, v2

    .line 106
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_2b
    move-object v0, v4

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .line 107
    .local v0, "channel":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    :cond_36
    const-string v1, "AtomSpor Canl\u0131"

    :cond_38
    move-object v4, v1

    .line 108
    .local v4, "title":Ljava/lang/String;
    move-object v3, p0

    check-cast v3, Lcom/lagradost/cloudstream3/MainAPI;

    sget-object v6, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v1, Lturkspor/atomspor/AtomSporProvider$load$2;

    invoke-direct {v1, v0, v2}, Lturkspor/atomspor/AtomSporProvider$load$2;-><init>(Lturkspor/atomspor/AtomSporProvider$ChannelItem;Lkotlin/coroutines/Continuation;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    move-object v9, p2

    .end local p1    # "url":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v5, "url":Ljava/lang/String;
    .local v9, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static/range {v3 .. v9}, Lcom/lagradost/cloudstream3/MainAPIKt;->newMovieLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 42
    .param p1, "data"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "isCasting"    # Z
    .param p3, "subtitleCallback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "callback"    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/SubtitleFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    const-string v3, "https://"

    instance-of v0, v2, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;

    iget v4, v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1a

    iget v4, v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I

    sub-int/2addr v4, v5

    iput v4, v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I

    goto :goto_1f

    :cond_1a
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;-><init>(Lturkspor/atomspor/AtomSporProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v4, v0

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v5, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 114
    iget v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I

    packed-switch v0, :pswitch_data_39a

    .end local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    move-object/from16 v7, p1

    move/from16 v10, p2

    move-object/from16 v9, p4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    :pswitch_39
    iget-boolean v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v10, "isCasting":Z
    iget-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "streamUrl":Ljava/lang/String;
    iget-object v12, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONObject;

    .local v12, "json":Lorg/json/JSONObject;
    iget-object v13, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "res":Ljava/lang/String;
    iget-object v14, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "apiUrl":Ljava/lang/String;
    iget-object v15, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    .local v15, "host":Ljava/lang/String;
    iget-object v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    .local v9, "hostsToTry":Ljava/util/LinkedHashSet;
    iget-object v8, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v18, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v19, "data":Ljava/lang/String;
    :try_start_6f
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_b4

    move-object/from16 v0, p2

    move-object/from16 v20, v14

    move-object v14, v13

    move-object v13, v1

    move-object v1, v5

    goto/16 :goto_316

    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "hostsToTry":Ljava/util/LinkedHashSet;
    .end local v10    # "isCasting":Z
    .end local v11    # "streamUrl":Ljava/lang/String;
    .end local v12    # "json":Lorg/json/JSONObject;
    .end local v13    # "res":Ljava/lang/String;
    .end local v14    # "apiUrl":Ljava/lang/String;
    .end local v15    # "host":Ljava/lang/String;
    .end local v18    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v19    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_7b
    const/16 v16, 0x0

    iget-boolean v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v10    # "isCasting":Z
    iget-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "apiUrl":Ljava/lang/String;
    iget-object v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    .restart local v15    # "host":Ljava/lang/String;
    iget-object v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/util/LinkedHashSet;

    .restart local v9    # "hostsToTry":Ljava/util/LinkedHashSet;
    iget-object v8, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v18    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .restart local v19    # "data":Ljava/lang/String;
    :try_start_a1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a4} :catch_b4

    move-object/from16 v20, v0

    move-object v13, v9

    move-object v9, v4

    move-object v4, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v1

    move-object v1, v5

    move-object v11, v7

    move-object v12, v8

    move v14, v10

    move-object v10, v6

    goto/16 :goto_201

    .line 132
    .end local v0    # "apiUrl":Ljava/lang/String;
    :catch_b4
    move-exception v0

    move-object v13, v1

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    const/16 v17, 0x1

    goto/16 :goto_391

    .line 114
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "hostsToTry":Ljava/util/LinkedHashSet;
    .end local v10    # "isCasting":Z
    .end local v15    # "host":Ljava/lang/String;
    .end local v18    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v19    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_be
    const/16 v16, 0x0

    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-AtomSporProvider$loadLinks$2":I
    iget-boolean v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v7, "isCasting":Z
    iget-object v8, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lturkspor/atomspor/AtomSporProvider;

    .local v8, "$this$loadLinks_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    iget-object v9, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v10, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v11, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v11, "data":Ljava/lang/String;
    :try_start_d3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_dc

    move-object/from16 v35, v10

    move v10, v7

    move-object/from16 v7, v35

    goto :goto_113

    .line 115
    .end local v0    # "$i$a$-runCatching-AtomSporProvider$loadLinks$2":I
    .end local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    :catchall_dc
    move-exception v0

    move-object v8, v0

    move-object v0, v10

    move v10, v7

    move-object v7, v11

    goto :goto_130

    .line 114
    .end local v7    # "isCasting":Z
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v11    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_e2
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    :try_start_e7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lturkspor/atomspor/AtomSporProvider;
    :try_end_ec
    .catchall {:try_start_e7 .. :try_end_ec} :catchall_126

    move-object v8, v0

    .line 143
    .restart local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    const/4 v0, 0x0

    .line 115
    .restart local v0    # "$i$a$-runCatching-AtomSporProvider$loadLinks$2":I
    move-object/from16 v7, p1

    :try_start_f0
    iput-object v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;
    :try_end_f8
    .catchall {:try_start_f0 .. :try_end_f8} :catchall_124

    move-object/from16 v9, p4

    :try_start_fa
    iput-object v9, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;
    :try_end_102
    .catchall {:try_start_fa .. :try_end_102} :catchall_120

    move/from16 v10, p2

    :try_start_104
    iput-boolean v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    const/4 v11, 0x1

    iput v11, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I

    invoke-direct {v8, v4}, Lturkspor/atomspor/AtomSporProvider;->updateDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11
    :try_end_10d
    .catchall {:try_start_104 .. :try_end_10d} :catchall_11e

    if-ne v11, v6, :cond_110

    .line 114
    return-object v6

    .line 115
    :cond_110
    move-object v11, v7

    move-object/from16 v7, p3

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .local v10, "isCasting":Z
    .restart local v11    # "data":Ljava/lang/String;
    :goto_113
    :try_start_113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "$i$a$-runCatching-AtomSporProvider$loadLinks$2":I
    .end local v8    # "$this$loadLinks_u24lambda_u240":Lturkspor/atomspor/AtomSporProvider;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_118
    .catchall {:try_start_113 .. :try_end_118} :catchall_119

    goto :goto_13b

    :catchall_119
    move-exception v0

    move-object v8, v0

    move-object v0, v7

    move-object v7, v11

    goto :goto_130

    .end local v7    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "isCasting":Z
    .end local v11    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :catchall_11e
    move-exception v0

    goto :goto_12d

    :catchall_120
    move-exception v0

    move/from16 v10, p2

    goto :goto_12d

    :catchall_124
    move-exception v0

    goto :goto_129

    :catchall_126
    move-exception v0

    move-object/from16 v7, p1

    :goto_129
    move/from16 v10, p2

    move-object/from16 v9, p4

    :goto_12d
    move-object v8, v0

    move-object/from16 v0, p3

    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "data":Ljava/lang/String;
    .restart local v9    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v10    # "isCasting":Z
    :goto_130
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v7

    move-object v7, v0

    .line 116
    .end local v0    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v11    # "data":Ljava/lang/String;
    :goto_13b
    iget-object v0, v1, Lturkspor/atomspor/AtomSporProvider;->teletvHost:Ljava/lang/String;

    const-string v8, "teletv15.top"

    const-string v12, "teletv16.top"

    filled-new-array {v0, v8, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 117
    .local v0, "hostsToTry":Ljava/util/LinkedHashSet;
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v1

    move-object v12, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    .end local v0    # "hostsToTry":Ljava/util/LinkedHashSet;
    .end local v7    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    .end local p5    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "$completion":Lkotlin/coroutines/Continuation;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "hostsToTry":Ljava/util/LinkedHashSet;
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "data":Ljava/lang/String;
    .local v13, "this":Lturkspor/atomspor/AtomSporProvider;
    :goto_153
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_395

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 118
    .restart local v15    # "host":Ljava/lang/String;
    nop

    .line 119
    :try_start_161
    const-string v0, "UTF-8"

    invoke-static {v12, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .restart local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    const-string v1, "/load/yayinlink.php?id="

    .end local p0    # "this":Lturkspor/atomspor/AtomSporProvider;
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 120
    .local v19, "apiUrl":Ljava/lang/String;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    iput-object v12, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-boolean v10, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v4, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I
    :try_end_1d1
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_1d1} :catch_38c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x5

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0xef8

    const/16 v34, 0x0

    move-object/from16 v32, v4

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v32, "$continuation":Lkotlin/coroutines/Continuation;
    :try_start_1e9
    invoke-static/range {v18 .. v34}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1ed} :catch_386

    if-ne v0, v6, :cond_1f0

    .line 114
    return-object v6

    .line 120
    :cond_1f0
    move-object v1, v5

    move-object/from16 v18, v11

    move-object v4, v15

    move-object/from16 v20, v19

    move-object v5, v0

    move-object v15, v12

    move-object/from16 v19, v13

    move-object v13, v9

    move-object/from16 v9, v32

    move v14, v10

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    .end local v5    # "$result":Ljava/lang/Object;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "isCasting":Z
    .end local v11    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v32    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v1, "$result":Ljava/lang/Object;
    .local v4, "host":Ljava/lang/String;
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "hostsToTry":Ljava/util/LinkedHashSet;
    .local v14, "isCasting":Z
    .local v15, "data":Ljava/lang/String;
    .restart local v18    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v19, "this":Lturkspor/atomspor/AtomSporProvider;
    .local v20, "apiUrl":Ljava/lang/String;
    :goto_201
    :try_start_201
    check-cast v5, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v5}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v0
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_207} :catch_36f

    move-object v5, v0

    .line 121
    .local v5, "res":Ljava/lang/String;
    :try_start_208
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, v19

    check-cast v0, Lturkspor/atomspor/AtomSporProvider;

    .line 143
    .local v0, "$this$loadLinks_u24lambda_u241":Lturkspor/atomspor/AtomSporProvider;
    const/4 v6, 0x0

    .line 121
    .local v6, "$i$a$-runCatching-AtomSporProvider$loadLinks$json$1":I
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$loadLinks_u24lambda_u241":Lturkspor/atomspor/AtomSporProvider;
    .end local v6    # "$i$a$-runCatching-AtomSporProvider$loadLinks$json$1":I
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_218
    .catchall {:try_start_208 .. :try_end_218} :catchall_219

    goto :goto_224

    :catchall_219
    move-exception v0

    :try_start_21a
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_224
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22b

    const/4 v0, 0x0

    :cond_22b
    check-cast v0, Lorg/json/JSONObject;
    :try_end_22d
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_22d} :catch_36f

    .line 122
    .local v0, "json":Lorg/json/JSONObject;
    if-eqz v0, :cond_26a

    :try_start_22f
    const-string v6, "deismackanal"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_26a

    const-string v22, "\\/"

    const-string v23, "/"

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26a

    move-object v7, v6

    .line 143
    .local v7, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 122
    .local v8, "$i$a$-takeIf-AtomSporProvider$loadLinks$streamUrl$1":I
    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-takeIf-AtomSporProvider$loadLinks$streamUrl$1":I
    if-nez v21, :cond_254

    goto :goto_255

    :cond_254
    const/4 v6, 0x0

    :goto_255
    if-nez v6, :cond_292

    goto :goto_26a

    .line 132
    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v5    # "res":Ljava/lang/String;
    .end local v20    # "apiUrl":Ljava/lang/String;
    :catch_258
    move-exception v0

    move-object v5, v1

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move v10, v14

    move-object v12, v15

    move-object/from16 v11, v18

    const/16 v17, 0x1

    move-object v15, v4

    move-object v4, v9

    move-object v9, v13

    move-object/from16 v13, v19

    goto/16 :goto_391

    .line 123
    .restart local v0    # "json":Lorg/json/JSONObject;
    .restart local v5    # "res":Ljava/lang/String;
    .restart local v20    # "apiUrl":Ljava/lang/String;
    :cond_26a
    :goto_26a
    if-eqz v0, :cond_291

    const-string v6, "URL"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_291

    const-string v22, "\\/"

    const-string v23, "/"

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_291

    move-object v7, v6

    .line 143
    .restart local v7    # "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 123
    .local v8, "$i$a$-takeIf-AtomSporProvider$loadLinks$streamUrl$2":I
    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21
    :try_end_28e
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_28e} :catch_258

    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-takeIf-AtomSporProvider$loadLinks$streamUrl$2":I
    if-nez v21, :cond_291

    goto :goto_292

    :cond_291
    const/4 v6, 0x0

    .line 122
    :cond_292
    :goto_292
    nop

    .line 124
    .local v6, "streamUrl":Ljava/lang/String;
    :try_start_293
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;
    :try_end_296
    .catch Ljava/lang/Exception; {:try_start_293 .. :try_end_296} :catch_36f

    if-eqz v7, :cond_2a2

    :try_start_298
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_29c
    .catch Ljava/lang/Exception; {:try_start_298 .. :try_end_29c} :catch_258

    if-eqz v7, :cond_29f

    goto :goto_2a2

    :cond_29f
    move/from16 v7, v16

    goto :goto_2a3

    :cond_2a2
    :goto_2a2
    const/4 v7, 0x1

    :goto_2a3
    if-nez v7, :cond_355

    .line 125
    :try_start_2a5
    invoke-virtual/range {v19 .. v19}, Lturkspor/atomspor/AtomSporProvider;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    .end local v5    # "res":Ljava/lang/String;
    .local v8, "res":Ljava/lang/String;
    invoke-virtual/range {v19 .. v19}, Lturkspor/atomspor/AtomSporProvider;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v7

    sget-object v7, Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;->M3U8:Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;

    move-object/from16 p1, v0

    .end local v0    # "json":Lorg/json/JSONObject;
    .local p1, "json":Lorg/json/JSONObject;
    new-instance v0, Lturkspor/atomspor/AtomSporProvider$loadLinks$3;
    :try_end_2b6
    .catch Ljava/lang/Exception; {:try_start_2a5 .. :try_end_2b6} :catch_36f

    move-object/from16 p2, v1

    const/4 v1, 0x0

    .end local v1    # "$result":Ljava/lang/Object;
    .local p2, "$result":Ljava/lang/Object;
    :try_start_2b9
    invoke-direct {v0, v4, v1}, Lturkspor/atomspor/AtomSporProvider$loadLinks$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v15, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v11, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$9:Ljava/lang/Object;

    iput-object v12, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->L$10:Ljava/lang/Object;

    iput-boolean v14, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v9, Lturkspor/atomspor/AtomSporProvider$loadLinks$1;->label:I
    :try_end_2f5
    .catch Ljava/lang/Exception; {:try_start_2b9 .. :try_end_2f5} :catch_340

    move-object/from16 v1, v21

    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v0

    .end local v4    # "host":Ljava/lang/String;
    .end local v8    # "res":Ljava/lang/String;
    .local v1, "res":Ljava/lang/String;
    .local v21, "host":Ljava/lang/String;
    :try_start_2fc
    invoke-static/range {v4 .. v9}, Lcom/lagradost/cloudstream3/utils/ExtractorApiKt;->newExtractorLink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/utils/ExtractorLinkType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_300
    .catch Ljava/lang/Exception; {:try_start_2fc .. :try_end_300} :catch_32c

    if-ne v5, v10, :cond_303

    .line 114
    return-object v10

    .line 125
    :cond_303
    move-object v4, v9

    move-object v7, v11

    move-object v0, v12

    move-object v8, v0

    move-object v9, v13

    move-object/from16 v13, v19

    move-object/from16 v12, p1

    move-object v11, v6

    move-object v6, v10

    move v10, v14

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    move-object v14, v1

    move-object/from16 v1, p2

    .end local v6    # "streamUrl":Ljava/lang/String;
    .end local v21    # "host":Ljava/lang/String;
    .end local p1    # "json":Lorg/json/JSONObject;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "hostsToTry":Ljava/util/LinkedHashSet;
    .restart local v10    # "isCasting":Z
    .local v11, "streamUrl":Ljava/lang/String;
    .local v12, "json":Lorg/json/JSONObject;
    .local v13, "this":Lturkspor/atomspor/AtomSporProvider;
    .local v14, "res":Ljava/lang/String;
    .local v15, "host":Ljava/lang/String;
    .local v19, "data":Ljava/lang/String;
    :goto_316
    :try_start_316
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_319
    .catch Ljava/lang/Exception; {:try_start_316 .. :try_end_319} :catch_322

    .line 130
    const/16 v17, 0x1

    :try_start_31b
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_31f
    .catch Ljava/lang/Exception; {:try_start_31b .. :try_end_31f} :catch_320

    return-object v0

    .line 132
    .end local v11    # "streamUrl":Ljava/lang/String;
    .end local v12    # "json":Lorg/json/JSONObject;
    .end local v14    # "res":Ljava/lang/String;
    .end local v20    # "apiUrl":Ljava/lang/String;
    :catch_320
    move-exception v0

    goto :goto_325

    :catch_322
    move-exception v0

    const/16 v17, 0x1

    :goto_325
    move-object v5, v1

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    goto/16 :goto_391

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v10    # "isCasting":Z
    .local v9, "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "hostsToTry":Ljava/util/LinkedHashSet;
    .local v14, "isCasting":Z
    .local v15, "data":Ljava/lang/String;
    .local v19, "this":Lturkspor/atomspor/AtomSporProvider;
    .restart local v21    # "host":Ljava/lang/String;
    .restart local p2    # "$result":Ljava/lang/Object;
    :catch_32c
    move-exception v0

    const/16 v17, 0x1

    move-object/from16 v5, p2

    move-object v4, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move-object v12, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v21

    goto/16 :goto_391

    .end local v21    # "host":Ljava/lang/String;
    .local v4, "host":Ljava/lang/String;
    :catch_340
    move-exception v0

    move-object/from16 v21, v4

    const/16 v17, 0x1

    move-object/from16 v5, p2

    move-object v4, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move-object v12, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v21

    .end local v4    # "host":Ljava/lang/String;
    .restart local v21    # "host":Ljava/lang/String;
    goto :goto_391

    .line 124
    .end local v21    # "host":Ljava/lang/String;
    .end local p2    # "$result":Ljava/lang/Object;
    .restart local v0    # "json":Lorg/json/JSONObject;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v4    # "host":Ljava/lang/String;
    .restart local v5    # "res":Ljava/lang/String;
    .restart local v6    # "streamUrl":Ljava/lang/String;
    .restart local v20    # "apiUrl":Ljava/lang/String;
    :cond_355
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v21, v4

    move-object v1, v5

    const/16 v17, 0x1

    .end local v0    # "json":Lorg/json/JSONObject;
    .end local v4    # "host":Ljava/lang/String;
    .end local v5    # "res":Ljava/lang/String;
    .local v1, "res":Ljava/lang/String;
    .restart local v21    # "host":Ljava/lang/String;
    .restart local p1    # "json":Lorg/json/JSONObject;
    .restart local p2    # "$result":Ljava/lang/Object;
    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object v4, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move-object v12, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    goto/16 :goto_153

    .line 132
    .end local v6    # "streamUrl":Ljava/lang/String;
    .end local v20    # "apiUrl":Ljava/lang/String;
    .end local v21    # "host":Ljava/lang/String;
    .end local p1    # "json":Lorg/json/JSONObject;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v1, "$result":Ljava/lang/Object;
    .restart local v4    # "host":Ljava/lang/String;
    :catch_36f
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v21, v4

    const/16 v17, 0x1

    move-object/from16 v5, p2

    move-object v4, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move-object v12, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v21

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v4    # "host":Ljava/lang/String;
    .restart local v21    # "host":Ljava/lang/String;
    .restart local p2    # "$result":Ljava/lang/Object;
    goto :goto_391

    .end local v14    # "isCasting":Z
    .end local v18    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v19    # "this":Lturkspor/atomspor/AtomSporProvider;
    .end local v21    # "host":Ljava/lang/String;
    .end local p2    # "$result":Ljava/lang/Object;
    .local v5, "$result":Ljava/lang/Object;
    .restart local v8    # "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "hostsToTry":Ljava/util/LinkedHashSet;
    .restart local v10    # "isCasting":Z
    .local v11, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v12, "data":Ljava/lang/String;
    .local v13, "this":Lturkspor/atomspor/AtomSporProvider;
    .local v15, "host":Ljava/lang/String;
    .restart local v32    # "$continuation":Lkotlin/coroutines/Continuation;
    :catch_386
    move-exception v0

    const/16 v17, 0x1

    move-object/from16 v4, v32

    goto :goto_391

    .end local v32    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :catch_38c
    move-exception v0

    move-object/from16 v32, v4

    const/16 v17, 0x1

    :goto_391
    move-object/from16 v1, p0

    .end local v15    # "host":Ljava/lang/String;
    goto/16 :goto_153

    .line 134
    :cond_395
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_39a
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_be
        :pswitch_7b
        :pswitch_39
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .param p1, "query"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/lagradost/cloudstream3/SearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 97
    move-object/from16 v0, p0

    iget-object v1, v0, Lturkspor/atomspor/AtomSporProvider;->channels:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 166
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 167
    .local v5, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v8, "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/4 v9, 0x0

    .line 97
    .local v9, "$i$a$-filter-AtomSporProvider$search$2":I
    invoke-virtual {v8}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getTitle()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    .line 167
    .end local v8    # "it":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v9    # "$i$a$-filter-AtomSporProvider$search$2":I
    if-eqz v8, :cond_14

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 168
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_37
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterTo":I
    check-cast v3, Ljava/util/List;

    .line 166
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    check-cast v3, Ljava/lang/Iterable;

    .line 97
    nop

    .local v3, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 169
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 170
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 171
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lturkspor/atomspor/AtomSporProvider$ChannelItem;

    .local v8, "ch":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    const/4 v9, 0x0

    .line 98
    .local v9, "$i$a$-map-AtomSporProvider$search$3":I
    move-object v10, v0

    check-cast v10, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {v8}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lturkspor/atomspor/AtomSporProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lturkspor/atomspor/AtomSporProvider$ChannelItem;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "/matches?id="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v15, Lturkspor/atomspor/AtomSporProvider$$ExternalSyntheticLambda0;

    invoke-direct {v15, v8}, Lturkspor/atomspor/AtomSporProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/atomspor/AtomSporProvider$ChannelItem;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v10

    .line 100
    nop

    .line 171
    .end local v8    # "ch":Lturkspor/atomspor/AtomSporProvider$ChannelItem;
    .end local v9    # "$i$a$-map-AtomSporProvider$search$3":I
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 172
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_9b
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 169
    nop

    .line 97
    .end local v1    # "$i$f$map":I
    .end local v3    # "$this$map$iv":Ljava/lang/Iterable;
    return-object v2
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    iput-object p1, p0, Lturkspor/atomspor/AtomSporProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lturkspor/atomspor/AtomSporProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    iput-object p1, p0, Lturkspor/atomspor/AtomSporProvider;->name:Ljava/lang/String;

    return-void
.end method
