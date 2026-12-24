.class public final Lturkspor/common/EventSiteProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "AuthorizedSportsProviders.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/common/EventSiteProvider$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/EventSiteProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1544#2:379\n1633#2,2:380\n1795#2,10:383\n2068#2:393\n2069#2:395\n1805#2:396\n1635#2,3:397\n1849#2,8:400\n1665#2:408\n1691#2,3:409\n1694#2,3:419\n1739#2:425\n1814#2,3:426\n777#2:430\n873#2,2:431\n1739#2:433\n1814#2,3:434\n296#2,2:437\n1#3:382\n1#3:394\n460#4,7:412\n129#5:422\n158#5,2:423\n160#5:429\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/EventSiteProvider\n*L\n169#1:379\n169#1:380,2\n171#1:383,10\n171#1:393\n171#1:395\n171#1:396\n169#1:397,3\n183#1:400,8\n194#1:408\n194#1:409,3\n194#1:419,3\n194#1:425\n194#1:426,3\n195#1:430\n195#1:431,2\n195#1:433\n195#1:434,3\n197#1:437,2\n171#1:394\n194#1:412,7\n194#1:422\n194#1:423,2\n194#1:429\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010-\u001a\u00020.H\u0086@\u00a2\u0006\u0002\u0010/J\u001a\u00100\u001a\u0004\u0018\u00010\u00032\u0006\u00101\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0003H\u0002J\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020\'0\"H\u0082@\u00a2\u0006\u0002\u0010/J\u0010\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\'H\u0002J\u001e\u0010$\u001a\u0002062\u0006\u00107\u001a\u00020.2\u0006\u00108\u001a\u000209H\u0096@\u00a2\u0006\u0002\u0010:J\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\"2\u0006\u0010=\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010>J\u0016\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010>JF\u0010B\u001a\u00020\u00182\u0006\u0010C\u001a\u00020\u00032\u0006\u0010D\u001a\u00020\u00182\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020G\u0012\u0004\u0012\u00020H0F2\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020H0FH\u0096@\u00a2\u0006\u0002\u0010KR\u001a\u0010\u0002\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\n\"\u0004\u0008\u0011\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020)@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006L"
    }
    d2 = {
        "Lturkspor/common/EventSiteProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "name",
        "",
        "mainUrl",
        "kind",
        "Lturkspor/common/EventSiteKind;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lturkspor/common/EventSiteKind;)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getMainUrl",
        "setMainUrl",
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
        "hasDownloadSupport",
        "getHasDownloadSupport",
        "vpnStatus",
        "Lcom/lagradost/cloudstream3/VPNStatus;",
        "getVpnStatus",
        "()Lcom/lagradost/cloudstream3/VPNStatus;",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
        "cache",
        "Lturkspor/common/WebEvent;",
        "value",
        "",
        "checkedAt",
        "getCheckedAt",
        "()J",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "absolute",
        "base",
        "rows",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "row",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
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
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/EventSiteProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1544#2:379\n1633#2,2:380\n1795#2,10:383\n2068#2:393\n2069#2:395\n1805#2:396\n1635#2,3:397\n1849#2,8:400\n1665#2:408\n1691#2,3:409\n1694#2,3:419\n1739#2:425\n1814#2,3:426\n777#2:430\n873#2,2:431\n1739#2:433\n1814#2,3:434\n296#2,2:437\n1#3:382\n1#3:394\n460#4,7:412\n129#5:422\n158#5,2:423\n160#5:429\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/EventSiteProvider\n*L\n169#1:379\n169#1:380,2\n171#1:383,10\n171#1:393\n171#1:395\n171#1:396\n169#1:397,3\n183#1:400,8\n194#1:408\n194#1:409,3\n194#1:419,3\n194#1:425\n194#1:426,3\n195#1:430\n195#1:431,2\n195#1:433\n195#1:434,3\n197#1:437,2\n171#1:394\n194#1:412,7\n194#1:422\n194#1:423,2\n194#1:429\n*E\n"
    }
.end annotation


# instance fields
.field private cache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lturkspor/common/WebEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private checkedAt:J

.field private final hasDownloadSupport:Z

.field private final hasMainPage:Z

.field private final kind:Lturkspor/common/EventSiteKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/MainPageData;",
            ">;"
        }
    .end annotation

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

