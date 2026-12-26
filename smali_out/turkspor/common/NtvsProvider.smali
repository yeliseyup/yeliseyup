.class public final Lturkspor/common/NtvsProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "AuthorizedSportsProviders.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1849#2,8:379\n1739#2:388\n1814#2,3:389\n1665#2:392\n1691#2,3:393\n1694#2,3:403\n1739#2:409\n1814#2,3:410\n777#2:414\n873#2,2:415\n1739#2:417\n1814#2,3:418\n296#2,2:421\n1#3:387\n460#4,7:396\n129#5:406\n158#5,2:407\n160#5:413\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider\n*L\n270#1:379,8\n293#1:388\n293#1:389,3\n296#1:392\n296#1:393,3\n296#1:403,3\n296#1:409\n296#1:410,3\n297#1:414\n297#1:415,2\n297#1:417\n297#1:418,3\n298#1:421,2\n296#1:396,7\n296#1:406\n296#1:407,2\n296#1:413\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010/\u001a\u000200H\u0086@\u00a2\u0006\u0002\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u00072\u0006\u00103\u001a\u000204H\u0002J\u0010\u00105\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0007H\u0002J\u0014\u00106\u001a\u0008\u0012\u0004\u0012\u00020\'0\"H\u0082@\u00a2\u0006\u0002\u00101J\u0010\u00107\u001a\u0002082\u0006\u00103\u001a\u00020\'H\u0002J\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00070\"J\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013J\u0014\u0010;\u001a\u00020<2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013J\u001e\u0010$\u001a\u00020>2\u0006\u0010?\u001a\u0002002\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010BJ\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u0002080\"2\u0006\u0010D\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010EJ\u0016\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010EJF\u0010I\u001a\u00020\u00182\u0006\u0010J\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u00182\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020<0M2\u0012\u0010O\u001a\u000e\u0012\u0004\u0012\u00020P\u0012\u0004\u0012\u00020<0MH\u0096@\u00a2\u0006\u0002\u0010QR\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u0018X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020+@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006R"
    }
    d2 = {
        "Lturkspor/common/NtvsProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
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
        "countryFilter",
        "Lturkspor/common/CountryFilter;",
        "value",
        "",
        "checkedAt",
        "getCheckedAt",
        "()J",
        "refresh",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "route",
        "row",
        "Lorg/json/JSONObject;",
        "slug",
        "rows",
        "result",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "countries",
        "selectedCountries",
        "setCountries",
        "",
        "values",
        "Lcom/lagradost/cloudstream3/HomePageResponse;",
        "page",
        "request",
        "Lcom/lagradost/cloudstream3/MainPageRequest;",
        "(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "search",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAuthorizedSportsProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,378:1\n1849#2,8:379\n1739#2:388\n1814#2,3:389\n1665#2:392\n1691#2,3:393\n1694#2,3:403\n1739#2:409\n1814#2,3:410\n777#2:414\n873#2,2:415\n1739#2:417\n1814#2,3:418\n296#2,2:421\n1#3:387\n460#4,7:396\n129#5:406\n158#5,2:407\n160#5:413\n*S KotlinDebug\n*F\n+ 1 AuthorizedSportsProviders.kt\nturkspor/common/NtvsProvider\n*L\n270#1:379,8\n293#1:388\n293#1:389,3\n296#1:392\n296#1:393,3\n296#1:403,3\n296#1:409\n296#1:410,3\n297#1:414\n297#1:415,2\n297#1:417\n297#1:418,3\n298#1:421,2\n296#1:396,7\n296#1:406\n296#1:407,2\n296#1:413\n*E\n"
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

.field private final countryFilter:Lturkspor/common/CountryFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasDownloadSupport:Z

.field private final hasMainPage:Z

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
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .registers 5
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 239
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 240
    const-string v0, "https://www.ntvs.cx"

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->mainUrl:Ljava/lang/String;

    .line 241
    const-string v0, "Yeliseyup | ArdaSpor"

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->name:Ljava/lang/String;

    .line 242
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->lang:Ljava/lang/String;

    .line 243
    sget-object v0, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->supportedTypes:Ljava/util/Set;

    .line 244
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/common/NtvsProvider;->hasMainPage:Z

    .line 246
    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lturkspor/common/NtvsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    .line 247
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "all"

    const-string v2, "Spor Kanallar\u0131"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->mainPage:Ljava/util/List;

    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    .line 249
    new-instance v0, Lturkspor/common/CountryFilter;

    const-string v1, "ntvs_countries"

    invoke-direct {v0, p1, v1}, Lturkspor/common/CountryFilter;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lturkspor/common/NtvsProvider;->countryFilter:Lturkspor/common/CountryFilter;

    .line 239
    return-void
.end method

.method public static final synthetic access$route(Lturkspor/common/NtvsProvider;Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 3
    .param p0, "$this"    # Lturkspor/common/NtvsProvider;
    .param p1, "row"    # Lorg/json/JSONObject;

    .line 239
    invoke-direct {p0, p1}, Lturkspor/common/NtvsProvider;->route(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$rows(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/common/NtvsProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 239
    invoke-direct {p0, p1}, Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 8
    .param p1, "row"    # Lturkspor/common/WebEvent;

    .line 292
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    new-instance v5, Lturkspor/common/NtvsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p1}, Lturkspor/common/NtvsProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/common/WebEvent;)V

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    return-object v0
.end method

.method static final result$lambda$0(Lturkspor/common/WebEvent;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 3
    .param p0, "$row"    # Lturkspor/common/WebEvent;
    .param p1, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 292
    invoke-virtual {p0}, Lturkspor/common/WebEvent;->getPoster()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final route(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 14
    .param p1, "row"    # Lorg/json/JSONObject;

    .line 277
    const-string v0, "server"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 278
    .local v0, "server":Ljava/lang/String;
    const-string v1, "channel_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    .local v1, "id":Ljava/lang/String;
    const-string v2, "channel_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 280
    .local v2, "name":Ljava/lang/String;
    const-string v3, "channel_code"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 281
    .local v3, "code":Ljava/lang/String;
    const/4 v4, 0x0

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "UTF-8"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v9, "https://"

    const-string v10, "channel_url"

    sparse-switch v5, :sswitch_data_132

    goto/16 :goto_105

    :sswitch_2c
    const-string v5, "cdnlive"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto/16 :goto_105

    .line 282
    :cond_36
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    .line 387
    .local v10, "it":Ljava/lang/String;
    const/4 v11, 0x0

    .line 282
    .local v11, "$i$a$-takeIf-NtvsProvider$route$1":I
    invoke-static {v10, v9, v8, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    .end local v10    # "it":Ljava/lang/String;
    .end local v11    # "$i$a$-takeIf-NtvsProvider$route$1":I
    if-eqz v7, :cond_43

    move-object v4, v5

    :cond_43
    if-nez v4, :cond_131

    .line 283
    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2}, Lturkspor/common/NtvsProvider;->slug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "/channel/titan/"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "?code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_131

    .line 281
    :sswitch_74
    const-string v5, "dlhd"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_105

    .line 286
    :cond_7e
    move-object v5, v1

    .line 387
    .local v5, "p0":Ljava/lang/String;
    const/4 v6, 0x0

    .line 286
    .local v6, "$i$a$-takeIf-NtvsProvider$route$3":I
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    .end local v5    # "p0":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-NtvsProvider$route$3":I
    if-nez v7, :cond_8b

    move-object v5, v1

    goto :goto_8c

    :cond_8b
    move-object v5, v4

    :goto_8c
    if-eqz v5, :cond_131

    .line 387
    .local v5, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 286
    .local v4, "$i$a$-let-NtvsProvider$route$4":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://dlive.sx/watch.php?id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .end local v4    # "$i$a$-let-NtvsProvider$route$4":I
    .end local v5    # "it":Ljava/lang/String;
    goto/16 :goto_131

    .line 281
    :sswitch_a4
    const-string v5, "scorpion"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ad

    goto :goto_105

    .line 284
    :cond_ad
    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/channel/scorpion/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_131

    .line 281
    :sswitch_cd
    const-string v5, "hesgoales"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d6

    goto :goto_105

    .line 285
    :cond_d6
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    .line 387
    .local v6, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 285
    .local v10, "$i$a$-takeIf-NtvsProvider$route$2":I
    invoke-static {v6, v9, v8, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    .end local v6    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-takeIf-NtvsProvider$route$2":I
    if-eqz v6, :cond_e3

    move-object v4, v5

    :cond_e3
    if-nez v4, :cond_131

    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2}, Lturkspor/common/NtvsProvider;->slug(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/channel/falcon/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_131

    .line 287
    :cond_105
    :goto_105
    move-object v5, v1

    .line 387
    .local v5, "p0":Ljava/lang/String;
    const/4 v6, 0x0

    .line 287
    .local v6, "$i$a$-takeIf-NtvsProvider$route$5":I
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    .end local v5    # "p0":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-NtvsProvider$route$5":I
    if-nez v7, :cond_112

    move-object v5, v1

    goto :goto_113

    :cond_112
    move-object v5, v4

    :goto_113
    if-eqz v5, :cond_131

    .line 387
    .local v5, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 287
    .local v4, "$i$a$-let-NtvsProvider$route$6":I
    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/channel/phoenix/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 281
    .end local v4    # "$i$a$-let-NtvsProvider$route$6":I
    .end local v5    # "it":Ljava/lang/String;
    :cond_131
    :goto_131
    return-object v4

    :sswitch_data_132
    .sparse-switch
        -0x4ee28269 -> :sswitch_cd
        -0x1ceb07b5 -> :sswitch_a4
        0x2f1784 -> :sswitch_74
        0x25ee5299 -> :sswitch_2c
    .end sparse-switch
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

    instance-of v0, p1, Lturkspor/common/NtvsProvider$rows$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/common/NtvsProvider$rows$1;

    iget v1, v0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/NtvsProvider$rows$1;

    invoke-direct {v0, p0, p1}, Lturkspor/common/NtvsProvider$rows$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/common/NtvsProvider$rows$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 291
    iget v3, v0, Lturkspor/common/NtvsProvider$rows$1;->label:I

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

    iget-object v3, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lturkspor/common/NtvsProvider;->checkedAt:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x2bf20

    cmp-long v3, v3, v5

    if-lez v3, :cond_53

    :cond_49
    const/4 v3, 0x1

    iput v3, v0, Lturkspor/common/NtvsProvider$rows$1;->label:I

    invoke-virtual {p0, v0}, Lturkspor/common/NtvsProvider;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_53

    return-object v2

    :cond_53
    :goto_53
    iget-object v2, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    return-object v2

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2c
    .end packed-switch
.end method

.method private final slug(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p1, "value"    # Ljava/lang/String;

    .line 290
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^a-z0-9]+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "-"

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2d

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final countries()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 293
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 388
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 389
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 390
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lturkspor/common/WebEvent;

    .local v7, "it":Lturkspor/common/WebEvent;
    const/4 v8, 0x0

    .line 293
    .local v8, "$i$a$-map-NtvsProvider$countries$1":I
    invoke-virtual {v7}, Lturkspor/common/WebEvent;->getCategory()Ljava/lang/String;

    move-result-object v7

    .line 390
    .end local v7    # "it":Lturkspor/common/WebEvent;
    .end local v8    # "$i$a$-map-NtvsProvider$countries$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 391
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_2e
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 388
    nop

    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCheckedAt()J
    .registers 3

    .line 250
    iget-wide v0, p0, Lturkspor/common/NtvsProvider;->checkedAt:J

    return-wide v0
.end method

.method public getHasDownloadSupport()Z
    .registers 2

    .line 245
    iget-boolean v0, p0, Lturkspor/common/NtvsProvider;->hasDownloadSupport:Z

    return v0
.end method

.method public getHasMainPage()Z
    .registers 2

    .line 244
    iget-boolean v0, p0, Lturkspor/common/NtvsProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 242
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->lang:Ljava/lang/String;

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

    instance-of v2, v1, Lturkspor/common/NtvsProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/NtvsProvider$getMainPage$1;

    iget v3, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/NtvsProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/NtvsProvider$getMainPage$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 296
    iget v5, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->label:I

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_142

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
    iget v4, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lturkspor/common/CountryFilter;

    iget-object v7, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v7, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_5f

    .end local v4    # "page":I
    .end local v7    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_42
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lturkspor/common/NtvsProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    move/from16 v7, p1

    iput v7, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->I$0:I

    iput v6, v2, Lturkspor/common/NtvsProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5c

    return-object v4

    :cond_5c
    move v4, v7

    move-object/from16 v7, p2

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v4    # "page":I
    .restart local v7    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_5f
    check-cast v8, Ljava/util/List;

    invoke-virtual {v5, v8}, Lturkspor/common/CountryFilter;->apply(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 392
    .local v8, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v5

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 393
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 394
    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lturkspor/common/WebEvent;

    .local v14, "it":Lturkspor/common/WebEvent;
    const/4 v15, 0x0

    .line 296
    .local v15, "$i$a$-groupBy-NtvsProvider$getMainPage$2":I
    invoke-virtual {v14}, Lturkspor/common/WebEvent;->getCategory()Ljava/lang/String;

    move-result-object v14

    .line 394
    .end local v14    # "it":Lturkspor/common/WebEvent;
    .end local v15    # "$i$a$-groupBy-NtvsProvider$getMainPage$2":I
    nop

    .line 395
    .local v14, "key$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 p1, v9

    .local p1, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v16, 0x0

    .line 396
    .local v16, "$i$f$getOrPut":I
    move-object/from16 v6, p1

    .end local p1    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v6, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    .line 397
    .local v17, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v17, :cond_a7

    .line 398
    const/16 v18, 0x0

    .line 395
    .local v18, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    check-cast v19, Ljava/util/List;

    .line 398
    .end local v18    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 p1, v19

    .line 399
    .local p1, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p1

    .end local p1    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v1, "answer$iv$iv$iv":Ljava/lang/Object;
    invoke-interface {v6, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    nop

    .end local v1    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_a9

    .line 402
    :cond_a7
    move-object/from16 v1, v17

    .line 397
    :goto_a9
    nop

    .line 395
    .end local v6    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v15    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$getOrPut":I
    .end local v17    # "value$iv$iv$iv":Ljava/lang/Object;
    check-cast v1, Ljava/util/List;

    .line 403
    .local v1, "list$iv$iv":Ljava/util/List;
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    const/4 v6, 0x1

    goto :goto_75

    .line 405
    .end local v1    # "list$iv$iv":Ljava/util/List;
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v14    # "key$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .line 392
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    nop

    .line 296
    .end local v5    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$groupBy":I
    nop

    .local v9, "$this$map$iv":Ljava/util/Map;
    const/4 v1, 0x0

    .line 406
    .local v1, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v9

    .local v6, "$this$mapTo$iv$iv":Ljava/util/Map;
    const/4 v8, 0x0

    .line 407
    .local v8, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_cc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 408
    .local v11, "item$iv$iv":Ljava/util/Map$Entry;
    move-object v12, v11

    .local v12, "it":Ljava/util/Map$Entry;
    const/4 v13, 0x0

    .line 296
    .local v13, "$i$a$-map-NtvsProvider$getMainPage$3":I
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .local v15, "$this$map$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 409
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

    .line 410
    .local v18, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_100
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 411
    .local v20, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v2

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v2, v20

    check-cast v2, Lturkspor/common/WebEvent;

    .local v2, "p0":Lturkspor/common/WebEvent;
    const/16 v21, 0x0

    .line 296
    .local v21, "$i$a$-map-NtvsProvider$getMainPage$3$1":I
    invoke-direct {v0, v2}, Lturkspor/common/NtvsProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 411
    .end local v2    # "p0":Lturkspor/common/WebEvent;
    .end local v21    # "$i$a$-map-NtvsProvider$getMainPage$3$1":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_100

    .line 412
    .end local v20    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_11c
    move-object/from16 p2, v2

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 409
    nop

    .line 296
    .end local v15    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v15, 0x1

    invoke-direct {v2, v14, v1, v15}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 408
    .end local v12    # "it":Ljava/util/Map$Entry;
    .end local v13    # "$i$a$-map-NtvsProvider$getMainPage$3":I
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    move-object/from16 v2, v17

    goto :goto_cc

    .line 413
    .end local v11    # "item$iv$iv":Ljava/util/Map$Entry;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p1    # "$i$f$map":I
    .local v1, "$i$f$map":I
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_12f
    move/from16 p1, v1

    move-object/from16 v17, v2

    .end local v1    # "$i$f$map":I
    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/util/Map;
    .end local v8    # "$i$f$mapTo":I
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$i$f$map":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 406
    nop

    .line 296
    .end local v9    # "$this$map$iv":Ljava/util/Map;
    .end local p1    # "$i$f$map":I
    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_42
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

    .line 247
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 240
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 241
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->name:Ljava/lang/String;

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

    .line 243
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 246
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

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

    instance-of v2, v1, Lturkspor/common/NtvsProvider$load$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/NtvsProvider$load$1;

    iget v3, v2, Lturkspor/common/NtvsProvider$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/NtvsProvider$load$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/NtvsProvider$load$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/NtvsProvider$load$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/NtvsProvider$load$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v8, v2

    .local v8, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v2, v8, Lturkspor/common/NtvsProvider$load$1;->result:Ljava/lang/Object;

    .local v2, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 298
    iget v3, v8, Lturkspor/common/NtvsProvider$load$1;->label:I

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
    iget-object v3, v8, Lturkspor/common/NtvsProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lturkspor/common/WebEvent;

    .local v3, "row":Lturkspor/common/WebEvent;
    iget-object v4, v8, Lturkspor/common/NtvsProvider$load$1;->L$0:Ljava/lang/Object;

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
    iget-object v3, v8, Lturkspor/common/NtvsProvider$load$1;->L$0:Ljava/lang/Object;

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

    move-object/from16 v3, p1

    iput-object v3, v8, Lturkspor/common/NtvsProvider$load$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, Lturkspor/common/NtvsProvider$load$1;->label:I

    invoke-direct {v0, v8}, Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5d

    return-object v9

    :cond_5d
    move-object v5, v3

    .end local p1    # "url":Ljava/lang/String;
    .local v5, "url":Ljava/lang/String;
    :goto_5e
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 421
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

    .line 298
    .local v12, "$i$a$-firstOrNull-NtvsProvider$load$row$1":I
    invoke-virtual {v11}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 421
    .end local v11    # "it":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-firstOrNull-NtvsProvider$load$row$1":I
    if-eqz v11, :cond_66

    goto :goto_81

    .line 422
    .end local v7    # "element$iv":Ljava/lang/Object;
    :cond_80
    move-object v7, v10

    .line 298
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

    .local v10, "row":Lturkspor/common/WebEvent;
    move-object v4, v0

    check-cast v4, Lcom/lagradost/cloudstream3/MainAPI;

    move-object v6, v4

    invoke-virtual {v10}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lturkspor/common/NtvsProvider$load$2;

    invoke-direct {v7, v10, v3}, Lturkspor/common/NtvsProvider$load$2;-><init>(Lturkspor/common/WebEvent;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/NtvsProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lturkspor/common/NtvsProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, Lturkspor/common/NtvsProvider$load$1;->label:I

    move-object v3, v6

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveStreamLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_bf

    return-object v9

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

    instance-of v0, p5, Lturkspor/common/NtvsProvider$loadLinks$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lturkspor/common/NtvsProvider$loadLinks$1;

    iget v1, v0, Lturkspor/common/NtvsProvider$loadLinks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/NtvsProvider$loadLinks$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/NtvsProvider$loadLinks$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/NtvsProvider$loadLinks$1;

    invoke-direct {v0, p0, p5}, Lturkspor/common/NtvsProvider$loadLinks$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 299
    iget v1, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->label:I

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
    iget-boolean p2, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->Z$0:Z

    iget-object v1, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move-object p4, v1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object p3, v1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    move-object p1, v1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v0

    goto :goto_76

    :pswitch_47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    sget-object v1, Lturkspor/common/EmbedResolver;->INSTANCE:Lturkspor/common/EmbedResolver;

    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lturkspor/common/NtvsProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->Z$0:Z

    iput v9, v7, Lturkspor/common/NtvsProvider$loadLinks$1;->label:I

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

    .line 299
    return-object v8

    .line 300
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

    .local p1, "ok":Z
    if-eqz p1, :cond_83

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_83
    new-instance v1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v2, "NTVStream oynat\u0131c\u0131s\u0131 yan\u0131t vermiyor."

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
    .registers 14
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

    instance-of v0, p1, Lturkspor/common/NtvsProvider$refresh$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/common/NtvsProvider$refresh$1;

    iget v1, v0, Lturkspor/common/NtvsProvider$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/common/NtvsProvider$refresh$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/common/NtvsProvider$refresh$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/common/NtvsProvider$refresh$1;

    invoke-direct {v0, p0, p1}, Lturkspor/common/NtvsProvider$refresh$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/common/NtvsProvider$refresh$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 253
    iget v3, v0, Lturkspor/common/NtvsProvider$refresh$1;->label:I

    packed-switch v3, :pswitch_data_c2

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2c
    iget-object v2, v0, Lturkspor/common/NtvsProvider$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .local v2, "terms":Ljava/util/List;
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_69

    .end local v2    # "terms":Ljava/util/List;
    :pswitch_35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    const-string v9, "nba"

    const-string v10, "tennis"

    const-string v3, "sports"

    const-string v4, "bein"

    const-string v5, "espn"

    const-string v6, "eurosport"

    const-string v7, "football"

    const-string v8, "racing"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 255
    .local v3, "terms":Ljava/util/List;
    new-instance v4, Lturkspor/common/NtvsProvider$refresh$rows$1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p0, v5}, Lturkspor/common/NtvsProvider$refresh$rows$1;-><init>(Ljava/util/List;Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lturkspor/common/NtvsProvider$refresh$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lturkspor/common/NtvsProvider$refresh$1;->label:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_68

    .line 253
    return-object v2

    .line 255
    :cond_68
    move-object v2, v3

    .line 253
    .end local v3    # "terms":Ljava/util/List;
    .restart local v2    # "terms":Ljava/util/List;
    :goto_69
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    .line 270
    .local v3, "rows":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 379
    .local v5, "$i$f$distinctBy":I
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 380
    .local v6, "set$iv":Ljava/util/HashSet;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .local v7, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7e
    :goto_7e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 382
    .local v9, "e$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Lturkspor/common/WebEvent;

    .local v10, "it":Lturkspor/common/WebEvent;
    const/4 v11, 0x0

    .line 270
    .local v11, "$i$a$-distinctBy-NtvsProvider$refresh$2":I
    invoke-virtual {v10}, Lturkspor/common/WebEvent;->getUrl()Ljava/lang/String;

    move-result-object v10

    .line 382
    .end local v10    # "it":Lturkspor/common/WebEvent;
    .end local v11    # "$i$a$-distinctBy-NtvsProvider$refresh$2":I
    nop

    .line 383
    .local v10, "key$iv":Ljava/lang/Object;
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    .line 384
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    .line 386
    .end local v9    # "e$iv":Ljava/lang/Object;
    .end local v10    # "key$iv":Ljava/lang/Object;
    :cond_9b
    move-object v4, v7

    check-cast v4, Ljava/util/List;

    .line 270
    .end local v4    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$distinctBy":I
    .end local v6    # "set$iv":Ljava/util/HashSet;
    .end local v7    # "list$iv":Ljava/util/ArrayList;
    iput-object v4, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    .line 271
    iget-object v4, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b9

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lturkspor/common/NtvsProvider;->checkedAt:J

    .line 273
    iget-object v4, p0, Lturkspor/common/NtvsProvider;->cache:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    .line 271
    :cond_b9
    new-instance v4, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v5, "NTVStream spor katalo\u011fu al\u0131namad\u0131."

    invoke-direct {v4, v5}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2c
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
            "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lturkspor/common/NtvsProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/common/NtvsProvider$search$1;

    iget v3, v2, Lturkspor/common/NtvsProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/common/NtvsProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/common/NtvsProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/common/NtvsProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/common/NtvsProvider$search$1;-><init>(Lturkspor/common/NtvsProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/common/NtvsProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 297
    iget v5, v2, Lturkspor/common/NtvsProvider$search$1;->label:I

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
    iget-object v4, v2, Lturkspor/common/NtvsProvider$search$1;->L$0:Ljava/lang/Object;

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

    iput-object v5, v2, Lturkspor/common/NtvsProvider$search$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lturkspor/common/NtvsProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/common/NtvsProvider;->rows(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 414
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v5

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 415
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

    .line 297
    .local v14, "$i$a$-filter-NtvsProvider$search$2":I
    invoke-virtual {v13}, Lturkspor/common/WebEvent;->getTitle()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 415
    .end local v13    # "it":Lturkspor/common/WebEvent;
    .end local v14    # "$i$a$-filter-NtvsProvider$search$2":I
    if-eqz v1, :cond_7e

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v1, p2

    goto :goto_5e

    .line 416
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    :cond_81
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 414
    nop

    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$filter":I
    check-cast v1, Ljava/lang/Iterable;

    .line 297
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 417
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

    .line 418
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 419
    .local v10, "item$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lturkspor/common/WebEvent;

    .local v11, "p0":Lturkspor/common/WebEvent;
    const/4 v12, 0x0

    .line 297
    .local v12, "$i$a$-map-NtvsProvider$search$3":I
    invoke-direct {v0, v11}, Lturkspor/common/NtvsProvider;->result(Lturkspor/common/WebEvent;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v11

    .line 419
    .end local v11    # "p0":Lturkspor/common/WebEvent;
    .end local v12    # "$i$a$-map-NtvsProvider$search$3":I
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    .line 420
    .end local v10    # "item$iv$iv":Ljava/lang/Object;
    :cond_b3
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 417
    nop

    .line 297
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$map":I
    return-object v6

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_33
    .end packed-switch
.end method

.method public final selectedCountries()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 294
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-virtual {v0}, Lturkspor/common/CountryFilter;->selected()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final setCountries(Ljava/util/Set;)V
    .registers 3
    .param p1, "values"    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lturkspor/common/NtvsProvider;->countryFilter:Lturkspor/common/CountryFilter;

    invoke-virtual {v0, p1}, Lturkspor/common/CountryFilter;->set(Ljava/util/Set;)V

    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 242
    iput-object p1, p0, Lturkspor/common/NtvsProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 240
    iput-object p1, p0, Lturkspor/common/NtvsProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 241
    iput-object p1, p0, Lturkspor/common/NtvsProvider;->name:Ljava/lang/String;

    return-void
.end method
