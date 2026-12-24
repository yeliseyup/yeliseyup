.class public final Lturkspor/jestyayin/JestYayinProvider;
.super Lcom/lagradost/cloudstream3/MainAPI;
.source "JestYayinProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lturkspor/jestyayin/JestYayinProvider$BaseResponse;,
        Lturkspor/jestyayin/JestYayinProvider$Companion;,
        Lturkspor/jestyayin/JestYayinProvider$Row;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJestYayinProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JestYayinProvider.kt\nturkspor/jestyayin/JestYayinProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 NiceResponse.kt\ncom/lagradost/nicehttp/NiceResponse\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1739#2:206\n1814#2,3:207\n1739#2:210\n1814#2,3:211\n777#2:214\n873#2,2:215\n1739#2:217\n1814#2,3:218\n777#2:221\n873#2,2:222\n1739#2:224\n1814#2,3:225\n777#2:228\n873#2,2:229\n1739#2:231\n1814#2,3:232\n777#2:235\n873#2,2:236\n1739#2:238\n1814#2,3:239\n1739#2:242\n1814#2,3:243\n777#2:246\n873#2,2:247\n1739#2:249\n1814#2,3:250\n777#2:253\n873#2,2:254\n1739#2:256\n1814#2,3:257\n777#2:260\n873#2,2:261\n1739#2:263\n1814#2,3:264\n777#2:267\n873#2,2:268\n1739#2:270\n1814#2,3:271\n1849#2,8:274\n777#2:282\n873#2,2:283\n1739#2:285\n1814#2,3:286\n1739#2:289\n1814#2,3:290\n2068#2,2:299\n1795#2,10:301\n2068#2:311\n2069#2:313\n1805#2:314\n1849#2,8:315\n1739#2:323\n1814#2,3:324\n73#3,5:293\n1#4:298\n1#4:312\n*S KotlinDebug\n*F\n+ 1 JestYayinProvider.kt\nturkspor/jestyayin/JestYayinProvider\n*L\n35#1:206\n35#1:207,3\n43#1:210\n43#1:211,3\n44#1:214\n44#1:215,2\n44#1:217\n44#1:218,3\n45#1:221\n45#1:222,2\n45#1:224\n45#1:225,3\n46#1:228\n46#1:229,2\n46#1:231\n46#1:232,3\n47#1:235\n47#1:236,2\n47#1:238\n47#1:239,3\n49#1:242\n49#1:243,3\n50#1:246\n50#1:247,2\n50#1:249\n50#1:250,3\n51#1:253\n51#1:254,2\n51#1:256\n51#1:257,3\n52#1:260\n52#1:261,2\n52#1:263\n52#1:264,3\n53#1:267\n53#1:268,2\n53#1:270\n53#1:271,3\n62#1:274,8\n63#1:282\n63#1:283,2\n64#1:285\n64#1:286,3\n65#1:289\n65#1:290,3\n96#1:299,2\n142#1:301,10\n142#1:311\n142#1:313\n142#1:314\n160#1:315,8\n178#1:323\n178#1:324,3\n87#1:293,5\n142#1:312\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0007\u0018\u0000 ]2\u00020\u0001:\u0003[\\]B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010+\u001a\u00020-2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0096@\u00a2\u0006\u0002\u00102J\u001c\u00103\u001a\u0008\u0012\u0004\u0012\u0002040)2\u0006\u00105\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00106J\u0016\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u00106JF\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u00152\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020@0>2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020@0>H\u0096@\u00a2\u0006\u0002\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\t2\u0006\u0010E\u001a\u00020\tH\u0002J\u001a\u0010F\u001a\u00020/2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u00106J\u000e\u0010H\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010IJ\u0018\u0010J\u001a\u0004\u0018\u00010\t2\u0006\u0010#\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u00106J$\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L0)2\u0006\u0010M\u001a\u00020\t2\u0006\u0010N\u001a\u00020\tH\u0082@\u00a2\u0006\u0002\u0010OJ\u0010\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020LH\u0002J\u0010\u0010S\u001a\u00020L2\u0006\u00109\u001a\u00020\tH\u0002J\u000c\u0010T\u001a\u00020U*\u00020LH\u0002J\u001c\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0W2\u0006\u0010M\u001a\u00020\tH\u0002J\u0010\u0010X\u001a\u00020\t2\u0006\u0010#\u001a\u00020\tH\u0002J\u0010\u0010Y\u001a\u00020\t2\u0006\u0010#\u001a\u00020\tH\u0002J\u0010\u0010Z\u001a\u00020\t2\u0006\u0010E\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u0015X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u000bR\u001e\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020$@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006^"
    }
    d2 = {
        "Lturkspor/jestyayin/JestYayinProvider;",
        "Lcom/lagradost/cloudstream3/MainAPI;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "artwork",
        "Lturkspor/shared/ChannelArtwork;",
        "<init>",
        "(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V",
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
        "hasMainPage",
        "",
        "getHasMainPage",
        "()Z",
        "supportedTypes",
        "",
        "Lcom/lagradost/cloudstream3/TvType;",
        "getSupportedTypes",
        "()Ljava/util/Set;",
        "vpnStatus",
        "Lcom/lagradost/cloudstream3/VPNStatus;",
        "getVpnStatus",
        "()Lcom/lagradost/cloudstream3/VPNStatus;",
        "sourceStatus",
        "getSourceStatus",
        "value",
        "",
        "lastChecked",
        "getLastChecked",
        "()J",
        "mainPage",
        "",
        "Lcom/lagradost/cloudstream3/MainPageData;",
        "getMainPage",
        "()Ljava/util/List;",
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
        "",
        "callback",
        "Lcom/lagradost/cloudstream3/utils/ExtractorLink;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fallbackStream",
        "id",
        "refresh",
        "manual",
        "resolve",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "discover",
        "readRows",
        "Lturkspor/jestyayin/JestYayinProvider$Row;",
        "root",
        "section",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchResponse",
        "Lcom/lagradost/cloudstream3/LiveSearchResponse;",
        "row",
        "decode",
        "art",
        "Lturkspor/shared/Channel;",
        "headers",
        "",
        "encodeHex",
        "decodeHex",
        "channelName",
        "Row",
        "BaseResponse",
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
        "SMAP\nJestYayinProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JestYayinProvider.kt\nturkspor/jestyayin/JestYayinProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 NiceResponse.kt\ncom/lagradost/nicehttp/NiceResponse\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,205:1\n1739#2:206\n1814#2,3:207\n1739#2:210\n1814#2,3:211\n777#2:214\n873#2,2:215\n1739#2:217\n1814#2,3:218\n777#2:221\n873#2,2:222\n1739#2:224\n1814#2,3:225\n777#2:228\n873#2,2:229\n1739#2:231\n1814#2,3:232\n777#2:235\n873#2,2:236\n1739#2:238\n1814#2,3:239\n1739#2:242\n1814#2,3:243\n777#2:246\n873#2,2:247\n1739#2:249\n1814#2,3:250\n777#2:253\n873#2,2:254\n1739#2:256\n1814#2,3:257\n777#2:260\n873#2,2:261\n1739#2:263\n1814#2,3:264\n777#2:267\n873#2,2:268\n1739#2:270\n1814#2,3:271\n1849#2,8:274\n777#2:282\n873#2,2:283\n1739#2:285\n1814#2,3:286\n1739#2:289\n1814#2,3:290\n2068#2,2:299\n1795#2,10:301\n2068#2:311\n2069#2:313\n1805#2:314\n1849#2,8:315\n1739#2:323\n1814#2,3:324\n73#3,5:293\n1#4:298\n1#4:312\n*S KotlinDebug\n*F\n+ 1 JestYayinProvider.kt\nturkspor/jestyayin/JestYayinProvider\n*L\n35#1:206\n35#1:207,3\n43#1:210\n43#1:211,3\n44#1:214\n44#1:215,2\n44#1:217\n44#1:218,3\n45#1:221\n45#1:222,2\n45#1:224\n45#1:225,3\n46#1:228\n46#1:229,2\n46#1:231\n46#1:232,3\n47#1:235\n47#1:236,2\n47#1:238\n47#1:239,3\n49#1:242\n49#1:243,3\n50#1:246\n50#1:247,2\n50#1:249\n50#1:250,3\n51#1:253\n51#1:254,2\n51#1:256\n51#1:257,3\n52#1:260\n52#1:261,2\n52#1:263\n52#1:264,3\n53#1:267\n53#1:268,2\n53#1:270\n53#1:271,3\n62#1:274,8\n63#1:282\n63#1:283,2\n64#1:285\n64#1:286,3\n65#1:289\n65#1:290,3\n96#1:299,2\n142#1:301,10\n142#1:311\n142#1:313\n142#1:314\n160#1:315,8\n178#1:323\n178#1:324,3\n87#1:293,5\n142#1:312\n*E\n"
    }
.end annotation


# static fields
.field public static final CHANNELS:Ljava/lang/String; = "https://data-reality.com/channels.php"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lturkspor/jestyayin/JestYayinProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOMAIN_ENDPOINT:Ljava/lang/String; = "https://data-reality.com/domain.php"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATCHES:Ljava/lang/String; = "https://data-reality.com/matches.php"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDIRECT:Ljava/lang/String; = "https://t2m.co/jestyayin"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final START:Ljava/lang/String; = "https://www.jestyayin983.com"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final artwork:Lturkspor/shared/ChannelArtwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMainPage:Z

.field private lang:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastChecked:J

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