.field private final vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1BKTnaYuCRaVYtoG1wVxex1lnRk(Lorg/jsoup/nodes/Element;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lturkspor/common/EventSiteProvider;->refresh$lambda$0$1$0$0$0(Lorg/jsoup/nodes/Element;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lturkspor/common/EventSiteKind;)V
    .registers 7
    .param p1, "name"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "mainUrl"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "kind"    # Lturkspor/common/EventSiteKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 149
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 150
    iput-object p1, p0, Lturkspor/common/EventSiteProvider;->name:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lturkspor/common/EventSiteProvider;->mainUrl:Ljava/lang/String;

    .line 152
    iput-object p3, p0, Lturkspor/common/EventSiteProvider;->kind:Lturkspor/common/EventSiteKind;

    .line 154
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/common/EventSiteProvider;->lang:Ljava/lang/String;

    .line 155
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/EventSiteProvider;->supportedTypes:Ljava/util/Set;

    .line 156
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/common/EventSiteProvider;->hasMainPage:Z

    .line 158
    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lturkspor/common/EventSiteProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    .line 159
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string v2, "Canl\u0131 ve Yakla\u015fan"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/EventSiteProvider;->mainPage:Ljava/util/List;

    .line 160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/EventSiteProvider;->cache:Ljava/util/List;

    .line 149
    return-void
.end method

.method private final absolute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10
    .param p1, "base"    # Ljava/lang/String;
    .param p2, "value"    # Ljava/lang/String;

    .line 190
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lturkspor/common/EventSiteProvider;

    .line 382
    .local v0, "$this$absolute_u24lambda_u240":Lturkspor/common/EventSiteProvider;
    const/4 v1, 0x0

    .line 190
    .local v1, "$i$a$-runCatching-EventSiteProvider$absolute$1":I
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v0    # "$this$absolute_u24lambda_u240":Lturkspor/common/EventSiteProvider;
    .end local v1    # "$i$a$-runCatching-EventSiteProvider$absolute$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    goto :goto_23

    :catchall_18
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    move-object v0, v2

    :cond_2b
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3c

    move-object v1, v0

    .line 382
    .local v1, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 190
    .local v3, "$i$a$-takeIf-EventSiteProvider$absolute$2":I
    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "https://"

    invoke-static {v1, v6, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    .end local v1    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-EventSiteProvider$absolute$2":I
    if-eqz v1, :cond_3c

    move-object v2, v0

    :cond_3c
    return-object v2
.end method

.method public static final synthetic access$rows(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/common/EventSiteProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 149
    invoke-direct {p0, p1}, Lturkspor/common/EventSiteProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final refresh$lambda$0$1$0$0$0(Lorg/jsoup/nodes/Element;)Ljava/lang/CharSequence;
    .registers 2
    .param p0, "it"    # Lorg/jsoup/nodes/Element;

    .line 176
    invoke-virtual {p0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "row"    # Lturkspor/common/WebEvent;

    .line 192
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/common/EventSiteProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lturkspor/common/EventSiteProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/common/WebEvent;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/common/WebEvent;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$row"    # Lturkspor/common/WebEvent;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 192
    invoke-virtual {p0}, Lturkspor/common/WebEvent;->getPoster()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/common/WebEvent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lturkspor/common/EventSiteProvider$rows$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/common/EventSiteProvider$rows$1;

    iget v1, v0, Lturkspor/common/EventSiteProvider$rows$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/EventSiteProvider$rows$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/EventSiteProvider$rows$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/EventSiteProvider$rows$1;

    invoke-direct {v0, p0, p1}, Lturkspor/common/EventSiteProvider$rows$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/common/EventSiteProvider$rows$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 191
    iget v3, v0, Lturkspor/common/EventSiteProvider$rows$1;->label:I

    packed-switch v3, :pswitch_data_56

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :pswitch_30
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lturkspor/common/EventSiteProvider;->cache:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lturkspor/common/EventSiteProvider;->checkedAt:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x1d4c0

    cmp-long v3, v3, v5

    if-lez v3, :cond_53

    :cond_49
    const/4 v3, 0x1

    iput v3, v0, Lturkspor/common/EventSiteProvider$rows$1;->label:I

    invoke-virtual {p0, v0}, Lturkspor/common/EventSiteProvider;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    return-object v2

    :cond_53
    :goto_53
    iget-object v2, p0, Lturkspor/common/EventSiteProvider;->cache:Ljava/util/List;

    return-object v2

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method public final getCheckedAt()J
    .registers 3

    .line 161
    iget-wide v0, p0, Lturkspor/common/EventSiteProvider;->checkedAt:J

    return-wide v0
.end method

.method public getHasDownloadSupport()Z
    .registers 2

    .line 157
    iget-boolean v0, p0, Lturkspor/common/EventSiteProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 156
    iget-boolean v0, p0, Lturkspor/common/EventSiteProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 154
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 26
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

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lturkspor/common/EventSiteProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/EventSiteProvider$getMainPage$1;

    iget v3, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/EventSiteProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/EventSiteProvider$getMainPage$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 193
    iget v5, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_134

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget v4, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_57

    .end local v4    # "page":I
    .end local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_3e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    move/from16 v5, p1

    iput v5, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->I$0:I

    iput v6, v2, Lturkspor/common/EventSiteProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/EventSiteProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_54

    .line 193
    return-object v4

    .line 194
    :cond_54
    move v4, v5

    move-object/from16 v5, p2

    .line 193
    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v4    # "page":I
    .restart local v5    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_57
    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 408
    .local v8, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v7

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 409
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_67
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 410
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/common/WebEvent;

    .local v14, "it":Lturkspor/common/WebEvent;
    const/4 v15, 0x0

    .line 194
    .local v15, "$i$a$-groupBy-EventSiteProvider$getMainPage$2":I
    invoke-virtual {v14}, Lturkspor/common/WebEvent;->getCategory()Ljava/lang/String;

    move-result-object v14

    .line 410
    .end local v14    # "it":Lturkspor/common/WebEvent;
    .end local v15    # "$i$a$-groupBy-EventSiteProvider$getMainPage$2":I
    nop

    .line 411
    .local v14, "key$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p1, v9

    .local p1, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 412
    .local v16, "$i$f$getOrPut":I
    move-object/from16 v6, p1

    .end local p1    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v6, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 413
    .local v17, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v17, :cond_99

    .line 414
    const/16 v18, 0x0

    .line 411
    .local v18, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    check-cast v19, Ljava/util/List;

    .line 414
    .end local v18    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 p1, v19

    .line 415
    .local p1, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p1

    .end local p1    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v1, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v6, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    nop

    .end local v1    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_9b

    .line 418
    :cond_99
    move-object/from16 v1, v17

    .line 413
    :goto_9b
    nop

    .line 411
    .end local v6    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v15    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv$iv$iv":Ljava/lang/Object;
    check-cast v1, Ljava/util/List;

    .line 419
    .local v1, "list$iv$iv":Ljava/util/List;
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    const/4 v6, 0x1

    goto :goto_67

    .line 421
    .end local v1    # "list$iv$iv":Ljava/util/List;
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "key$iv$iv":Ljava/lang/Object;
    :cond_a5
    nop

    .line 408
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    nop

    .line 194
    .end local v7    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$groupBy":I
    nop

    .local v9, "$this$map$iv":Ljava/util/Map;
    const/4 v1, 0x0

    .line 422
    .local v1, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v9

    .local v7, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v8, 0x0

    .line 423
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_be
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_121

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 424
    .local v11, "item$iv$iv":Ljava/util/Map$Entry;
    move-object v12, v11

    .local v12, "it":Ljava/util/Map$Entry;
    const/4 v13, 0x0

    .line 194
    .local v13, "$i$a$-map-EventSiteProvider$getMainPage$3":I
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 425
    .local v16, "$i$f$map":I
    move/from16 p1, v1

    .end local v1    # "$i$f$map":I
    .local p1, "$i$f$map":I
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/16 v2, 0xa

    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v2, v15

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 426
    .local v18, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_f2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 427
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v2

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v2, v20

    check-cast v2, Lturkspor/common/WebEvent;

    .local v2, "p0":Lturkspor/common/WebEvent;
    const/16 v21, 0x0

    .line 194
    .local v21, "$i$a$-map-EventSiteProvider$getMainPage$3$1":I
    invoke-direct {v0, v2}, Lturkspor/common/EventSiteProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 427
    .end local v2    # "p0":Lturkspor/common/WebEvent;
    .end local v21    # "$i$a$-map-EventSiteProvider$getMainPage$3$1":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_f2

    .line 428
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_10e
    move-object/from16 p2, v2

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 425
    nop

    .line 194
    .end local v15    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v15, 0x1

    invoke-direct {v2, v14, v1, v15}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 424
    .end local v12    # "it":Ljava/util/Map$Entry;
    .end local v13    # "$i$a$-map-EventSiteProvider$getMainPage$3":I
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_be

    .line 429
    .end local v11    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$i$f$map":I
    .local v1, "$i$f$map":I
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_121
    move/from16 p1, v1

    move-object/from16 v17, v2

    .end local v1    # "$i$f$map":I
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v8    # "$i$f$mapTo":I
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$i$f$map":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 422
    nop

    .line 194
    .end local v9    # "$this$map$iv":Ljava/util/Map;
    .end local p1    # "$i$f$map":I
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_33
    .end packed-switch
.end method

.method public getMainPage()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lagradost/cloudstream3/MainPageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 159
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 151
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 150
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->name:Ljava/lang/String;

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

    .line 155
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 158
    iget-object v0, p0, Lturkspor/common/EventSiteProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    return-object v0
.end method

.method public load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/common/EventSiteProvider$load$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/EventSiteProvider$load$1;

    iget v3, v2, Lturkspor/common/EventSiteProvider$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/EventSiteProvider$load$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/EventSiteProvider$load$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/EventSiteProvider$load$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/EventSiteProvider$load$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v2

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v2, v8, Lturkspor/common/EventSiteProvider$load$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 196
    iget v3, v8, Lturkspor/common/EventSiteProvider$load$1;->label:I

    packed-switch v3, :pswitch_data_c2

    move-object/from16 v3, p1

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v8    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_33
    iget-object v3, v8, Lturkspor/common/EventSiteProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lturkspor/common/WebEvent;

    .local v3, "row":Lturkspor/common/WebEvent;
    iget-object v4, v8, Lturkspor/common/EventSiteProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v4, "url":Ljava/lang/String;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    goto/16 :goto_c1

    .end local v3    # "row":Lturkspor/common/WebEvent;
    .end local v4    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_42
    iget-object v3, v8, Lturkspor/common/EventSiteProvider$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .end local p1    # "url":Ljava/lang/String;
    .local v3, "url":Ljava/lang/String;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v5, v3

    goto :goto_5e

    .end local v3    # "url":Ljava/lang/String;
    .restart local p1    # "url":Ljava/lang/String;
    :pswitch_4c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    move-object/from16 v3, p1

    iput-object v3, v8, Lturkspor/common/EventSiteProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, Lturkspor/common/EventSiteProvider$load$1;->label:I

    invoke-direct {v0, v8}, Lturkspor/common/EventSiteProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5d

    .line 196
    return-object v9

    .line 197
    :cond_5d
    move-object v5, v3

    .line 196
    .end local p1    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    :goto_5e
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 437
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_80

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv":Ljava/lang/Object;
    move-object v11, v7

    check-cast v11, Lturkspor/common/WebEvent;

    .local v11, "it":Lturkspor/common/WebEvent;
    const/4 v12, 0x0

    .line 197
    .local v12, "$i$a$-firstOrNull-EventSiteProvider$load$row$1":I
    invoke-virtual {v11}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 437
    .end local v11    # "it":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-firstOrNull-EventSiteProvider$load$row$1":I
    if-eqz v11, :cond_66

    goto :goto_81

    .line 438
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_80
    move-object v7, v10

    .line 197
    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_81
    check-cast v7, Lturkspor/common/WebEvent;

    if-nez v7, :cond_96

    move-object v3, v10

    new-instance v10, Lturkspor/common/WebEvent;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "Canl\u0131 yay\u0131n"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v5

    .end local v5    # "url":Ljava/lang/String;
    .local v12, "url":Ljava/lang/String;
    invoke-direct/range {v10 .. v16}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v10

    .end local v12    # "url":Ljava/lang/String;
    .restart local v5    # "url":Ljava/lang/String;
    goto :goto_97

    :cond_96
    move-object v3, v10

    :goto_97
    move-object v10, v7

    .line 198
    .local v10, "row":Lturkspor/common/WebEvent;
    move-object v4, v0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    move-object v6, v4

    invoke-virtual {v10}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lturkspor/common/EventSiteProvider$load$2;

    invoke-direct {v7, v10, v3}, Lturkspor/common/EventSiteProvider$load$2;-><init>(Lturkspor/common/WebEvent;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/EventSiteProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/EventSiteProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, Lturkspor/common/EventSiteProvider$load$1;->label:I

    move-object v3, v6

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_bf

    .line 196
    return-object v9

    .line 198
    :cond_bf
    move-object v4, v3

    move-object v3, v10

    .end local v10    # "row":Lturkspor/common/WebEvent;
    .local v3, "row":Lturkspor/common/WebEvent;
    :goto_c1
    return-object v4

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_42
        :pswitch_33
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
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

    instance-of v0, p5, Lturkspor/common/EventSiteProvider$loadLinks$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lturkspor/common/EventSiteProvider$loadLinks$1;

    iget v1, v0, Lturkspor/common/EventSiteProvider$loadLinks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/EventSiteProvider$loadLinks$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/EventSiteProvider$loadLinks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/EventSiteProvider$loadLinks$1;

    invoke-direct {v0, p0, p5}, Lturkspor/common/EventSiteProvider$loadLinks$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 200
    iget v1, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->label:I

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_8c

    move-object v3, p1

    move-object v5, p3

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "data":Ljava/lang/String;
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v3, "data":Ljava/lang/String;
    .local v5, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .end local v3    # "data":Ljava/lang/String;
    .end local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :pswitch_30
    iget-boolean p2, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->Z$0:Z

    iget-object v1, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object p4, v1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object p3, v1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v0

    goto :goto_76

    :pswitch_47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    sget-object v1, Lturkspor/common/EmbedResolver;->INSTANCE:Lturkspor/common/EmbedResolver;

    invoke-virtual {p0}, Lturkspor/common/EventSiteProvider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lturkspor/common/EventSiteProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->Z$0:Z

    iput v9, v7, Lturkspor/common/EventSiteProvider$loadLinks$1;->label:I

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    .end local p1    # "data":Ljava/lang/String;
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v3    # "data":Ljava/lang/String;
    .restart local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v6, "callback":Lkotlin/jvm/functions/Function1;
    invoke-virtual/range {v1 .. v7}, Lturkspor/common/EmbedResolver;->emit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_74

    .line 200
    return-object v8

    .line 201
    :cond_74
    move-object p3, v5

    move-object p4, v6

    .end local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v6    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_76
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 202
    .local p1, "ok":Z
    if-eqz p1, :cond_83

    .line 203
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 202
    :cond_83
    new-instance v1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "Yay\u0131n hen\u00fcz ba\u015flamad\u0131 veya oynat\u0131c\u0131 yan\u0131t vermiyor."

    invoke-direct {v1, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_47
        :pswitch_30
    .end packed-switch
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 44
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lturkspor/common/EventSiteProvider$refresh$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/EventSiteProvider$refresh$1;

    iget v3, v2, Lturkspor/common/EventSiteProvider$refresh$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/EventSiteProvider$refresh$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/EventSiteProvider$refresh$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/EventSiteProvider$refresh$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/EventSiteProvider$refresh$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/EventSiteProvider$refresh$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 164
    iget v5, v2, Lturkspor/common/EventSiteProvider$refresh$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_2a4

    move-object/from16 v17, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move v2, v6

    goto :goto_7f

    :pswitch_3c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    move-object v5, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    move-object v7, v4

    invoke-virtual {v0}, Lturkspor/common/EventSiteProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    iput v6, v2, Lturkspor/common/EventSiteProvider$refresh$1;->label:I

    move-object v8, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v8, "$result":Ljava/lang/Object;
    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    .end local v8    # "$result":Ljava/lang/Object;
    .local v11, "$result":Ljava/lang/Object;
    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    .end local v11    # "$result":Ljava/lang/Object;
    .local v14, "$result":Ljava/lang/Object;
    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x16

    move-object/from16 v17, v14

    .end local v14    # "$result":Ljava/lang/Object;
    .local v17, "$result":Ljava/lang/Object;
    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0xefe

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v1, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v2

    move/from16 v2, v21

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "$result":Ljava/lang/Object;
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7f

    .line 164
    return-object v1

    :cond_7f
    :goto_7f
    move-object v1, v3

    check-cast v1, Lcom/lagradost/nicehttp/NiceResponse;

    .line 166
    .local v1, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_27f

    .line 167
    iget-object v3, v0, Lturkspor/common/EventSiteProvider;->kind:Lturkspor/common/EventSiteKind;

    sget-object v4, Lturkspor/common/EventSiteProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lturkspor/common/EventSiteKind;->ordinal()I

    move-result v3

    aget v3, v4, v3

    .line 168
    if-ne v3, v2, :cond_277

    .line 169
    invoke-virtual {v1}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v2

    const-string v3, "section[data-m-sport]"

    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 379
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 380
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_216

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 381
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lorg/jsoup/nodes/Element;

    .local v9, "section":Lorg/jsoup/nodes/Element;
    const/4 v10, 0x0

    .line 170
    .local v10, "$i$a$-flatMap-EventSiteProvider$refresh$rows$1":I
    const-string v11, "data-m-sport-name"

    invoke-virtual {v9, v11}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_de

    .line 382
    const/4 v11, 0x0

    .line 170
    .local v11, "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$category$1":I
    const-string v12, ".m-section__title"

    invoke-virtual {v9, v12}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v12

    if-eqz v12, :cond_db

    invoke-virtual {v12}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_dd

    :cond_db
    const-string v12, "Canl\u0131"

    :cond_dd
    move-object v11, v12

    .end local v11    # "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$category$1":I
    :cond_de
    check-cast v11, Ljava/lang/String;

    .line 171
    .local v11, "category":Ljava/lang/String;
    const-string v12, ".m-card"

    invoke-virtual {v9, v12}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .local v12, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 383
    .local v13, "$i$f$mapNotNull":I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/Collection;

    .local v14, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v12

    .local v15, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 392
    .local v16, "$i$f$mapNotNullTo":I
    move-object/from16 v18, v15

    .local v18, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 393
    .local v19, "$i$f$forEach":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_fb
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1fa

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .local v22, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v23, v22

    .local v23, "element$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 392
    .local v24, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v25, v1

    .end local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v25, "response":Lcom/lagradost/nicehttp/NiceResponse;
    move-object/from16 v1, v23

    check-cast v1, Lorg/jsoup/nodes/Element;

    .local v1, "card":Lorg/jsoup/nodes/Element;
    const/16 v26, 0x0

    .line 172
    .local v26, "$i$a$-mapNotNull-EventSiteProvider$refresh$rows$1$1":I
    move-object/from16 v27, v2

    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v27, "$this$flatMap$iv":Ljava/lang/Iterable;
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->tagName()Ljava/lang/String;

    move-result-object v2

    move/from16 v28, v3

    .end local v3    # "$i$f$flatMap":I
    .local v28, "$i$f$flatMap":I
    const-string v3, "a"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    move-object v2, v1

    goto :goto_134

    :cond_123
    const-string v2, "a.m-card__link"

    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v2

    if-nez v2, :cond_134

    move-object/from16 v29, v5

    move/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v3, 0x0

    goto/16 :goto_1e6

    .line 173
    .local v2, "anchor":Lorg/jsoup/nodes/Element;
    :cond_134
    :goto_134
    invoke-virtual/range {v25 .. v25}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v5

    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .local v29, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const-string v5, "href"

    invoke-virtual {v2, v5}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lturkspor/common/EventSiteProvider;->absolute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14d

    move/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v3, 0x0

    goto/16 :goto_1e6

    .line 174
    .local v3, "url":Ljava/lang/String;
    :cond_14d
    const-string v5, "aria-label"

    invoke-virtual {v2, v5}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v30

    const-string v31, ""

    if-eqz v30, :cond_1a8

    const/4 v5, 0x0

    .line 175
    .local v5, "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1":I
    move-object/from16 v30, v2

    .end local v2    # "anchor":Lorg/jsoup/nodes/Element;
    .local v30, "anchor":Lorg/jsoup/nodes/Element;
    const-string v2, ".m-card__title"

    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v2

    if-eqz v2, :cond_16d

    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v2

    goto :goto_16e

    :cond_16d
    const/4 v2, 0x0

    :goto_16e
    if-nez v2, :cond_172

    move-object/from16 v2, v31

    :cond_172
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v32

    if-eqz v32, :cond_1a3

    const/4 v2, 0x0

    .line 176
    .local v2, "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1$1":I
    move/from16 v32, v2

    .end local v2    # "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1$1":I
    .local v32, "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1$1":I
    const-string v2, ".m-card__name"

    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Iterable;

    const-string v2, " vs "

    move-object/from16 v34, v2

    check-cast v34, Ljava/lang/CharSequence;

    new-instance v39, Lturkspor/common/EventSiteProvider$$ExternalSyntheticLambda1;

    invoke-direct/range {v39 .. v39}, Lturkspor/common/EventSiteProvider$$ExternalSyntheticLambda1;-><init>()V

    const/16 v40, 0x1e

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v33 .. v41}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 175
    .end local v32    # "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1$1":I
    nop

    :cond_1a3
    check-cast v2, Ljava/lang/String;

    .line 177
    nop

    .line 174
    .end local v5    # "$i$a$-ifBlank-EventSiteProvider$refresh$rows$1$1$title$1":I
    move-object v5, v2

    goto :goto_1aa

    .end local v30    # "anchor":Lorg/jsoup/nodes/Element;
    .local v2, "anchor":Lorg/jsoup/nodes/Element;
    :cond_1a8
    move-object/from16 v30, v2

    .end local v2    # "anchor":Lorg/jsoup/nodes/Element;
    .restart local v30    # "anchor":Lorg/jsoup/nodes/Element;
    :goto_1aa
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    .line 179
    .local v2, "title":Ljava/lang/String;
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1bc

    move/from16 v32, v6

    move-object/from16 v33, v7

    const/4 v3, 0x0

    goto :goto_1e6

    :cond_1bc
    new-instance v5, Lturkspor/common/WebEvent;

    move/from16 v32, v6

    .end local v6    # "$i$f$flatMapTo":I
    .local v32, "$i$f$flatMapTo":I
    invoke-virtual/range {v25 .. v25}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v7

    const-string v7, "img"

    invoke-virtual {v1, v7}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v7

    if-eqz v7, :cond_1d7

    move-object/from16 v34, v1

    .end local v1    # "card":Lorg/jsoup/nodes/Element;
    .local v34, "card":Lorg/jsoup/nodes/Element;
    const-string v1, "src"

    invoke-virtual {v7, v1}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1da

    .end local v34    # "card":Lorg/jsoup/nodes/Element;
    .restart local v1    # "card":Lorg/jsoup/nodes/Element;
    :cond_1d7
    move-object/from16 v34, v1

    .end local v1    # "card":Lorg/jsoup/nodes/Element;
    .restart local v34    # "card":Lorg/jsoup/nodes/Element;
    const/4 v1, 0x0

    :goto_1da
    if-nez v1, :cond_1de

    move-object/from16 v1, v31

    :cond_1de
    invoke-direct {v0, v6, v1}, Lturkspor/common/EventSiteProvider;->absolute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v3, v11, v1}, Lturkspor/common/WebEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    .line 392
    .end local v2    # "title":Ljava/lang/String;
    .end local v3    # "url":Ljava/lang/String;
    .end local v26    # "$i$a$-mapNotNull-EventSiteProvider$refresh$rows$1$1":I
    .end local v30    # "anchor":Lorg/jsoup/nodes/Element;
    .end local v34    # "card":Lorg/jsoup/nodes/Element;
    :goto_1e6
    if-eqz v3, :cond_1ec

    .line 394
    .local v3, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 392
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v3    # "it$iv$iv":Ljava/lang/Object;
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .end local v24    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_1ec
    move-object/from16 v1, v25

    move-object/from16 v2, v27

    move/from16 v3, v28

    move-object/from16 v5, v29

    move/from16 v6, v32

    move-object/from16 v7, v33

    .end local v22    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_fb

    .line 395
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v27    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v28    # "$i$f$flatMap":I
    .end local v29    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v32    # "$i$f$flatMapTo":I
    .local v1, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v2, "$this$flatMap$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$flatMap":I
    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$flatMapTo":I
    :cond_1fa
    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v32, v6

    move-object/from16 v33, v7

    .line 396
    .end local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    .end local v18    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$forEach":I
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v27    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v28    # "$i$f$flatMap":I
    .restart local v29    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v32    # "$i$f$flatMapTo":I
    nop

    .end local v14    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapNotNullTo":I
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    .line 383
    nop

    .end local v12    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$mapNotNull":I
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    nop

    .line 381
    .end local v9    # "section":Lorg/jsoup/nodes/Element;
    .end local v10    # "$i$a$-flatMap-EventSiteProvider$refresh$rows$1":I
    .end local v11    # "category":Ljava/lang/String;
    nop

    .line 397
    .local v1, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v1, v25

    goto/16 :goto_b0

    .line 399
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v27    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v28    # "$i$f$flatMap":I
    .end local v29    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v32    # "$i$f$flatMapTo":I
    .local v1, "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$flatMap":I
    .restart local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$flatMapTo":I
    :cond_216
    move-object/from16 v25, v1

    move-object/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v32, v6

    .end local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v2    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v27    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .restart local v28    # "$i$f$flatMap":I
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 379
    nop

    .line 167
    .end local v27    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v28    # "$i$f$flatMap":I
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    nop

    .local v1, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 400
    .local v2, "$i$f$distinctBy":I
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 401
    .local v3, "set$iv":Ljava/util/HashSet;
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .local v4, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_236
    :goto_236
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_253

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 403
    .local v6, "e$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/common/WebEvent;

    .local v7, "it":Lturkspor/common/WebEvent;
    const/4 v8, 0x0

    .line 183
    .local v8, "$i$a$-distinctBy-EventSiteProvider$refresh$rows$2":I
    invoke-virtual {v7}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 403
    .end local v7    # "it":Lturkspor/common/WebEvent;
    .end local v8    # "$i$a$-distinctBy-EventSiteProvider$refresh$rows$2":I
    nop

    .line 404
    .local v7, "key$iv":Ljava/lang/Object;
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_236

    .line 405
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_236

    .line 407
    .end local v6    # "e$iv":Ljava/lang/Object;
    .end local v7    # "key$iv":Ljava/lang/Object;
    :cond_253
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    .line 183
    .end local v1    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$distinctBy":I
    .end local v3    # "set$iv":Ljava/util/HashSet;
    .end local v4    # "list$iv":Ljava/util/ArrayList;
    nop

    .line 167
    nop

    .line 184
    .local v1, "rows":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26f

    .line 185
    iput-object v1, v0, Lturkspor/common/EventSiteProvider;->cache:Ljava/util/List;

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lturkspor/common/EventSiteProvider;->checkedAt:J

    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    .line 184
    :cond_26f
    new-instance v2, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v3, "G\u00fcncel etkinlik listesi bo\u015f."

    invoke-direct {v2, v3}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 167
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .local v1, "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_277
    move-object/from16 v25, v1

    .end local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 166
    .end local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    :cond_27f
    move-object/from16 v25, v1

    .end local v1    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v25    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    new-instance v1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    invoke-virtual/range {v25 .. v25}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Kaynak yan\u0131t vermiyor ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_2a4
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_33
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/common/EventSiteProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/EventSiteProvider$search$1;

    iget v3, v2, Lturkspor/common/EventSiteProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/EventSiteProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/EventSiteProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/EventSiteProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/EventSiteProvider$search$1;-><init>(Lturkspor/common/EventSiteProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/EventSiteProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 195
    iget v5, v2, Lturkspor/common/EventSiteProvider$search$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_b8

    move-object/from16 v5, p1

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_33
    iget-object v4, v2, Lturkspor/common/EventSiteProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v4, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_4d

    .end local v4    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_3c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iput-object v5, v2, Lturkspor/common/EventSiteProvider$search$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lturkspor/common/EventSiteProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/EventSiteProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4c

    return-object v4

    :cond_4c
    move-object v4, v5

    .end local p1    # "query":Ljava/lang/String;
    .restart local v4    # "query":Ljava/lang/String;
    :goto_4d
    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 430
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v5

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 431
    .local v10, "$i$f$filterTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_81

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lturkspor/common/WebEvent;

    .local v13, "it":Lturkspor/common/WebEvent;
    const/4 v14, 0x0

    .line 195
    .local v14, "$i$a$-filter-EventSiteProvider$search$2":I
    invoke-virtual {v13}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 431
    .end local v13    # "it":Lturkspor/common/WebEvent;
    .end local v14    # "$i$a$-filter-EventSiteProvider$search$2":I
    if-eqz v1, :cond_7e

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v1, p2

    goto :goto_5e

    .line 432
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_81
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 430
    nop

    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 433
    .local v5, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 434
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 435
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/common/WebEvent;

    .local v11, "p0":Lturkspor/common/WebEvent;
    const/4 v12, 0x0

    .line 195
    .local v12, "$i$a$-map-EventSiteProvider$search$3":I
    invoke-direct {v0, v11}, Lturkspor/common/EventSiteProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 435
    .end local v11    # "p0":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-map-EventSiteProvider$search$3":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 436
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 433
    nop

    .line 195
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    return-object v6

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_33
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 154
    iput-object p1, p0, Lturkspor/common/EventSiteProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 151
    iput-object p1, p0, Lturkspor/common/EventSiteProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 150
    iput-object p1, p0, Lturkspor/common/EventSiteProvider;->name:Ljava/lang/String;

    return-void
.end method