.field private final preferences:Landroid/content/SharedPreferences;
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
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lturkspor/jestyayin/JestYayinProvider;->Companion:Lturkspor/jestyayin/JestYayinProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V
    .registers 8
    .param p1, "preferences"    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "artwork"    # Lturkspor/shared/ChannelArtwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/MainAPI;-><init>()V

    .line 9
    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider;->preferences:Landroid/content/SharedPreferences;

    .line 10
    iput-object p2, p0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    .line 12
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "lastGood"

    const-string v2, "https://www.jestyayin983.com"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_15

    :cond_14
    move-object v2, v0

    :goto_15
    iput-object v2, p0, Lturkspor/jestyayin/JestYayinProvider;->mainUrl:Ljava/lang/String;

    .line 13
    const-string v0, "JestYayin"

    iput-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->name:Ljava/lang/String;

    .line 14
    const-string v0, "tr"

    iput-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->lang:Ljava/lang/String;

    .line 15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lturkspor/jestyayin/JestYayinProvider;->hasMainPage:Z

    .line 16
    sget-object v1, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lturkspor/jestyayin/JestYayinProvider;->supportedTypes:Ljava/util/Set;

    .line 17
    sget-object v1, Lcom/lagradost/cloudstream3/VPNStatus;->MightBeNeeded:Lcom/lagradost/cloudstream3/VPNStatus;

    iput-object v1, p0, Lturkspor/jestyayin/JestYayinProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

    .line 20
    iget-object v1, p0, Lturkspor/jestyayin/JestYayinProvider;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "checkedAt"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lturkspor/jestyayin/JestYayinProvider;->lastChecked:J

    .line 22
    nop

    .line 23
    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "all"

    const-string v3, "T\u00fcm Kategoriler"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 24
    const-string v2, "matches"

    const-string v3, "Bug\u00fcn\u00fcn Ma\u00e7lar\u0131"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    .line 23
    nop

    .line 25
    const-string v0, "bein"

    const-string v2, "beIN Sports"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 23
    nop

    .line 26
    const-string v0, "ssport"

    const-string v2, "S Sport & Smart Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 23
    nop

    .line 27
    const-string v0, "tabii"

    const-string v2, "Tabii & Tivibu Spor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 23
    nop

    .line 28
    const-string v0, "ulusal"

    const-string v2, "Ulusal & Eurosport"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 23
    nop

    .line 22
    invoke-static {v1}, Lcom/lagradost/cloudstream3/MainAPIKt;->mainPageOf([Lkotlin/Pair;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->mainPage:Ljava/util/List;

    .line 8
    return-void
.end method

.method public static final synthetic access$art(Lturkspor/jestyayin/JestYayinProvider;Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;
    .registers 3
    .param p0, "$this"    # Lturkspor/jestyayin/JestYayinProvider;
    .param p1, "$receiver"    # Lturkspor/jestyayin/JestYayinProvider$Row;

    .line 8
    invoke-direct {p0, p1}, Lturkspor/jestyayin/JestYayinProvider;->art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$discover(Lturkspor/jestyayin/JestYayinProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p0, "$this"    # Lturkspor/jestyayin/JestYayinProvider;
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 8
    invoke-direct {p0, p1, p2}, Lturkspor/jestyayin/JestYayinProvider;->discover(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getArtwork$p(Lturkspor/jestyayin/JestYayinProvider;)Lturkspor/shared/ChannelArtwork;
    .registers 2
    .param p0, "$this"    # Lturkspor/jestyayin/JestYayinProvider;

    .line 8
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    return-object v0
.end method

.method public static final synthetic access$readRows(Lturkspor/jestyayin/JestYayinProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .param p0, "$this"    # Lturkspor/jestyayin/JestYayinProvider;
    .param p1, "root"    # Ljava/lang/String;
    .param p2, "section"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$resolve(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .param p0, "$this"    # Lturkspor/jestyayin/JestYayinProvider;
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 8
    invoke-direct {p0, p1}, Lturkspor/jestyayin/JestYayinProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;
    .registers 7
    .param p1, "$this$art"    # Lturkspor/jestyayin/JestYayinProvider$Row;

    .line 175
    new-instance v0, Lturkspor/shared/Channel;

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getLogo()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lturkspor/shared/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method private final channelName(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .param p1, "id"    # Ljava/lang/String;

    .line 180
    nop

    .line 181
    const/16 v0, 0x1f

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "zirve"

    const-string v2, "beIN Sports 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "b2"

    const-string v2, "beIN Sports 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "b3"

    const-string v2, "beIN Sports 3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 182
    const-string v1, "b4"

    const-string v2, "beIN Sports 4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 181
    nop

    .line 182
    const-string v1, "b5"

    const-string v2, "beIN Sports 5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 181
    nop

    .line 182
    const-string v1, "bm1"

    const-string v2, "beIN Sports Max 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 181
    nop

    .line 183
    const-string v1, "bm2"

    const-string v2, "beIN Sports Max 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 181
    nop

    .line 183
    const-string v1, "ss"

    const-string v2, "S Sport"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 181
    nop

    .line 183
    const-string v1, "ss2"

    const-string v2, "S Sport 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 181
    nop

    .line 184
    const-string v1, "smarts"

    const-string v2, "Smart Spor"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 181
    nop

    .line 184
    const-string v1, "sms2"

    const-string v2, "Smart Spor 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 181
    nop

    .line 185
    const-string v1, "t1"

    const-string v2, "Tivibu Spor 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 181
    nop

    .line 185
    const-string v1, "t2"

    const-string v2, "Tivibu Spor 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 181
    nop

    .line 185
    const-string v1, "t3"

    const-string v2, "Tivibu Spor 3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 181
    nop

    .line 185
    const-string v1, "t4"

    const-string v2, "Tivibu Spor 4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 181
    nop

    .line 186
    const-string v1, "ex7"

    const-string v2, "Tabii Spor"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 181
    nop

    .line 186
    const-string v1, "ex1"

    const-string v2, "Tabii Spor 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 181
    nop

    .line 186
    const-string v1, "ex2"

    const-string v2, "Tabii Spor 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 181
    nop

    .line 187
    const-string v1, "ex3"

    const-string v2, "Tabii Spor 3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 181
    nop

    .line 187
    const-string v1, "ex4"

    const-string v2, "Tabii Spor 4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 181
    nop

    .line 187
    const-string v1, "ex5"

    const-string v2, "Tabii Spor 5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 181
    nop

    .line 187
    const-string v1, "ex6"

    const-string v2, "Tabii Spor 6"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 181
    nop

    .line 188
    const-string v1, "eu1"

    const-string v2, "Eurosport 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 181
    nop

    .line 188
    const-string v1, "eu2"

    const-string v2, "Eurosport 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 181
    nop

    .line 189
    const-string v1, "trt1"

    const-string v2, "TRT 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 181
    nop

    .line 189
    const-string v1, "trtspor"

    const-string v2, "TRT Spor"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 181
    nop

    .line 189
    const-string v1, "trtspor2"

    const-string v2, "TRT Spor Y\u0131ld\u0131z"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 181
    nop

    .line 190
    const-string v1, "as"

    const-string v2, "A Spor"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 181
    nop

    .line 190
    const-string v1, "atv"

    const-string v2, "ATV"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 181
    nop

    .line 190
    const-string v1, "tv8"

    const-string v2, "TV8"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 181
    nop

    .line 190
    const-string v1, "tv85"

    const-string v2, "TV8.5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 181
    nop

    .line 180
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 191
    nop

    .line 180
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b8

    .line 191
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JestYayin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b8
    return-object v0
.end method

.method private final decode(Ljava/lang/String;)Lturkspor/jestyayin/JestYayinProvider$Row;
    .registers 12
    .param p1, "url"    # Ljava/lang/String;

    .line 170
    const-string v0, "#jest:"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 171
    .local v0, "raw":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v4, v1, [C

    const/4 v9, 0x0

    const/16 v5, 0x3a

    aput-char v5, v4, v9

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 172
    .local v3, "parts":Ljava/util/List;
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_23

    move v4, v1

    goto :goto_24

    :cond_23
    move v4, v9

    :goto_24
    const-string v5, ""

    if-eqz v4, :cond_2d

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_30

    :cond_2d
    move v4, v9

    .line 298
    .local v4, "it":I
    const/4 v6, 0x0

    .line 172
    .local v6, "$i$a$-getOrElse-JestYayinProvider$decode$1":I
    move-object v4, v5

    .end local v4    # "it":I
    .end local v6    # "$i$a$-getOrElse-JestYayinProvider$decode$1":I
    :goto_30
    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_3a

    move v6, v1

    goto :goto_3b

    :cond_3a
    move v6, v9

    :goto_3b
    if-eqz v6, :cond_42

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_45

    .line 298
    :cond_42
    move v6, v1

    .local v6, "it":I
    const/4 v7, 0x0

    .line 172
    .local v7, "$i$a$-getOrElse-JestYayinProvider$decode$2":I
    move-object v6, v5

    .end local v6    # "it":I
    .end local v7    # "$i$a$-getOrElse-JestYayinProvider$decode$2":I
    :goto_45
    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v6}, Lturkspor/jestyayin/JestYayinProvider;->decodeHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_52

    goto :goto_53

    :cond_52
    move v1, v9

    :goto_53
    if-eqz v1, :cond_5a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5d

    .line 298
    :cond_5a
    nop

    .local v2, "it":I
    const/4 v1, 0x0

    .line 172
    .local v1, "$i$a$-getOrElse-JestYayinProvider$decode$3":I
    nop

    .end local v1    # "$i$a$-getOrElse-JestYayinProvider$decode$3":I
    .end local v2    # "it":I
    :goto_5d
    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lturkspor/jestyayin/JestYayinProvider;->decodeHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lturkspor/jestyayin/JestYayinProvider$Row;

    invoke-direct {v2, v4, v6, v1}, Lturkspor/jestyayin/JestYayinProvider$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final decodeHex(Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p1, "value"    # Ljava/lang/String;

    .line 178
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider;

    .line 298
    .local v0, "$this$decodeHex_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    const/4 v1, 0x0

    .line 178
    .local v1, "$i$a$-runCatching-JestYayinProvider$decodeHex$1":I
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 323
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 324
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 325
    .local v8, "item$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .local v9, "it":Ljava/lang/String;
    const/4 v10, 0x0

    .line 178
    .local v10, "$i$a$-map-JestYayinProvider$decodeHex$1$1":I
    const/16 v11, 0x10

    invoke-static {v11}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    int-to-byte v9, v11

    .end local v9    # "it":Ljava/lang/String;
    .end local v10    # "$i$a$-map-JestYayinProvider$decodeHex$1$1":I
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    .line 325
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 326
    .end local v8    # "item$iv$iv":Ljava/lang/Object;
    :cond_45
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 323
    nop

    .end local v2    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    check-cast v4, Ljava/util/Collection;

    .line 178
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .end local v0    # "$this$decodeHex_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v1    # "$i$a$-runCatching-JestYayinProvider$decodeHex$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_0 .. :try_end_5a} :catchall_5b

    goto :goto_66

    :catchall_5b
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_66
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string v0, ""

    :cond_6e
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final discover(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    instance-of v0, v2, Lturkspor/jestyayin/JestYayinProvider$discover$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$discover$1;

    iget v3, v0, Lturkspor/jestyayin/JestYayinProvider$discover$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/jestyayin/JestYayinProvider$discover$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/jestyayin/JestYayinProvider$discover$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$discover$1;

    invoke-direct {v0, v1, v2}, Lturkspor/jestyayin/JestYayinProvider$discover$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 133
    iget v5, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->label:I

    const/4 v6, 0x1

    const/16 v20, 0x0

    packed-switch v5, :pswitch_data_11a

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    :pswitch_34
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-JestYayinProvider$discover$2":I
    iget-object v5, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lturkspor/jestyayin/JestYayinProvider;

    .local v5, "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    iget-object v7, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p1    # "value":Ljava/lang/String;
    .local v7, "value":Ljava/lang/String;
    :try_start_3d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_47

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move v1, v6

    goto/16 :goto_af

    .end local v0    # "$i$a$-runCatching-JestYayinProvider$discover$2":I
    .end local v5    # "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    :catchall_47
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    goto/16 :goto_105

    .end local v7    # "value":Ljava/lang/String;
    .restart local p1    # "value":Ljava/lang/String;
    :pswitch_4e
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_51
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, v1

    check-cast v5, Lturkspor/jestyayin/JestYayinProvider;

    move-object/from16 v21, v5

    .local v21, "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    const/16 v22, 0x0

    .line 134
    .local v22, "$i$a$-runCatching-JestYayinProvider$discover$2":I
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v5

    const-string v7, "User-Agent"

    const-string v8, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lturkspor/jestyayin/JestYayinProvider$discover$1;->label:I
    :try_end_78
    .catchall {:try_start_51 .. :try_end_78} :catchall_fe

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v3

    move-object v3, v5

    move-object v5, v7

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0xf

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0xefc

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v1, v23

    move-object/from16 v23, v4

    move-object/from16 v4, p1

    .end local v4    # "$result":Ljava/lang/Object;
    .local v23, "$result":Ljava/lang/Object;
    :try_start_a1
    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a5
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_fa

    if-ne v3, v0, :cond_a8

    .line 133
    return-object v0

    .line 134
    :cond_a8
    move-object/from16 v7, p1

    move-object v4, v3

    move-object/from16 v5, v21

    move/from16 v0, v22

    .line 133
    .end local v21    # "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v22    # "$i$a$-runCatching-JestYayinProvider$discover$2":I
    .end local p1    # "value":Ljava/lang/String;
    .restart local v0    # "$i$a$-runCatching-JestYayinProvider$discover$2":I
    .restart local v5    # "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .restart local v7    # "value":Ljava/lang/String;
    :goto_af
    :try_start_af
    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .line 135
    .local v4, "response":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual {v4}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-array v6, v1, [C

    const/4 v8, 0x0

    const/16 v9, 0x2f

    aput-char v9, v6, v8

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    .line 136
    .local v3, "final":Ljava/lang/String;
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    move-object v9, v6

    .line 298
    .local v9, "it":Ljava/net/URI;
    const/4 v10, 0x0

    .line 136
    .local v10, "$i$a$-takeIf-JestYayinProvider$discover$2$1":I
    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v11

    const-string v12, "https"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e4

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_db

    const-string v11, ""

    :cond_db
    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e4

    goto :goto_e5

    :cond_e4
    move v1, v8

    .end local v9    # "it":Ljava/net/URI;
    .end local v10    # "$i$a$-takeIf-JestYayinProvider$discover$2$1":I
    :goto_e5
    if-eqz v1, :cond_e8

    goto :goto_ea

    :cond_e8
    move-object/from16 v6, v20

    :goto_ea
    if-eqz v6, :cond_f1

    invoke-virtual {v6}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f3

    :cond_f1
    move-object/from16 v1, v20

    .line 133
    .end local v0    # "$i$a$-runCatching-JestYayinProvider$discover$2":I
    .end local v3    # "final":Ljava/lang/String;
    .end local v4    # "response":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "$this$discover_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    :goto_f3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f7
    .catchall {:try_start_af .. :try_end_f7} :catchall_f8

    goto :goto_10f

    :catchall_f8
    move-exception v0

    goto :goto_105

    .end local v7    # "value":Ljava/lang/String;
    .restart local p1    # "value":Ljava/lang/String;
    :catchall_fa
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_105

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v23    # "$result":Ljava/lang/Object;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    :catchall_fe
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v23, v4

    move-object/from16 v7, p1

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p1    # "value":Ljava/lang/String;
    .restart local v7    # "value":Ljava/lang/String;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v23    # "$result":Ljava/lang/Object;
    :goto_105
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 137
    :goto_10f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_116

    goto :goto_118

    :cond_116
    move-object/from16 v20, v0

    :goto_118
    return-object v20

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_34
    .end packed-switch
.end method

.method private final encodeHex(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "value"    # Ljava/lang/String;

    .line 177
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "getBytes(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lturkspor/jestyayin/JestYayinProvider$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lturkspor/jestyayin/JestYayinProvider$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static final encodeHex$lambda$0(B)Ljava/lang/CharSequence;
    .registers 5
    .param p0, "it"    # B

    .line 177
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final fallbackStream(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .param p1, "id"    # Ljava/lang/String;

    .line 105
    nop

    .line 101
    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "zirve"

    const-string v2, "androstreamlivekral"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "b2"

    const-string v2, "androstreamlivebs2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 102
    const-string v1, "b3"

    const-string v2, "androstreamlivebs3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 101
    nop

    .line 102
    const-string v1, "b4"

    const-string v2, "androstreamlivebs4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 101
    nop

    .line 103
    const-string v1, "b5"

    const-string v2, "androstreamlivebs5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 101
    nop

    .line 103
    const-string v1, "ss2"

    const-string v2, "androstreamlivess2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 101
    nop

    .line 104
    const-string v1, "as"

    const-string v2, "androstreamliveas"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 101
    nop

    .line 100
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 105
    nop

    .line 100
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 105
    if-eqz v0, :cond_80

    .line 100
    nop

    .line 105
    nop

    .line 298
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 105
    .local v1, "$i$a$-let-JestYayinProvider$fallbackStream$1":I
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://andro.evrenesoglu99.click/checklist/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".m3u8"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-JestYayinProvider$fallbackStream$1":I
    goto :goto_81

    :cond_80
    const/4 v0, 0x0

    :goto_81
    return-object v0
.end method

.method private static final getMainPage$isBein(Ljava/lang/String;)Z
    .registers 8
    .param p0, "id"    # Ljava/lang/String;

    .line 37
    const-string v5, "bm1"

    const-string v6, "bm2"

    const-string v0, "zirve"

    const-string v1, "b2"

    const-string v2, "b3"

    const-string v3, "b4"

    const-string v4, "b5"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final getMainPage$isSSport(Ljava/lang/String;)Z
    .registers 5
    .param p0, "id"    # Ljava/lang/String;

    .line 38
    const-string v0, "smarts"

    const-string v1, "sms2"

    const-string v2, "ss"

    const-string v3, "ss2"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final getMainPage$isTabiiTivibu(Ljava/lang/String;)Z
    .registers 7
    .param p0, "id"    # Ljava/lang/String;

    .line 39
    const-string v0, "ex"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "t"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "tv8"

    const-string v2, "tv85"

    const-string v3, "trt1"

    const-string v4, "trtspor"

    const-string v5, "trtspor2"

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    return v1
.end method

.method private static final getMainPage$isUlusal(Ljava/lang/String;)Z
    .registers 10
    .param p0, "id"    # Ljava/lang/String;

    .line 40
    const-string v7, "eu1"

    const-string v8, "eu2"

    const-string v0, "trt1"

    const-string v1, "trtspor"

    const-string v2, "trtspor2"

    const-string v3, "as"

    const-string v4, "atv"

    const-string v5, "tv8"

    const-string v6, "tv85"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final headers(Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .param p1, "root"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 176
    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Referer"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Origin"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .param p1, "root"    # Ljava/lang/String;
    .param p2, "section"    # Ljava/lang/String;
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lturkspor/jestyayin/JestYayinProvider$Row;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lturkspor/jestyayin/JestYayinProvider$readRows$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;

    iget v5, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v5, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;

    invoke-direct {v4, v0, v3}, Lturkspor/jestyayin/JestYayinProvider$readRows$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_21
    iget-object v5, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 139
    iget v7, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->label:I

    const-string v8, "/"

    const-string v9, "matches"

    packed-switch v7, :pswitch_data_348

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :pswitch_38
    iget-object v6, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "endpoint":Ljava/lang/String;
    iget-object v7, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$1:Ljava/lang/Object;

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    .end local p2    # "section":Ljava/lang/String;
    .local v2, "section":Ljava/lang/String;
    iget-object v7, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$0:Ljava/lang/Object;

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    .end local p1    # "root":Ljava/lang/String;
    .local v1, "root":Ljava/lang/String;
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object v7, v6

    move-object v4, v1

    move-object v5, v2

    move-object/from16 v6, v22

    move-object v1, v8

    move-object v2, v9

    goto/16 :goto_ca

    .end local v1    # "root":Ljava/lang/String;
    .end local v2    # "section":Ljava/lang/String;
    .end local v6    # "endpoint":Ljava/lang/String;
    .restart local p1    # "root":Ljava/lang/String;
    .restart local p2    # "section":Ljava/lang/String;
    :pswitch_56
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    const-string v7, "https://data-reality.com/matches.php"

    goto :goto_64

    :cond_62
    const-string v7, "https://data-reality.com/channels.php"

    .line 141
    .local v7, "endpoint":Ljava/lang/String;
    :goto_64
    move-object v10, v5

    .end local v5    # "$result":Ljava/lang/Object;
    .local v10, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v5

    move-object v11, v6

    move-object v6, v7

    .end local v7    # "endpoint":Ljava/lang/String;
    .restart local v6    # "endpoint":Ljava/lang/String;
    invoke-direct/range {p0 .. p1}, Lturkspor/jestyayin/JestYayinProvider;->headers(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v1, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v4, Lturkspor/jestyayin/JestYayinProvider$readRows$1;->label:I

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    .end local v10    # "$result":Ljava/lang/Object;
    .local v14, "$result":Ljava/lang/Object;
    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    .end local v14    # "$result":Ljava/lang/Object;
    .local v18, "$result":Ljava/lang/Object;
    const-wide/16 v14, 0xf

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    .end local v18    # "$result":Ljava/lang/Object;
    .local v22, "$result":Ljava/lang/Object;
    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0xef8

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v1, v19

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v19, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static/range {v5 .. v21}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c4

    .line 139
    return-object v4

    .line 141
    :cond_c4
    move-object/from16 v4, p1

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p2

    .end local v6    # "endpoint":Ljava/lang/String;
    .end local p1    # "root":Ljava/lang/String;
    .end local p2    # "section":Ljava/lang/String;
    .local v4, "root":Ljava/lang/String;
    .local v5, "section":Ljava/lang/String;
    .restart local v7    # "endpoint":Ljava/lang/String;
    :goto_ca
    check-cast v6, Lcom/lagradost/nicehttp/NiceResponse;

    invoke-virtual {v6}, Lcom/lagradost/nicehttp/NiceResponse;->getDocument()Lorg/jsoup/nodes/Document;

    move-result-object v6

    .line 142
    .local v6, "document":Lorg/jsoup/nodes/Document;
    const-string v8, "a.single-match[href*=\'channel?id=\']"

    invoke-virtual {v6, v8}, Lorg/jsoup/nodes/Document;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .local v8, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 301
    .local v9, "$i$f$mapNotNull":I
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v8

    .local v11, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 310
    .local v12, "$i$f$mapNotNullTo":I
    move-object v13, v11

    .local v13, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 311
    .local v14, "$i$f$forEach":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2fc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    .local v17, "element$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 310
    .local v18, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object/from16 v3, v17

    check-cast v3, Lorg/jsoup/nodes/Element;

    .local v3, "item":Lorg/jsoup/nodes/Element;
    const/16 v20, 0x0

    .line 143
    .local v20, "$i$a$-mapNotNull-JestYayinProvider$readRows$2":I
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 p1, v6

    .end local v6    # "document":Lorg/jsoup/nodes/Document;
    .local p1, "document":Lorg/jsoup/nodes/Document;
    if-eqz v21, :cond_11b

    const-string v6, "hidden"

    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/Element;->hasClass(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11b

    move-object/from16 v31, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v29, v12

    const/4 v6, 0x0

    goto/16 :goto_2e2

    .line 144
    :cond_11b
    const-string v6, "href"

    invoke-virtual {v3, v6}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v7

    .end local v7    # "endpoint":Ljava/lang/String;
    .local v21, "endpoint":Ljava/lang/String;
    const-string v7, "channel?id="

    move-object/from16 v23, v8

    .end local v8    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v23, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const-string v8, ""

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x26

    move-object/from16 v24, v8

    const/4 v8, 0x2

    move/from16 v25, v9

    const/4 v9, 0x0

    .end local v9    # "$i$f$mapNotNull":I
    .local v25, "$i$f$mapNotNull":I
    invoke-static {v6, v7, v9, v8, v9}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 145
    .local v6, "id":Ljava/lang/String;
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_155

    move-object/from16 v31, v2

    move-object v6, v9

    move-object/from16 v26, v11

    move/from16 v29, v12

    goto/16 :goto_2e2

    .line 146
    :cond_155
    nop

    .line 147
    nop

    .line 146
    const-string v7, ".match-name, .match-title, .teams .home"

    invoke-virtual {v3, v7}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v7

    if-eqz v7, :cond_184

    invoke-virtual {v7}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_184

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 147
    if-eqz v7, :cond_184

    .line 146
    nop

    .line 147
    move-object v8, v7

    .line 298
    .local v8, "p0":Ljava/lang/String;
    const/16 v26, 0x0

    .line 147
    .local v26, "$i$a$-takeIf-JestYayinProvider$readRows$2$title$1":I
    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/CharSequence;

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v27

    .end local v8    # "p0":Ljava/lang/String;
    .end local v26    # "$i$a$-takeIf-JestYayinProvider$readRows$2$title$1":I
    if-nez v27, :cond_180

    goto :goto_181

    :cond_180
    move-object v7, v9

    .line 146
    :goto_181
    if-eqz v7, :cond_184

    goto :goto_1a9

    .line 148
    :cond_184
    const-string v7, "data-name"

    invoke-virtual {v3, v7}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    .line 298
    .restart local v8    # "p0":Ljava/lang/String;
    const/16 v26, 0x0

    .line 148
    .local v26, "$i$a$-takeIf-JestYayinProvider$readRows$2$title$2":I
    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/CharSequence;

    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v27

    .end local v8    # "p0":Ljava/lang/String;
    .end local v26    # "$i$a$-takeIf-JestYayinProvider$readRows$2$title$2":I
    if-nez v27, :cond_1a2

    goto :goto_1a3

    :cond_1a2
    move-object v7, v9

    .line 146
    :goto_1a3
    if-nez v7, :cond_1a9

    .line 149
    invoke-direct {v0, v6}, Lturkspor/jestyayin/JestYayinProvider;->channelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 146
    :cond_1a9
    :goto_1a9
    nop

    .line 150
    .local v7, "title":Ljava/lang/String;
    const-string v8, ".teams .away img, .teams img"

    invoke-virtual {v3, v8}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v8

    const-string v9, "src"

    if-eqz v8, :cond_1b9

    invoke-virtual {v8, v9}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1ba

    :cond_1b9
    const/4 v8, 0x0

    :goto_1ba
    if-nez v8, :cond_1be

    move-object/from16 v8, v24

    .line 151
    .local v8, "logoPath":Ljava/lang/String;
    :cond_1be
    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/CharSequence;

    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_1cd

    move-object/from16 v26, v11

    move-object/from16 v0, v24

    goto :goto_1ed

    :cond_1cd
    new-instance v0, Ljava/net/URI;

    move-object/from16 v26, v11

    .end local v11    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v26, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    .line 152
    .local v0, "logo":Ljava/lang/String;
    :goto_1ed
    const-string v11, ".teams .away"

    invoke-virtual {v3, v11}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v11

    if-eqz v11, :cond_1fa

    invoke-virtual {v11}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v11

    goto :goto_1fb

    :cond_1fa
    const/4 v11, 0x0

    :goto_1fb
    if-nez v11, :cond_1ff

    move-object/from16 v11, v24

    :cond_1ff
    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 153
    .local v11, "away":Ljava/lang/String;
    move-object/from16 v27, v0

    .end local v0    # "logo":Ljava/lang/String;
    .local v27, "logo":Ljava/lang/String;
    const-string v0, ".event"

    invoke-virtual {v3, v0}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v0

    if-eqz v0, :cond_218

    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    move-result-object v0

    goto :goto_219

    :cond_218
    const/4 v0, 0x0

    :goto_219
    if-nez v0, :cond_21d

    move-object/from16 v0, v24

    :cond_21d
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    .local v0, "event":Ljava/lang/String;
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_27d

    move-object/from16 v28, v11

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_27d

    .line 155
    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/CharSequence;

    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v28

    if-nez v28, :cond_259

    move-object/from16 v28, v8

    .end local v8    # "logoPath":Ljava/lang/String;
    .local v28, "logoPath":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v12

    .end local v12    # "$i$f$mapNotNullTo":I
    .local v29, "$i$f$mapNotNullTo":I
    const-string v12, " \u2022 "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_25f

    .end local v28    # "logoPath":Ljava/lang/String;
    .end local v29    # "$i$f$mapNotNullTo":I
    .restart local v8    # "logoPath":Ljava/lang/String;
    .restart local v12    # "$i$f$mapNotNullTo":I
    :cond_259
    move-object/from16 v28, v8

    move/from16 v29, v12

    .end local v8    # "logoPath":Ljava/lang/String;
    .end local v12    # "$i$f$mapNotNullTo":I
    .restart local v28    # "logoPath":Ljava/lang/String;
    .restart local v29    # "$i$f$mapNotNullTo":I
    move-object/from16 v8, v24

    :goto_25f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v30, v0

    .end local v0    # "event":Ljava/lang/String;
    .local v30, "event":Ljava/lang/String;
    const-string v0, " - "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_284

    .line 154
    .end local v28    # "logoPath":Ljava/lang/String;
    .end local v29    # "$i$f$mapNotNullTo":I
    .end local v30    # "event":Ljava/lang/String;
    .restart local v0    # "event":Ljava/lang/String;
    .restart local v8    # "logoPath":Ljava/lang/String;
    .restart local v12    # "$i$f$mapNotNullTo":I
    :cond_27d
    move-object/from16 v30, v0

    move-object/from16 v28, v8

    move/from16 v29, v12

    .line 155
    .end local v0    # "event":Ljava/lang/String;
    .end local v8    # "logoPath":Ljava/lang/String;
    .end local v12    # "$i$f$mapNotNullTo":I
    .restart local v28    # "logoPath":Ljava/lang/String;
    .restart local v29    # "$i$f$mapNotNullTo":I
    .restart local v30    # "event":Ljava/lang/String;
    move-object v0, v7

    .line 154
    :goto_284
    nop

    .line 156
    .local v0, "display":Ljava/lang/String;
    const-string v8, "img"

    invoke-virtual {v3, v8}, Lorg/jsoup/nodes/Element;->selectFirst(Ljava/lang/String;)Lorg/jsoup/nodes/Element;

    move-result-object v8

    if-eqz v8, :cond_292

    invoke-virtual {v8, v9}, Lorg/jsoup/nodes/Element;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_293

    :cond_292
    const/4 v8, 0x0

    :goto_293
    if-nez v8, :cond_297

    move-object/from16 v8, v24

    .line 157
    .local v8, "matchLogo":Ljava/lang/String;
    :cond_297
    move-object/from16 v9, v27

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2d8

    const/4 v9, 0x0

    .line 158
    .local v9, "$i$a$-ifBlank-JestYayinProvider$readRows$2$1":I
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d2

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2d2

    new-instance v12, Ljava/net/URI;

    move-object/from16 v31, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d6

    :cond_2d2
    move-object/from16 v31, v2

    move-object/from16 v2, v24

    .line 157
    .end local v9    # "$i$a$-ifBlank-JestYayinProvider$readRows$2$1":I
    :goto_2d6
    move-object v9, v2

    goto :goto_2da

    :cond_2d8
    move-object/from16 v31, v2

    :goto_2da
    check-cast v9, Ljava/lang/String;

    new-instance v2, Lturkspor/jestyayin/JestYayinProvider$Row;

    invoke-direct {v2, v6, v0, v9}, Lturkspor/jestyayin/JestYayinProvider$Row;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    move-object v6, v2

    .line 310
    .end local v0    # "display":Ljava/lang/String;
    .end local v3    # "item":Lorg/jsoup/nodes/Element;
    .end local v6    # "id":Ljava/lang/String;
    .end local v7    # "title":Ljava/lang/String;
    .end local v8    # "matchLogo":Ljava/lang/String;
    .end local v11    # "away":Ljava/lang/String;
    .end local v20    # "$i$a$-mapNotNull-JestYayinProvider$readRows$2":I
    .end local v27    # "logo":Ljava/lang/String;
    .end local v28    # "logoPath":Ljava/lang/String;
    .end local v30    # "event":Ljava/lang/String;
    :goto_2e2
    if-eqz v6, :cond_2e8

    .line 312
    .local v6, "it$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 310
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v6    # "it$iv$iv":Ljava/lang/Object;
    .end local v17    # "element$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_2e8
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    move/from16 v9, v25

    move-object/from16 v11, v26

    move/from16 v12, v29

    move-object/from16 v2, v31

    .end local v16    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_e8

    .line 313
    .end local v21    # "endpoint":Ljava/lang/String;
    .end local v23    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$mapNotNull":I
    .end local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$f$mapNotNullTo":I
    .end local p1    # "document":Lorg/jsoup/nodes/Document;
    .local v6, "document":Lorg/jsoup/nodes/Document;
    .local v7, "endpoint":Ljava/lang/String;
    .local v8, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v9, "$i$f$mapNotNull":I
    .local v11, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v12    # "$i$f$mapNotNullTo":I
    :cond_2fc
    move-object/from16 p1, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v29, v12

    .line 314
    .end local v6    # "document":Lorg/jsoup/nodes/Document;
    .end local v7    # "endpoint":Ljava/lang/String;
    .end local v8    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapNotNull":I
    .end local v11    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapNotNullTo":I
    .end local v13    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$forEach":I
    .restart local v21    # "endpoint":Ljava/lang/String;
    .restart local v23    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v25    # "$i$f$mapNotNull":I
    .restart local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v29    # "$i$f$mapNotNullTo":I
    .restart local p1    # "document":Lorg/jsoup/nodes/Document;
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v29    # "$i$f$mapNotNullTo":I
    move-object v0, v10

    check-cast v0, Ljava/util/List;

    .line 301
    nop

    .end local v23    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    nop

    .local v0, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 315
    .local v1, "$i$f$distinctBy":I
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 316
    .local v2, "set$iv":Ljava/util/HashSet;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .local v3, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31f
    :goto_31f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_344

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 318
    .local v7, "e$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v8, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/4 v9, 0x0

    .line 160
    .local v9, "$i$a$-distinctBy-JestYayinProvider$readRows$3":I
    invoke-virtual {v8}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 318
    .end local v8    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v9    # "$i$a$-distinctBy-JestYayinProvider$readRows$3":I
    nop

    .line 319
    .local v8, "key$iv":Ljava/lang/Object;
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31f

    .line 320
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31f

    .line 322
    .end local v7    # "e$iv":Ljava/lang/Object;
    .end local v8    # "key$iv":Ljava/lang/Object;
    :cond_344
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    .line 142
    .end local v0    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$distinctBy":I
    .end local v2    # "set$iv":Ljava/util/HashSet;
    .end local v3    # "list$iv":Ljava/util/ArrayList;
    return-object v0

    :pswitch_data_348
    .packed-switch 0x0
        :pswitch_56
        :pswitch_38
    .end packed-switch
.end method

.method public static synthetic refresh$default(Lturkspor/jestyayin/JestYayinProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 107
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lturkspor/jestyayin/JestYayinProvider;->refresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lturkspor/jestyayin/JestYayinProvider$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;

    iget v1, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;

    invoke-direct {v0, p0, p1}, Lturkspor/jestyayin/JestYayinProvider$resolve$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 127
    iget v3, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_a6

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a0

    :pswitch_33
    const/4 v3, 0x0

    .local v3, "$i$a$-runCatching-JestYayinProvider$resolve$2":I
    iget-object v6, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lturkspor/jestyayin/JestYayinProvider;

    .local v6, "$this$resolve_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    :try_start_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_70

    move-object v7, v1

    goto :goto_5c

    .end local v3    # "$i$a$-runCatching-JestYayinProvider$resolve$2":I
    .end local v6    # "$this$resolve_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    :pswitch_3d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    :try_start_40
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lturkspor/jestyayin/JestYayinProvider;

    move-object v6, v3

    .line 298
    .restart local v6    # "$this$resolve_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    const/4 v3, 0x0

    .line 128
    .restart local v3    # "$i$a$-runCatching-JestYayinProvider$resolve$2":I
    invoke-virtual {v6}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v7

    const-string v8, "channels"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    invoke-direct {v6, v7, v8, v0}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5c

    .line 127
    return-object v2

    .line 128
    :cond_5c
    :goto_5c
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_66

    move v7, v5

    goto :goto_67

    :cond_66
    move v7, v4

    .end local v3    # "$i$a$-runCatching-JestYayinProvider$resolve$2":I
    .end local v6    # "$this$resolve_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    :goto_67
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6f
    .catchall {:try_start_40 .. :try_end_6f} :catchall_70

    goto :goto_7b

    :catchall_70
    move-exception v3

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_86

    move-object v3, v4

    :cond_86
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-virtual {p0}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 129
    :cond_93
    const/4 v3, 0x0

    iput-object v3, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lturkspor/jestyayin/JestYayinProvider$resolve$1;->label:I

    invoke-static {p0, v3, v0, v5, v3}, Lturkspor/jestyayin/JestYayinProvider;->refresh$default(Lturkspor/jestyayin/JestYayinProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a0

    .line 127
    return-object v2

    .line 130
    :cond_a0
    :goto_a0
    invoke-virtual {p0}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_33
        :pswitch_2e
    .end packed-switch
.end method

.method private final searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;
    .registers 10
    .param p1, "row"    # Lturkspor/jestyayin/JestYayinProvider$Row;

    .line 163
    move-object v0, p0

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    .line 164
    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {p0}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lturkspor/jestyayin/JestYayinProvider;->encodeHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getLogo()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lturkspor/jestyayin/JestYayinProvider;->encodeHex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "/#jest:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 166
    sget-object v3, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    .line 163
    new-instance v5, Lturkspor/jestyayin/JestYayinProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lturkspor/jestyayin/JestYayinProvider$$ExternalSyntheticLambda0;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lturkspor/jestyayin/JestYayinProvider$Row;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->newLiveSearchResponse$default(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v0

    .line 167
    return-object v0
.end method

.method static final searchResponse$lambda$0(Lturkspor/jestyayin/JestYayinProvider;Lturkspor/jestyayin/JestYayinProvider$Row;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;
    .registers 5
    .param p0, "this$0"    # Lturkspor/jestyayin/JestYayinProvider;
    .param p1, "$row"    # Lturkspor/jestyayin/JestYayinProvider$Row;
    .param p2, "$this$newLiveSearchResponse"    # Lcom/lagradost/cloudstream3/LiveSearchResponse;

    .line 167
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-direct {p0, p1}, Lturkspor/jestyayin/JestYayinProvider;->art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lturkspor/shared/ChannelArtwork;->poster(Lturkspor/shared/Channel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lagradost/cloudstream3/LiveSearchResponse;->setPosterUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public getHasMainPage()Z
    .registers 2

    .line 15
    iget-boolean v0, p0, Lturkspor/jestyayin/JestYayinProvider;->hasMainPage:Z

    return v0
.end method

.method public getLang()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastChecked()J
    .registers 3

    .line 20
    iget-wide v0, p0, Lturkspor/jestyayin/JestYayinProvider;->lastChecked:J

    return-wide v0
.end method

.method public getMainPage(ILcom/lagradost/cloudstream3/MainPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 29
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

    instance-of v2, v1, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;

    iget v3, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;

    invoke-direct {v2, v0, v1}, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 31
    iget v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    const/4 v7, 0x3

    const-string v8, "matches"

    const/4 v9, 0x2

    const/16 v10, 0xa

    const/4 v11, 0x1

    packed-switch v5, :pswitch_data_5e4

    move-object/from16 v20, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_39
    iget v4, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v4, "page":I
    iget-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .local v5, "matchRows":Ljava/util/List;
    iget-object v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .local v12, "channelRows":Ljava/util/List;
    iget-object v13, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "root":Ljava/lang/String;
    iget-object v14, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v14, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v7

    move/from16 v17, v9

    goto/16 :goto_12f

    .end local v4    # "page":I
    .end local v5    # "matchRows":Ljava/util/List;
    .end local v12    # "channelRows":Ljava/util/List;
    .end local v13    # "root":Ljava/lang/String;
    .end local v14    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_54
    iget v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .local v5, "page":I
    iget-object v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    .restart local v12    # "channelRows":Ljava/util/List;
    iget-object v13, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .restart local v13    # "root":Ljava/lang/String;
    iget-object v14, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local v14    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_cf

    .end local v5    # "page":I
    .end local v12    # "channelRows":Ljava/util/List;
    .end local v13    # "root":Ljava/lang/String;
    .end local v14    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_68
    iget v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .restart local v5    # "page":I
    iget-object v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "root":Ljava/lang/String;
    iget-object v13, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v13, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v3

    goto :goto_b2

    .end local v5    # "page":I
    .end local v12    # "root":Ljava/lang/String;
    .end local v13    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_77
    iget v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    .end local p1    # "page":I
    .restart local v5    # "page":I
    iget-object v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/lagradost/cloudstream3/MainPageRequest;

    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v12, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move v12, v5

    move-object v5, v13

    move-object v13, v3

    goto :goto_99

    .end local v5    # "page":I
    .end local v12    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .restart local p1    # "page":I
    .restart local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :pswitch_85
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    move-object/from16 v5, p2

    iput-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    move/from16 v12, p1

    iput v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    iput v11, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/jestyayin/JestYayinProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_99

    .line 31
    return-object v4

    .end local p1    # "page":I
    .end local p2    # "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v5, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    .local v12, "page":I
    :cond_99
    :goto_99
    check-cast v13, Ljava/lang/String;

    .line 33
    .local v13, "root":Ljava/lang/String;
    iput-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    iput v9, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    const-string v14, "channels"

    invoke-direct {v0, v13, v14, v2}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_ac

    .line 31
    return-object v4

    .line 33
    :cond_ac
    move-object/from16 v24, v13

    move-object v13, v5

    move v5, v12

    move-object/from16 v12, v24

    .line 31
    .local v5, "page":I
    .local v12, "root":Ljava/lang/String;
    .local v13, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_b2
    check-cast v14, Ljava/util/List;

    .line 34
    .local v14, "channelRows":Ljava/util/List;
    iput-object v13, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    iput v7, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    invoke-direct {v0, v12, v8, v2}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_c9

    .line 31
    return-object v4

    .line 34
    :cond_c9
    move-object/from16 v24, v13

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, v24

    .line 31
    .local v12, "channelRows":Ljava/util/List;
    .local v13, "root":Ljava/lang/String;
    .local v14, "request":Lcom/lagradost/cloudstream3/MainPageRequest;
    :goto_cf
    check-cast v15, Ljava/util/List;

    .line 35
    .local v15, "matchRows":Ljava/util/List;
    move/from16 v16, v7

    iget-object v7, v0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    move/from16 v17, v9

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    move-object v11, v15

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 206
    .local v11, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v6, v9

    .local v6, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 207
    .local v19, "$i$f$mapTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_f7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_111

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 208
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v10, v21

    check-cast v10, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v10, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v22, 0x0

    .line 35
    .local v22, "$i$a$-map-JestYayinProvider$getMainPage$2":I
    invoke-direct {v0, v10}, Lturkspor/jestyayin/JestYayinProvider;->art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v10

    .line 208
    .end local v10    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v22    # "$i$a$-map-JestYayinProvider$getMainPage$2":I
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_f7

    .line 209
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    :cond_111
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 206
    nop

    .line 35
    .end local v9    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    iput-object v14, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->I$0:I

    const/4 v6, 0x4

    iput v6, v2, Lturkspor/jestyayin/JestYayinProvider$getMainPage$1;->label:I

    invoke-virtual {v7, v1, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12d

    .line 31
    return-object v4

    .line 35
    :cond_12d
    move v4, v5

    move-object v5, v15

    .line 42
    .end local v15    # "matchRows":Ljava/util/List;
    .restart local v4    # "page":I
    .local v5, "matchRows":Ljava/util/List;
    :goto_12f
    invoke-virtual {v14}, Lcom/lagradost/cloudstream3/MainPageRequest;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "Bug\u00fcn\u00fcn Ma\u00e7lar\u0131"

    const-string v9, "Tabii & Tivibu Spor"

    const-string v10, "Ulusal & Eurosport"

    const-string v11, "S Sport & Smart Spor"

    sparse-switch v6, :sswitch_data_5f2

    const/16 p1, 0x0

    goto/16 :goto_3a3

    :sswitch_146
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_150

    const/16 p1, 0x0

    goto/16 :goto_3a3

    .line 43
    :cond_150
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 210
    .local v6, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 211
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_167
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_181

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 212
    .local v16, "item$iv$iv":Ljava/lang/Object;
    const/16 p1, 0x0

    move-object/from16 v15, v16

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 43
    .local v17, "$i$a$-map-JestYayinProvider$getMainPage$lists$1":I
    invoke-direct {v0, v15}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v15

    .line 212
    .end local v15    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-map-JestYayinProvider$getMainPage$lists$1":I
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_167

    .line 213
    .end local v16    # "item$iv$iv":Ljava/lang/Object;
    :cond_181
    const/16 p1, 0x0

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    check-cast v8, Ljava/util/List;

    .line 210
    nop

    .line 43
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map":I
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v6, 0x1

    invoke-direct {v1, v7, v8, v6}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    goto/16 :goto_5d9

    .line 42
    :sswitch_194
    const/16 p1, 0x0

    const-string v6, "tabii"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a0

    goto/16 :goto_328

    .line 46
    :cond_1a0
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 228
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 229
    .local v10, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b1
    :goto_1b1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1cf

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v16, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 46
    .local v17, "$i$a$-filter-JestYayinProvider$getMainPage$lists$6":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isTabiiTivibu(Ljava/lang/String;)Z

    move-result v16

    .line 229
    .end local v16    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$6":I
    if-eqz v16, :cond_1b1

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b1

    .line 230
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_1cf
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 228
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v7, Ljava/lang/Iterable;

    .line 46
    nop

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 231
    .local v1, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v7

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 232
    .local v10, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1ea
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_205

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 233
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .local p2, "$i$f$map":I
    move-object v1, v15

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 46
    .local v16, "$i$a$-map-JestYayinProvider$getMainPage$lists$7":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 233
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$getMainPage$lists$7":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    goto :goto_1ea

    .line 234
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$i$f$map":I
    .local v1, "$i$f$map":I
    :cond_205
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 231
    nop

    .line 46
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    .end local p2    # "$i$f$map":I
    new-instance v6, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v6, v9, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    goto/16 :goto_5d9

    .line 42
    :sswitch_219
    const/16 p1, 0x0

    const-string v6, "bein"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_225

    goto/16 :goto_328

    .line 44
    :cond_225
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 214
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 215
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_236
    :goto_236
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_253

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v11

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 44
    .local v16, "$i$a$-filter-JestYayinProvider$getMainPage$lists$2":I
    invoke-virtual {v15}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isBein(Ljava/lang/String;)Z

    move-result v15

    .line 215
    .end local v15    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$2":I
    if-eqz v15, :cond_236

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_236

    .line 216
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_253
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 214
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v7, Ljava/lang/Iterable;

    .line 44
    nop

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 217
    .local v1, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v7

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 218
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_285

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 219
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v11

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 44
    .local v16, "$i$a$-map-JestYayinProvider$getMainPage$lists$3":I
    invoke-direct {v0, v15}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v15

    .line 219
    .end local v15    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$getMainPage$lists$3":I
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26e

    .line 220
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_285
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    check-cast v6, Ljava/util/List;

    .line 217
    nop

    .line 44
    .end local v1    # "$i$f$map":I
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const-string v7, "beIN Sports Kanallar\u0131"

    const/4 v8, 0x1

    invoke-direct {v1, v7, v6, v8}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    goto/16 :goto_5d9

    .line 42
    :sswitch_299
    const/16 p1, 0x0

    const-string v6, "ulusal"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a5

    goto/16 :goto_328

    .line 47
    :cond_2a5
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 235
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 236
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b6
    :goto_2b6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2d4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v16, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 47
    .local v17, "$i$a$-filter-JestYayinProvider$getMainPage$lists$8":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isUlusal(Ljava/lang/String;)Z

    move-result v16

    .line 236
    .end local v16    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$8":I
    if-eqz v16, :cond_2b6

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b6

    .line 237
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_2d4
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 235
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v7, Ljava/lang/Iterable;

    .line 47
    nop

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 238
    .local v1, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v7

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 239
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2ef
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_30a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 240
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v15

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 47
    .local v16, "$i$a$-map-JestYayinProvider$getMainPage$lists$9":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 240
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$getMainPage$lists$9":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    goto :goto_2ef

    .line 241
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$i$f$map":I
    .local v1, "$i$f$map":I
    :cond_30a
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 238
    nop

    .line 47
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    .end local p2    # "$i$f$map":I
    new-instance v6, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v6, v10, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    goto/16 :goto_5d9

    .line 42
    :sswitch_31e
    const/16 p1, 0x0

    const-string v6, "ssport"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32a

    :goto_328
    goto/16 :goto_3a3

    .line 45
    :cond_32a
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 221
    .local v6, "$i$f$filter":I
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .local v7, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 222
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33b
    :goto_33b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_359

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v16, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 45
    .local v17, "$i$a$-filter-JestYayinProvider$getMainPage$lists$4":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isSSport(Ljava/lang/String;)Z

    move-result v16

    .line 222
    .end local v16    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$4":I
    if-eqz v16, :cond_33b

    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33b

    .line 223
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_359
    nop

    .end local v7    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    check-cast v7, Ljava/util/List;

    .line 221
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filter":I
    check-cast v7, Ljava/lang/Iterable;

    .line 45
    nop

    .local v7, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 224
    .local v1, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v7

    .local v8, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 225
    .local v9, "$i$f$mapTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_374
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_38f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 226
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v15

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 45
    .local v16, "$i$a$-map-JestYayinProvider$getMainPage$lists$5":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 226
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$getMainPage$lists$5":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    goto :goto_374

    .line 227
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$i$f$map":I
    .local v1, "$i$f$map":I
    :cond_38f
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$mapTo":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 224
    nop

    .line 45
    .end local v7    # "$this$map$iv":Ljava/lang/Iterable;
    .end local p2    # "$i$f$map":I
    new-instance v6, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v6, v11, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    goto/16 :goto_5d9

    .line 49
    :goto_3a3
    const/4 v1, 0x5

    new-array v1, v1, [Lcom/lagradost/cloudstream3/HomePageList;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3f3

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 242
    .local v8, "$i$f$map":I
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    const/16 v1, 0xa

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v20, "$continuation":Lkotlin/coroutines/Continuation;
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v2, v6

    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 243
    .local v15, "$i$f$mapTo":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3cb
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_3e7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    .line 244
    .local v22, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v2

    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local p2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v2, v22

    check-cast v2, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v2, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v23, 0x0

    .line 49
    .local v23, "$i$a$-map-JestYayinProvider$getMainPage$lists$10":I
    invoke-direct {v0, v2}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v2

    .line 244
    .end local v2    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v23    # "$i$a$-map-JestYayinProvider$getMainPage$lists$10":I
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_3cb

    .line 245
    .end local v22    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .local v2, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    :cond_3e7
    move-object/from16 p2, v2

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v2    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    check-cast v1, Ljava/util/List;

    .line 242
    nop

    .line 49
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v6, 0x1

    invoke-direct {v2, v7, v1, v6}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3f8

    .end local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :cond_3f3
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    .end local v2    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v20    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    :goto_3f8
    aput-object v2, v19, p1

    .line 50
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 246
    .local v2, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 247
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_40b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_42d

    move-object/from16 p2, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p2, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v1

    check-cast v21, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v21, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v22, 0x0

    .line 50
    .local v22, "$i$a$-filter-JestYayinProvider$getMainPage$lists$11":I
    invoke-virtual/range {v21 .. v21}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isBein(Ljava/lang/String;)Z

    move-result v21

    .line 247
    .end local v21    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v22    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$11":I
    if-eqz v21, :cond_42a

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_42a
    move-object/from16 v1, p2

    goto :goto_40b

    .line 248
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    :cond_42d
    move-object/from16 p2, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 246
    nop

    .end local v2    # "$i$f$filter":I
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 249
    .local v2, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 250
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_44a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_466

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 251
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local p2, "$this$map$iv":Ljava/lang/Iterable;
    move-object/from16 v1, v21

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v22, 0x0

    .line 50
    .local v22, "$i$a$-map-JestYayinProvider$getMainPage$lists$12":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 251
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v22    # "$i$a$-map-JestYayinProvider$getMainPage$lists$12":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_44a

    .line 252
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    :cond_466
    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    .restart local p2    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 249
    nop

    .line 50
    .end local v2    # "$i$f$map":I
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const-string v6, "beIN Sports"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    aput-object v2, v19, v7

    .line 49
    nop

    .line 51
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 253
    .local v2, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 254
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_488
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4aa

    move-object/from16 p2, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local p2, "$this$filter$iv":Ljava/lang/Iterable;
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v1

    check-cast v21, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v21, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v22, 0x0

    .line 51
    .local v22, "$i$a$-filter-JestYayinProvider$getMainPage$lists$13":I
    invoke-virtual/range {v21 .. v21}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isSSport(Ljava/lang/String;)Z

    move-result v21

    .line 254
    .end local v21    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v22    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$13":I
    if-eqz v21, :cond_4a7

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4a7
    move-object/from16 v1, p2

    goto :goto_488

    .line 255
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    :cond_4aa
    move-object/from16 p2, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    .restart local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 253
    nop

    .end local v2    # "$i$f$filter":I
    .end local p2    # "$this$filter$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 256
    .local v2, "$i$f$map":I
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 257
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4c7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4e3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 258
    .local v21, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local p2, "$this$map$iv":Ljava/lang/Iterable;
    move-object/from16 v1, v21

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v22, 0x0

    .line 51
    .local v22, "$i$a$-map-JestYayinProvider$getMainPage$lists$14":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 258
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v22    # "$i$a$-map-JestYayinProvider$getMainPage$lists$14":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_4c7

    .line 259
    .end local v21    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    :cond_4e3
    move-object/from16 p2, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    .restart local p2    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 256
    nop

    .line 51
    .end local v2    # "$i$f$map":I
    .end local p2    # "$this$map$iv":Ljava/lang/Iterable;
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v2, v11, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    aput-object v2, v19, v17

    .line 49
    nop

    .line 52
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 260
    .local v2, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .restart local v6    # "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 261
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_503
    :goto_503
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_521

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v15

    check-cast v17, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v17, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v21, 0x0

    .line 52
    .local v21, "$i$a$-filter-JestYayinProvider$getMainPage$lists$15":I
    invoke-virtual/range {v17 .. v17}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isTabiiTivibu(Ljava/lang/String;)Z

    move-result v17

    .line 261
    .end local v17    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v21    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$15":I
    if-eqz v17, :cond_503

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_503

    .line 262
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_521
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    check-cast v6, Ljava/util/List;

    .line 260
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    check-cast v6, Ljava/lang/Iterable;

    .line 52
    nop

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 263
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v6

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 264
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_53c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_557

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 265
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .local p2, "$i$f$map":I
    move-object v1, v15

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 52
    .local v17, "$i$a$-map-JestYayinProvider$getMainPage$lists$16":I
    invoke-direct {v0, v1}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v1

    .line 265
    .end local v1    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-map-JestYayinProvider$getMainPage$lists$16":I
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v1, p2

    goto :goto_53c

    .line 266
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    .end local p2    # "$i$f$map":I
    .local v1, "$i$f$map":I
    :cond_557
    move/from16 p2, v1

    .end local v1    # "$i$f$map":I
    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    .restart local p2    # "$i$f$map":I
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 263
    nop

    .line 52
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local p2    # "$i$f$map":I
    new-instance v2, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v2, v9, v1, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    aput-object v2, v19, v16

    .line 49
    nop

    .line 53
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 267
    .local v2, "$i$f$filter":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v1

    .local v7, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 268
    .local v8, "$i$f$filterTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_577
    :goto_577
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_594

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v11

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 53
    .local v16, "$i$a$-filter-JestYayinProvider$getMainPage$lists$17":I
    invoke-virtual {v15}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lturkspor/jestyayin/JestYayinProvider;->getMainPage$isUlusal(Ljava/lang/String;)Z

    move-result v15

    .line 268
    .end local v15    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-filter-JestYayinProvider$getMainPage$lists$17":I
    if-eqz v15, :cond_577

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_577

    .line 269
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    :cond_594
    nop

    .end local v6    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$filterTo":I
    check-cast v6, Ljava/util/List;

    .line 267
    nop

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    check-cast v6, Ljava/lang/Iterable;

    .line 53
    nop

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 270
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v7, v6

    .local v7, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 271
    .local v8, "$i$f$mapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5af
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5c6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 272
    .local v11, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v11

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 53
    .local v16, "$i$a$-map-JestYayinProvider$getMainPage$lists$18":I
    invoke-direct {v0, v15}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v15

    .line 272
    .end local v15    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$getMainPage$lists$18":I
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5af

    .line 273
    .end local v11    # "item$iv$iv":Ljava/lang/Object;
    :cond_5c6
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 270
    nop

    .line 53
    .end local v1    # "$i$f$map":I
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    new-instance v1, Lcom/lagradost/cloudstream3/HomePageList;

    const/4 v7, 0x1

    invoke-direct {v1, v10, v2, v7}, Lcom/lagradost/cloudstream3/HomePageList;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v18, 0x4

    aput-object v1, v19, v18

    .line 49
    nop

    .line 48
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 42
    :goto_5d9
    nop

    .line 56
    .local v1, "lists":Ljava/util/List;
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lagradost/cloudstream3/MainAPIKt;->newHomePageResponse(Ljava/util/List;Ljava/lang/Boolean;)Lcom/lagradost/cloudstream3/HomePageResponse;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_5e4
    .packed-switch 0x0
        :pswitch_85
        :pswitch_77
        :pswitch_68
        :pswitch_54
        :pswitch_39
    .end packed-switch

    :sswitch_data_5f2
    .sparse-switch
        -0x3539891f -> :sswitch_31e
        -0x323029a0 -> :sswitch_299
        0x2e14a8 -> :sswitch_219
        0x6903b75 -> :sswitch_194
        0x321e8933 -> :sswitch_146
    .end sparse-switch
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

    .line 22
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->mainPage:Ljava/util/List;

    return-object v0
.end method

.method public getMainUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceStatus()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 19
    invoke-virtual {p0}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v0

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

    .line 16
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->supportedTypes:Ljava/util/Set;

    return-object v0
.end method

.method public getVpnStatus()Lcom/lagradost/cloudstream3/VPNStatus;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    iget-object v0, p0, Lturkspor/jestyayin/JestYayinProvider;->vpnStatus:Lcom/lagradost/cloudstream3/VPNStatus;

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

    instance-of v0, p2, Lturkspor/jestyayin/JestYayinProvider$load$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$load$1;

    iget v1, v0, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$load$1;

    invoke-direct {v0, p0, p2}, Lturkspor/jestyayin/JestYayinProvider$load$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    .local v7, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 68
    iget v1, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    packed-switch v1, :pswitch_data_9a

    .end local v0    # "$result":Ljava/lang/Object;
    .end local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local v7    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_2d
    iget-object v1, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v1, "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    iget-object v2, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_99

    .end local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    :pswitch_3b
    iget-object v1, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lturkspor/jestyayin/JestYayinProvider$Row;

    .restart local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    iget-object v2, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$0:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    move-object p1, v1

    goto :goto_6b

    .end local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    :pswitch_4a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    invoke-direct {p0, p1}, Lturkspor/jestyayin/JestYayinProvider;->decode(Ljava/lang/String;)Lturkspor/jestyayin/JestYayinProvider$Row;

    move-result-object v1

    .line 70
    .restart local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    iget-object v2, p0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    invoke-direct {p0, v1}, Lturkspor/jestyayin/JestYayinProvider;->art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object p1, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    invoke-virtual {v2, v3, v7}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_69

    .line 68
    return-object v8

    .line 70
    :cond_69
    move-object v3, p1

    move-object p1, v1

    .line 71
    .end local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    .local v3, "url":Ljava/lang/String;
    .local p1, "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    :goto_6b
    move-object v1, p0

    check-cast v1, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lagradost/cloudstream3/TvType;->Live:Lcom/lagradost/cloudstream3/TvType;

    invoke-virtual {p1}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lturkspor/jestyayin/JestYayinProvider$load$2;

    const/4 v9, 0x0

    invoke-direct {v6, p0, p1, v9}, Lturkspor/jestyayin/JestYayinProvider$load$2;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lturkspor/jestyayin/JestYayinProvider$Row;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v7, Lturkspor/jestyayin/JestYayinProvider$load$1;->label:I

    invoke-static/range {v1 .. v7}, Lcom/lagradost/cloudstream3/MainAPIKt;->newMovieLoadResponse(Lcom/lagradost/cloudstream3/MainAPI;Ljava/lang/String;Ljava/lang/String;Lcom/lagradost/cloudstream3/TvType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_96

    .line 68
    return-object v8

    .line 71
    :cond_96
    move-object v2, v1

    move-object v1, p1

    move-object p1, v3

    .end local v3    # "url":Ljava/lang/String;
    .restart local v1    # "row":Lturkspor/jestyayin/JestYayinProvider$Row;
    .local p1, "url":Ljava/lang/String;
    :goto_99
    return-object v2

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_3b
        :pswitch_2d
    .end packed-switch
.end method

.method public loadLinks(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 39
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

    instance-of v0, v2, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;

    iget v3, v0, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v0, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v0, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;

    invoke-direct {v0, v1, v2}, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v10, v0

    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v3, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 77
    iget v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_37c

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_33
    iget-boolean v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v4, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/lagradost/nicehttp/NiceResponse;

    .local v4, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    iget-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    .local v5, "requestHeaders":Ljava/util/Map;
    iget-object v6, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .local v6, "referer":Ljava/lang/String;
    iget-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .local v7, "stream":Ljava/lang/String;
    iget-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "fallback":Ljava/lang/String;
    iget-object v11, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "root":Ljava/lang/String;
    iget-object v12, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v14, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move v2, v8

    move-object/from16 v17, v10

    goto/16 :goto_33b

    .end local v0    # "isCasting":Z
    .end local v4    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "requestHeaders":Ljava/util/Map;
    .end local v6    # "referer":Ljava/lang/String;
    .end local v7    # "stream":Ljava/lang/String;
    .end local v9    # "fallback":Ljava/lang/String;
    .end local v11    # "root":Ljava/lang/String;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_63
    iget-boolean v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .restart local v0    # "isCasting":Z
    iget-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    .local v9, "requestHeaders":Ljava/util/Map;
    iget-object v11, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "referer":Ljava/lang/String;
    iget-object v12, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .local v12, "stream":Ljava/lang/String;
    iget-object v13, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    .local v13, "fallback":Ljava/lang/String;
    iget-object v14, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .local v14, "root":Ljava/lang/String;
    iget-object v15, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v15, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v5, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v7, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object v1, v4

    move-object/from16 v20, v5

    move v2, v8

    move-object v8, v11

    move-object v11, v14

    const/16 v24, 0x0

    move-object v14, v7

    goto/16 :goto_2bc

    .end local v0    # "isCasting":Z
    .end local v5    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "data":Ljava/lang/String;
    .end local v9    # "requestHeaders":Ljava/util/Map;
    .end local v11    # "referer":Ljava/lang/String;
    .end local v12    # "stream":Ljava/lang/String;
    .end local v13    # "fallback":Ljava/lang/String;
    .end local v14    # "root":Ljava/lang/String;
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_95
    const/4 v0, 0x0

    .local v0, "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    iget-boolean v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v5, "isCasting":Z
    iget-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lturkspor/jestyayin/JestYayinProvider;

    .local v7, "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    iget-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "fallback":Ljava/lang/String;
    iget-object v11, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .local v11, "root":Ljava/lang/String;
    iget-object v12, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v13, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v14, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v14, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v0

    move-object/from16 v26, v3

    move-object v1, v4

    move v2, v8

    const/16 v24, 0x0

    goto/16 :goto_174

    .end local v0    # "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    .end local v5    # "isCasting":Z
    .end local v7    # "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v9    # "fallback":Ljava/lang/String;
    .end local v11    # "root":Ljava/lang/String;
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_bd
    iget-boolean v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    .end local p2    # "isCasting":Z
    .local v0, "isCasting":Z
    iget-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "callback":Lkotlin/jvm/functions/Function1;
    iget-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v7, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    iget-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "data":Ljava/lang/String;
    .local v9, "data":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v5

    move v5, v0

    move-object v0, v9

    move-object v9, v3

    goto :goto_fa

    .end local v0    # "isCasting":Z
    .end local v5    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v7    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "data":Ljava/lang/String;
    .restart local p1    # "data":Ljava/lang/String;
    .restart local p2    # "isCasting":Z
    .restart local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local p4    # "callback":Lkotlin/jvm/functions/Function1;
    :pswitch_d5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    move-object/from16 v0, p1

    iput-object v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    move/from16 v7, p2

    iput-boolean v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    iput v8, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    invoke-direct {v1, v10}, Lturkspor/jestyayin/JestYayinProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f3

    .line 77
    return-object v4

    .line 83
    :cond_f3
    move/from16 v20, v7

    move-object v7, v5

    move/from16 v5, v20

    move-object/from16 v20, p3

    .line 77
    .end local p1    # "data":Ljava/lang/String;
    .end local p2    # "isCasting":Z
    .end local p3    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local p4    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "data":Ljava/lang/String;
    .local v5, "isCasting":Z
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v20, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_fa
    check-cast v9, Ljava/lang/String;

    .line 84
    .local v9, "root":Ljava/lang/String;
    invoke-direct {v1, v0}, Lturkspor/jestyayin/JestYayinProvider;->fallbackStream(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 85
    .local v11, "fallback":Ljava/lang/String;
    if-nez v11, :cond_1f0

    move-object v12, v1

    check-cast v12, Lturkspor/jestyayin/JestYayinProvider;

    .local v12, "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    const/16 v21, 0x0

    .line 86
    .local v21, "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    nop

    .line 87
    nop

    .line 86
    move-object v13, v3

    .end local v3    # "$result":Ljava/lang/Object;
    .local v13, "$result":Ljava/lang/Object;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v3

    invoke-direct {v12, v9}, Lturkspor/jestyayin/JestYayinProvider;->headers(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    iput-object v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    iput v6, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    move-object v15, v4

    const-string v4, "https://data-reality.com/domain.php"

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .local v19, "callback":Lkotlin/jvm/functions/Function1;
    const/4 v7, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    .end local v9    # "root":Ljava/lang/String;
    .local v23, "root":Ljava/lang/String;
    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v24, 0x0

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v17, "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v10, 0x0

    move-object/from16 v25, v11

    .end local v11    # "fallback":Ljava/lang/String;
    .local v25, "fallback":Ljava/lang/String;
    const/4 v11, 0x0

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    .end local v12    # "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v13    # "$result":Ljava/lang/Object;
    .local v26, "$result":Ljava/lang/Object;
    .local v27, "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    const-wide/16 v12, 0xf

    move/from16 v28, v5

    move-object v5, v14

    .end local v5    # "isCasting":Z
    .local v28, "isCasting":Z
    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v16, 0x0

    move/from16 v31, v18

    const/16 v18, 0xefc

    move-object/from16 v32, v19

    .end local v19    # "callback":Lkotlin/jvm/functions/Function1;
    .local v32, "callback":Lkotlin/jvm/functions/Function1;
    const/16 v19, 0x0

    move/from16 v2, v22

    move-object/from16 v1, v29

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v1, :cond_167

    .line 77
    return-object v1

    .line 86
    :cond_167
    move-object v14, v0

    move-object/from16 v13, v20

    move-object/from16 v11, v23

    move-object/from16 v9, v25

    move-object/from16 v7, v27

    move/from16 v5, v28

    move-object/from16 v12, v32

    .line 77
    .end local v0    # "data":Ljava/lang/String;
    .end local v20    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v23    # "root":Ljava/lang/String;
    .end local v25    # "fallback":Ljava/lang/String;
    .end local v27    # "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v28    # "isCasting":Z
    .end local v32    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v5    # "isCasting":Z
    .local v7, "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .local v9, "fallback":Ljava/lang/String;
    .local v11, "root":Ljava/lang/String;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .restart local v14    # "data":Ljava/lang/String;
    :goto_174
    check-cast v3, Lcom/lagradost/nicehttp/NiceResponse;

    .line 87
    nop

    .local v3, "this_$iv":Lcom/lagradost/nicehttp/NiceResponse;
    const/4 v4, 0x0

    .line 293
    .local v4, "$i$f$parsedSafe":I
    nop

    .line 294
    :try_start_179
    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getParser()Lcom/lagradost/nicehttp/ResponseParser;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v6

    const-class v8, Lturkspor/jestyayin/JestYayinProvider$BaseResponse;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Lcom/lagradost/nicehttp/ResponseParser;->parseSafe(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_18e} :catch_18f

    goto :goto_195

    .line 295
    :catch_18f
    move-exception v0

    .line 296
    .local v0, "e$iv":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 297
    nop

    .line 293
    .end local v0    # "e$iv":Ljava/lang/Exception;
    const/4 v0, 0x0

    .line 87
    .end local v3    # "this_$iv":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v4    # "$i$f$parsedSafe":I
    :goto_195
    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$BaseResponse;

    if-eqz v0, :cond_1e8

    .line 86
    nop

    .line 87
    invoke-virtual {v0}, Lturkspor/jestyayin/JestYayinProvider$BaseResponse;->getBaseurl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e8

    .line 86
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    if-eqz v0, :cond_1e8

    .line 86
    nop

    .line 87
    new-array v3, v2, [C

    const/16 v4, 0x2f

    aput-char v4, v3, v24

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    .line 86
    if-eqz v0, :cond_1e8

    .line 89
    .local v0, "streamBase":Ljava/lang/String;
    new-array v3, v2, [C

    aput-char v4, v3, v24

    invoke-static {v14, v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/mono.m3u8"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    .end local v0    # "streamBase":Ljava/lang/String;
    .end local v7    # "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .end local v21    # "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    move v3, v5

    move-object/from16 v25, v9

    move-object v5, v11

    move-object v4, v12

    move-object/from16 v20, v13

    move-object v11, v0

    move-object v0, v14

    goto :goto_204

    .line 88
    .restart local v7    # "$this$loadLinks_u24lambda_u240":Lturkspor/jestyayin/JestYayinProvider;
    .restart local v21    # "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    :cond_1e8
    new-instance v0, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    const-string v1, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    invoke-direct {v0, v1}, Lcom/lagradost/cloudstream3/ErrorLoadingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v13    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .end local v14    # "data":Ljava/lang/String;
    .end local v21    # "$i$a$-run-JestYayinProvider$loadLinks$stream$1":I
    .end local v26    # "$result":Ljava/lang/Object;
    .local v0, "data":Ljava/lang/String;
    .local v3, "$result":Ljava/lang/Object;
    .local v7, "callback":Lkotlin/jvm/functions/Function1;
    .local v9, "root":Ljava/lang/String;
    .local v11, "fallback":Ljava/lang/String;
    .restart local v20    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :cond_1f0
    move-object/from16 v26, v3

    move-object v1, v4

    move/from16 v28, v5

    move-object/from16 v32, v7

    move v2, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    const/16 v24, 0x0

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v5    # "isCasting":Z
    .end local v7    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v9    # "root":Ljava/lang/String;
    .end local v11    # "fallback":Ljava/lang/String;
    .restart local v23    # "root":Ljava/lang/String;
    .restart local v25    # "fallback":Ljava/lang/String;
    .restart local v26    # "$result":Ljava/lang/Object;
    .restart local v28    # "isCasting":Z
    .restart local v32    # "callback":Lkotlin/jvm/functions/Function1;
    move-object/from16 v5, v23

    move/from16 v3, v28

    move-object/from16 v4, v32

    .line 91
    .end local v23    # "root":Ljava/lang/String;
    .end local v28    # "isCasting":Z
    .end local v32    # "callback":Lkotlin/jvm/functions/Function1;
    .local v3, "isCasting":Z
    .local v4, "callback":Lkotlin/jvm/functions/Function1;
    .local v5, "root":Ljava/lang/String;
    .local v11, "stream":Ljava/lang/String;
    :goto_204
    if-eqz v25, :cond_209

    const-string v6, "https://kralsportshd.com/"

    goto :goto_220

    :cond_209
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/channel?id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 92
    .restart local v6    # "referer":Ljava/lang/String;
    :goto_220
    const/4 v7, 0x2

    new-array v8, v7, [Lkotlin/Pair;

    const-string v7, "User-Agent"

    const-string v9, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/131 Mobile Safari/537.36"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v8, v24

    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 298
    nop

    .local v7, "it":Ljava/net/URI;
    const/4 v9, 0x0

    .line 92
    .local v9, "$i$a$-let-JestYayinProvider$loadLinks$requestHeaders$1":I
    invoke-virtual {v7}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "://"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .end local v7    # "it":Ljava/net/URI;
    .end local v9    # "$i$a$-let-JestYayinProvider$loadLinks$requestHeaders$1":I
    const-string v9, "Origin"

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 93
    .local v7, "requestHeaders":Ljava/util/Map;
    invoke-static {}, Lcom/lagradost/cloudstream3/MainActivityKt;->getApp()Lcom/lagradost/nicehttp/Requests;

    move-result-object v8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    iput-object v6, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    iput-boolean v3, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    const/4 v9, 0x3

    iput v9, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    move-object/from16 v23, v5

    move-object v5, v7

    .end local v7    # "requestHeaders":Ljava/util/Map;
    .local v5, "requestHeaders":Ljava/util/Map;
    .restart local v23    # "root":Ljava/lang/String;
    const/4 v7, 0x0

    move/from16 v28, v3

    move-object v3, v8

    .end local v3    # "isCasting":Z
    .restart local v28    # "isCasting":Z
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v10

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    const/4 v10, 0x0

    move-object v12, v4

    move-object v4, v11

    .end local v11    # "stream":Ljava/lang/String;
    .local v4, "stream":Ljava/lang/String;
    .restart local v12    # "callback":Lkotlin/jvm/functions/Function1;
    const/4 v11, 0x0

    move-object/from16 v32, v12

    .end local v12    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v32    # "callback":Lkotlin/jvm/functions/Function1;
    const-wide/16 v12, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xef8

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lcom/lagradost/nicehttp/Requests;->get$default(Lcom/lagradost/nicehttp/Requests;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/util/concurrent/TimeUnit;JLokhttp3/Interceptor;ZLcom/lagradost/nicehttp/ResponseParser;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v17

    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v1, :cond_2b0

    .line 77
    return-object v1

    .line 93
    :cond_2b0
    move-object v14, v0

    move-object v12, v4

    move-object v9, v5

    move-object v8, v6

    move-object/from16 v11, v23

    move-object/from16 v13, v25

    move/from16 v0, v28

    move-object/from16 v15, v32

    .line 77
    .end local v4    # "stream":Ljava/lang/String;
    .end local v5    # "requestHeaders":Ljava/util/Map;
    .end local v6    # "referer":Ljava/lang/String;
    .end local v23    # "root":Ljava/lang/String;
    .end local v25    # "fallback":Ljava/lang/String;
    .end local v28    # "isCasting":Z
    .end local v32    # "callback":Lkotlin/jvm/functions/Function1;
    .local v0, "isCasting":Z
    .local v8, "referer":Ljava/lang/String;
    .local v9, "requestHeaders":Ljava/util/Map;
    .local v11, "root":Ljava/lang/String;
    .local v12, "stream":Ljava/lang/String;
    .local v13, "fallback":Ljava/lang/String;
    .restart local v14    # "data":Ljava/lang/String;
    .restart local v15    # "callback":Lkotlin/jvm/functions/Function1;
    :goto_2bc
    move-object/from16 v16, v3

    check-cast v16, Lcom/lagradost/nicehttp/NiceResponse;

    .line 94
    .local v16, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    invoke-virtual/range {v16 .. v16}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_357

    invoke-virtual/range {v16 .. v16}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#EXTM3U"

    move/from16 v6, v24

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v4, v6, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_357

    .line 96
    sget-object v3, Lturkspor/common/HlsQuality;->INSTANCE:Lturkspor/common/HlsQuality;

    invoke-virtual/range {p0 .. p0}, Lturkspor/jestyayin/JestYayinProvider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/lagradost/nicehttp/NiceResponse;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/lagradost/nicehttp/NiceResponse;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->L$8:Ljava/lang/Object;

    iput-boolean v0, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->Z$0:Z

    const/4 v5, 0x4

    iput v5, v10, Lturkspor/jestyayin/JestYayinProvider$loadLinks$1;->label:I

    const-string v5, "JestYayin"

    invoke-virtual/range {v3 .. v10}, Lturkspor/common/HlsQuality;->links(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v10

    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    if-ne v3, v1, :cond_332

    .line 77
    return-object v1

    .line 96
    :cond_332
    move-object v6, v8

    move-object v5, v9

    move-object v7, v12

    move-object v9, v13

    move-object v12, v15

    move-object/from16 v4, v16

    move-object/from16 v13, v20

    .line 77
    .end local v8    # "referer":Ljava/lang/String;
    .end local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .end local v16    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v20    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    .local v4, "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v5    # "requestHeaders":Ljava/util/Map;
    .restart local v6    # "referer":Ljava/lang/String;
    .local v7, "stream":Ljava/lang/String;
    .local v9, "fallback":Ljava/lang/String;
    .local v12, "callback":Lkotlin/jvm/functions/Function1;
    .local v13, "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :goto_33b
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 299
    .local v3, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_343
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_351

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_343

    .line 300
    .end local v10    # "element$iv":Ljava/lang/Object;
    :cond_351
    nop

    .line 97
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 94
    .end local v4    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .end local v5    # "requestHeaders":Ljava/util/Map;
    .end local v6    # "referer":Ljava/lang/String;
    .end local v7    # "stream":Ljava/lang/String;
    .end local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v8    # "referer":Ljava/lang/String;
    .local v9, "requestHeaders":Ljava/util/Map;
    .local v10, "$continuation":Lkotlin/coroutines/Continuation;
    .local v12, "stream":Ljava/lang/String;
    .local v13, "fallback":Ljava/lang/String;
    .restart local v15    # "callback":Lkotlin/jvm/functions/Function1;
    .restart local v16    # "playlist":Lcom/lagradost/nicehttp/NiceResponse;
    .restart local v20    # "subtitleCallback":Lkotlin/jvm/functions/Function1;
    :cond_357
    move-object/from16 v17, v10

    .line 95
    .end local v10    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v17    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance v1, Lcom/lagradost/cloudstream3/ErrorLoadingException;

    invoke-virtual/range {v16 .. v16}, Lcom/lagradost/nicehttp/NiceResponse;->getCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "JestYayin ba\u011flant\u0131s\u0131 \u015fu anda eri\u015filemiyor ("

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

    :pswitch_data_37c
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_bd
        :pswitch_95
        :pswitch_63
        :pswitch_33
    .end packed-switch
.end method

.method public final refresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
    .param p1, "manual"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p2

    instance-of v0, v1, Lturkspor/jestyayin/JestYayinProvider$refresh$1;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider$refresh$1;

    iget v2, v0, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget v2, v0, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    sub-int/2addr v2, v3

    iput v2, v0, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    move-object/from16 v2, p0

    goto :goto_1f

    :cond_18
    new-instance v0, Lturkspor/jestyayin/JestYayinProvider$refresh$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lturkspor/jestyayin/JestYayinProvider$refresh$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    move-object v3, v0

    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v4, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->result:Ljava/lang/Object;

    .local v4, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 107
    iget v0, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_1d8

    .end local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v4    # "$result":Ljava/lang/Object;
    .end local p0    # "this":Lturkspor/jestyayin/JestYayinProvider;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v3    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v4    # "$result":Ljava/lang/Object;
    .restart local p0    # "this":Lturkspor/jestyayin/JestYayinProvider;
    :pswitch_34
    const/4 v0, 0x0

    .local v0, "$i$a$-runCatching-JestYayinProvider$refresh$count$1":I
    iget-object v7, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lturkspor/jestyayin/JestYayinProvider;

    .local v7, "$this$refresh_u24lambda_u241":Lturkspor/jestyayin/JestYayinProvider;
    iget-object v8, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "root":Ljava/lang/String;
    iget-object v9, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .local v9, "candidate":Ljava/lang/String;
    iget-object v10, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "candidates":Ljava/util/List;
    iget-object v12, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    .end local p1    # "manual":Ljava/lang/String;
    .local v12, "manual":Ljava/lang/String;
    :try_start_4d
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_59

    move-object v13, v11

    move-object v14, v12

    move-object v11, v2

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    goto/16 :goto_151

    .line 116
    .end local v0    # "$i$a$-runCatching-JestYayinProvider$refresh$count$1":I
    .end local v7    # "$this$refresh_u24lambda_u241":Lturkspor/jestyayin/JestYayinProvider;
    :catchall_59
    move-exception v0

    move-object v13, v11

    move-object v11, v2

    goto/16 :goto_175

    .line 107
    .end local v8    # "root":Ljava/lang/String;
    .end local v9    # "candidate":Ljava/lang/String;
    .end local v11    # "candidates":Ljava/util/List;
    .end local v12    # "manual":Ljava/lang/String;
    .restart local p1    # "manual":Ljava/lang/String;
    :pswitch_5e
    iget-object v0, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .local v0, "candidate":Ljava/lang/String;
    iget-object v7, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    .local v8, "candidates":Ljava/util/List;
    iget-object v9, v3, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "manual":Ljava/lang/String;
    .local v9, "manual":Ljava/lang/String;
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v10

    move-object v12, v0

    move-object v11, v2

    move-object v10, v7

    move-object v7, v4

    goto/16 :goto_10a

    .end local v0    # "candidate":Ljava/lang/String;
    .end local v8    # "candidates":Ljava/util/List;
    .end local v9    # "manual":Ljava/lang/String;
    .restart local p1    # "manual":Ljava/lang/String;
    :pswitch_7b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    .local v7, "$this$refresh_u24lambda_u240":Ljava/util/List;
    const/4 v8, 0x0

    .line 109
    .local v8, "$i$a$-buildList-JestYayinProvider$refresh$candidates$1":I
    if-eqz p1, :cond_ab

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ab

    move-object v10, v9

    .line 298
    .local v10, "p0":Ljava/lang/String;
    const/4 v11, 0x0

    .line 109
    .local v11, "$i$a$-takeIf-JestYayinProvider$refresh$candidates$1$1":I
    move-object v12, v10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    .end local v10    # "p0":Ljava/lang/String;
    .end local v11    # "$i$a$-takeIf-JestYayinProvider$refresh$candidates$1$1":I
    if-nez v12, :cond_a0

    goto :goto_a1

    :cond_a0
    move-object v9, v6

    :goto_a1
    if-eqz v9, :cond_ab

    .line 298
    .local v9, "p0":Ljava/lang/String;
    const/4 v10, 0x0

    .line 109
    .local v10, "$i$a$-let-JestYayinProvider$refresh$candidates$1$2":I
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v9

    .end local v9    # "p0":Ljava/lang/String;
    .end local v10    # "$i$a$-let-JestYayinProvider$refresh$candidates$1$2":I
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    :cond_ab
    const-string v9, "https://t2m.co/jestyayin"

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v2}, Lturkspor/jestyayin/JestYayinProvider;->getMainUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    const-string v9, "https://www.jestyayin983.com"

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    nop

    .line 108
    .end local v7    # "$this$refresh_u24lambda_u240":Ljava/util/List;
    .end local v8    # "$i$a$-buildList-JestYayinProvider$refresh$candidates$1":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 114
    .local v0, "candidates":Ljava/util/List;
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v2

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    .end local p0    # "this":Lturkspor/jestyayin/JestYayinProvider;
    .end local p1    # "manual":Ljava/lang/String;
    .end local p2    # "$completion":Lkotlin/coroutines/Continuation;
    .local v0, "manual":Ljava/lang/String;
    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    .local v3, "candidates":Ljava/util/List;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v9, "this":Lturkspor/jestyayin/JestYayinProvider;
    :goto_d4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1cc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 115
    .local v10, "candidate":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$5:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v4, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    invoke-direct {v9, v10, v4}, Lturkspor/jestyayin/JestYayinProvider;->discover(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_102

    .line 107
    return-object v7

    .line 115
    :cond_102
    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v11

    move-object v11, v9

    move-object v9, v0

    .end local v0    # "manual":Ljava/lang/String;
    .end local v4    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v10    # "candidate":Ljava/lang/String;
    .local v5, "$continuation":Lkotlin/coroutines/Continuation;
    .local v7, "$result":Ljava/lang/Object;
    .local v9, "manual":Ljava/lang/String;
    .local v11, "this":Lturkspor/jestyayin/JestYayinProvider;
    .local v12, "candidate":Ljava/lang/String;
    :goto_10a
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_115

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v0, v9

    move-object v8, v10

    move-object v9, v11

    goto :goto_d4

    .line 116
    .local v4, "root":Ljava/lang/String;
    :cond_115
    :try_start_115
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v11

    check-cast v0, Lturkspor/jestyayin/JestYayinProvider;

    .line 298
    .local v0, "$this$refresh_u24lambda_u241":Lturkspor/jestyayin/JestYayinProvider;
    const/4 v13, 0x0

    .line 116
    .local v13, "$i$a$-runCatching-JestYayinProvider$refresh$count$1":I
    const-string v14, "channels"

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v5, Lturkspor/jestyayin/JestYayinProvider$refresh$1;->label:I

    invoke-direct {v0, v4, v14, v5}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_140
    .catchall {:try_start_115 .. :try_end_140} :catchall_16c

    if-ne v14, v8, :cond_143

    .line 107
    return-object v8

    .line 116
    :cond_143
    move-object/from16 v16, v8

    move-object v8, v0

    move v0, v13

    move-object v13, v3

    move-object v3, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v14, v16

    .end local v4    # "root":Ljava/lang/String;
    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v0, "$i$a$-runCatching-JestYayinProvider$refresh$count$1":I
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v8, "$this$refresh_u24lambda_u241":Lturkspor/jestyayin/JestYayinProvider;
    .local v9, "root":Ljava/lang/String;
    .local v13, "candidates":Ljava/util/List;
    .local v14, "manual":Ljava/lang/String;
    :goto_151
    :try_start_151
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .end local v0    # "$i$a$-runCatching-JestYayinProvider$refresh$count$1":I
    .end local v8    # "$this$refresh_u24lambda_u241":Lturkspor/jestyayin/JestYayinProvider;
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15f
    .catchall {:try_start_151 .. :try_end_15f} :catchall_166

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v8, v10

    move-object v3, v13

    goto :goto_187

    :catchall_166
    move-exception v0

    move-object v4, v7

    move-object v8, v9

    move-object v9, v12

    move-object v12, v14

    goto :goto_175

    .end local v13    # "candidates":Ljava/util/List;
    .end local v14    # "manual":Ljava/lang/String;
    .local v3, "candidates":Ljava/util/List;
    .restart local v4    # "root":Ljava/lang/String;
    .restart local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .local v9, "manual":Ljava/lang/String;
    :catchall_16c
    move-exception v0

    move-object v13, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v7

    .end local v5    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v7    # "$result":Ljava/lang/Object;
    .local v3, "$continuation":Lkotlin/coroutines/Continuation;
    .local v4, "$result":Ljava/lang/Object;
    .local v8, "root":Ljava/lang/String;
    .local v9, "candidate":Ljava/lang/String;
    .local v12, "manual":Ljava/lang/String;
    .restart local v13    # "candidates":Ljava/util/List;
    :goto_175
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v12

    move-object v12, v9

    move-object v9, v8

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v8, v10

    move-object v3, v13

    .end local v8    # "root":Ljava/lang/String;
    .end local v13    # "candidates":Ljava/util/List;
    .local v3, "candidates":Ljava/util/List;
    .local v4, "$continuation":Lkotlin/coroutines/Continuation;
    .local v5, "$result":Ljava/lang/Object;
    .local v9, "root":Ljava/lang/String;
    .local v12, "candidate":Ljava/lang/String;
    .restart local v14    # "manual":Ljava/lang/String;
    :goto_187
    const/4 v10, 0x0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_193

    move-object v0, v10

    :cond_193
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 117
    .local v0, "count":I
    if-lez v0, :cond_1c4

    .line 118
    invoke-virtual {v11, v9}, Lturkspor/jestyayin/JestYayinProvider;->setMainUrl(Ljava/lang/String;)V

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v11, Lturkspor/jestyayin/JestYayinProvider;->lastChecked:J

    .line 120
    iget-object v6, v11, Lturkspor/jestyayin/JestYayinProvider;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "lastGood"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "checkedAt"

    move/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "count":I
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local p1, "$completion":Lkotlin/coroutines/Continuation;
    .local p2, "count":I
    iget-wide v0, v11, Lturkspor/jestyayin/JestYayinProvider;->lastChecked:J

    invoke-interface {v6, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 117
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "count":I
    .restart local v0    # "count":I
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    :cond_1c4
    move/from16 p2, v0

    move-object/from16 p1, v1

    .end local v0    # "count":I
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .restart local p2    # "count":I
    move-object v9, v11

    move-object v0, v14

    goto/16 :goto_d4

    .line 121
    .end local v11    # "this":Lturkspor/jestyayin/JestYayinProvider;
    .end local v12    # "candidate":Ljava/lang/String;
    .end local v14    # "manual":Ljava/lang/String;
    .end local p1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local p2    # "count":I
    .local v0, "manual":Ljava/lang/String;
    .restart local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .local v9, "this":Lturkspor/jestyayin/JestYayinProvider;
    :cond_1cc
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 124
    const-string v7, "\u00c7al\u0131\u015fan JestYayin alan\u0131 bulunamad\u0131"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_5e
        :pswitch_34
    .end packed-switch
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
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

    instance-of v2, v1, Lturkspor/jestyayin/JestYayinProvider$search$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lturkspor/jestyayin/JestYayinProvider$search$1;

    iget v3, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v3, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    sub-int/2addr v3, v4

    iput v3, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lturkspor/jestyayin/JestYayinProvider$search$1;

    invoke-direct {v2, v0, v1}, Lturkspor/jestyayin/JestYayinProvider$search$1;-><init>(Lturkspor/jestyayin/JestYayinProvider;Lkotlin/coroutines/Continuation;)V

    .local v2, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_1d
    iget-object v3, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 59
    iget v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_1aa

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
    iget-object v4, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .local v4, "rows":Ljava/util/List;
    iget-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .local v5, "root":Ljava/lang/String;
    iget-object v7, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v7, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_177

    .end local v4    # "rows":Ljava/util/List;
    .end local v5    # "root":Ljava/lang/String;
    .end local v7    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_44
    iget-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .local v8, "root":Ljava/lang/String;
    iget-object v9, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v9, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v3

    goto :goto_b0

    .end local v8    # "root":Ljava/lang/String;
    .end local v9    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_55
    iget-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .restart local v5    # "root":Ljava/lang/String;
    iget-object v8, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v8, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_92

    .end local v5    # "root":Ljava/lang/String;
    .end local v8    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_62
    iget-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .end local p1    # "query":Ljava/lang/String;
    .local v5, "query":Ljava/lang/String;
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v3

    goto :goto_7b

    .end local v5    # "query":Ljava/lang/String;
    .restart local p1    # "query":Ljava/lang/String;
    :pswitch_6b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v5, p1

    iput-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    invoke-direct {v0, v2}, Lturkspor/jestyayin/JestYayinProvider;->resolve(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7b

    .line 59
    return-object v4

    .end local p1    # "query":Ljava/lang/String;
    .restart local v5    # "query":Ljava/lang/String;
    :cond_7b
    :goto_7b
    check-cast v8, Ljava/lang/String;

    .line 61
    .local v8, "root":Ljava/lang/String;
    iput-object v5, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    const-string v9, "matches"

    invoke-direct {v0, v8, v9, v2}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8d

    .line 59
    return-object v4

    .line 61
    :cond_8d
    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v19

    .line 59
    .local v5, "root":Ljava/lang/String;
    .local v8, "query":Ljava/lang/String;
    :goto_92
    check-cast v9, Ljava/util/Collection;

    .line 61
    iput-object v8, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$2:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    const-string v10, "channels"

    invoke-direct {v0, v5, v10, v2}, Lturkspor/jestyayin/JestYayinProvider;->readRows(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_aa

    .line 59
    return-object v4

    .line 61
    :cond_aa
    move-object/from16 v19, v8

    move-object v8, v5

    move-object v5, v9

    move-object/from16 v9, v19

    .end local v5    # "root":Ljava/lang/String;
    .local v8, "root":Ljava/lang/String;
    .restart local v9    # "query":Ljava/lang/String;
    :goto_b0
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 62
    nop

    .local v5, "$this$distinctBy$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 274
    .local v10, "$i$f$distinctBy":I
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 275
    .local v11, "set$iv":Ljava/util/HashSet;
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .local v12, "list$iv":Ljava/util/ArrayList;
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c8
    :goto_c8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 277
    .local v14, "e$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 62
    .local v16, "$i$a$-distinctBy-JestYayinProvider$search$rows$1":I
    invoke-virtual {v15}, Lturkspor/jestyayin/JestYayinProvider$Row;->getId()Ljava/lang/String;

    move-result-object v15

    .line 277
    .end local v15    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-distinctBy-JestYayinProvider$search$rows$1":I
    nop

    .line 278
    .local v15, "key$iv":Ljava/lang/Object;
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c8

    .line 279
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    .line 281
    .end local v14    # "e$iv":Ljava/lang/Object;
    .end local v15    # "key$iv":Ljava/lang/Object;
    :cond_e6
    move-object v5, v12

    check-cast v5, Ljava/util/List;

    .end local v5    # "$this$distinctBy$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$distinctBy":I
    .end local v11    # "set$iv":Ljava/util/HashSet;
    .end local v12    # "list$iv":Ljava/util/ArrayList;
    check-cast v5, Ljava/lang/Iterable;

    .line 63
    nop

    .local v5, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 282
    .local v10, "$i$f$filter":I
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .local v11, "destination$iv$iv":Ljava/util/Collection;
    move-object v12, v5

    .local v12, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 283
    .local v13, "$i$f$filterTo":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_fa
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_121

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v16, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v17, 0x0

    .line 63
    .local v17, "$i$a$-filter-JestYayinProvider$search$rows$2":I
    invoke-virtual/range {v16 .. v16}, Lturkspor/jestyayin/JestYayinProvider$Row;->getTitle()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/CharSequence;

    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    .line 283
    .end local v16    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v17    # "$i$a$-filter-JestYayinProvider$search$rows$2":I
    if-eqz v1, :cond_11e

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11e
    move-object/from16 v1, p2

    goto :goto_fa

    .line 284
    .end local v15    # "element$iv$iv":Ljava/lang/Object;
    :cond_121
    nop

    .end local v11    # "destination$iv$iv":Ljava/util/Collection;
    .end local v12    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$filterTo":I
    move-object v1, v11

    check-cast v1, Ljava/util/List;

    .line 282
    nop

    .line 63
    .end local v5    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filter":I
    nop

    .line 61
    nop

    .line 64
    .local v1, "rows":Ljava/util/List;
    iget-object v5, v0, Lturkspor/jestyayin/JestYayinProvider;->artwork:Lturkspor/shared/ChannelArtwork;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 285
    .local v7, "$i$f$map":I
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .local v10, "destination$iv$iv":Ljava/util/Collection;
    move-object v11, v6

    .local v11, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 286
    .local v12, "$i$f$mapTo":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_141
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_158

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 287
    .local v14, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v15, "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/16 v16, 0x0

    .line 64
    .local v16, "$i$a$-map-JestYayinProvider$search$2":I
    invoke-direct {v0, v15}, Lturkspor/jestyayin/JestYayinProvider;->art(Lturkspor/jestyayin/JestYayinProvider$Row;)Lturkspor/shared/Channel;

    move-result-object v15

    .line 287
    .end local v15    # "it":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v16    # "$i$a$-map-JestYayinProvider$search$2":I
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_141

    .line 288
    .end local v14    # "item$iv$iv":Ljava/lang/Object;
    :cond_158
    nop

    .end local v10    # "destination$iv$iv":Ljava/util/Collection;
    .end local v11    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$mapTo":I
    check-cast v10, Ljava/util/List;

    .line 285
    nop

    .line 64
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Lturkspor/jestyayin/JestYayinProvider$search$1;->label:I

    invoke-virtual {v5, v10, v2}, Lturkspor/shared/ChannelArtwork;->prepare(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_174

    .line 59
    return-object v4

    .line 64
    :cond_174
    move-object v4, v1

    move-object v5, v8

    move-object v7, v9

    .line 65
    .end local v1    # "rows":Ljava/util/List;
    .end local v8    # "root":Ljava/lang/String;
    .end local v9    # "query":Ljava/lang/String;
    .restart local v4    # "rows":Ljava/util/List;
    .local v5, "root":Ljava/lang/String;
    .local v7, "query":Ljava/lang/String;
    :goto_177
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 289
    .local v6, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 290
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 291
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lturkspor/jestyayin/JestYayinProvider$Row;

    .local v13, "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    const/4 v14, 0x0

    .line 65
    .local v14, "$i$a$-map-JestYayinProvider$search$3":I
    invoke-direct {v0, v13}, Lturkspor/jestyayin/JestYayinProvider;->searchResponse(Lturkspor/jestyayin/JestYayinProvider$Row;)Lcom/lagradost/cloudstream3/LiveSearchResponse;

    move-result-object v13

    .line 291
    .end local v13    # "p0":Lturkspor/jestyayin/JestYayinProvider$Row;
    .end local v14    # "$i$a$-map-JestYayinProvider$search$3":I
    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    .line 292
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_1a4
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    check-cast v8, Ljava/util/List;

    .line 289
    nop

    .line 65
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$map":I
    return-object v8

    nop

    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_62
        :pswitch_55
        :pswitch_44
        :pswitch_33
    .end packed-switch
.end method

.method public setLang(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider;->lang:Ljava/lang/String;

    return-void
.end method

.method public setMainUrl(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider;->mainUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    iput-object p1, p0, Lturkspor/jestyayin/JestYayinProvider;->name:Ljava/lang/String;

    return-void
.end method
