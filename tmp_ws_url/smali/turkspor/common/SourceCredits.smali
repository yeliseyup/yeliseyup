.class public final Lturkspor/common/SourceCredits;
.super Ljava/lang/Object;
.source "SourceCredits.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSourceCredits.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceCredits.kt\nturkspor/common/SourceCredits\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n296#2,2:53\n1#3:55\n*S KotlinDebug\n*F\n+ 1 SourceCredits.kt\nturkspor/common/SourceCredits\n*L\n40#1:53,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\nJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R*\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lturkspor/common/SourceCredits;",
        "",
        "<init>",
        "()V",
        "aslan",
        "Lturkspor/common/SourceCredit;",
        "getAslan",
        "()Lturkspor/common/SourceCredit;",
        "sources",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "forTitle",
        "title",
        "open",
        "",
        "context",
        "Landroid/content/Context;",
        "credit",
        "showAslanThanks",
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
        "SMAP\nSourceCredits.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceCredits.kt\nturkspor/common/SourceCredits\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n296#2,2:53\n1#3:55\n*S KotlinDebug\n*F\n+ 1 SourceCredits.kt\nturkspor/common/SourceCredits\n*L\n40#1:53,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lturkspor/common/SourceCredits;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final aslan:Lturkspor/common/SourceCredit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sources:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lturkspor/common/SourceCredit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lturkspor/common/SourceCredits;

    invoke-direct {v0}, Lturkspor/common/SourceCredits;-><init>()V

    sput-object v0, Lturkspor/common/SourceCredits;->INSTANCE:Lturkspor/common/SourceCredits;

    .line 13
    new-instance v1, Lturkspor/common/SourceCredit;

    .line 14
    nop

    .line 13
    nop

    .line 15
    nop

    .line 13
    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Aslan TV"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Kaynaklar\u0131n\u0131 TurkSpor\u2019da derlememize izin veren Aslan TV yap\u0131mc\u0131s\u0131na te\u015fekk\u00fcr ederiz. Listeleri haz\u0131rlayan ve g\u00fcncel tutan eme\u011fin sahibi Aslan TV\u2019dir. \u2665"

    invoke-direct/range {v1 .. v7}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lturkspor/common/SourceCredits;->aslan:Lturkspor/common/SourceCredit;

    .line 17
    nop

    .line 18
    const/16 v0, 0x12

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lturkspor/common/SourceCredit;

    const/16 v6, 0xc

    const-string v2, "Sel\u00e7ukSports"

    const-string v3, "https://www.selcuksportshd.is/"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "selcuksports"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 19
    new-instance v3, Lturkspor/common/SourceCredit;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "Taraftarium24"

    const-string v5, "https://taraftarium24.io/"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "taraftarium24"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 18
    nop

    .line 20
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "\u0130nat Box"

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "inatbox"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 18
    nop

    .line 21
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "\u0130nat TV"

    const-string v5, "https://www.inattvizle500.top/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "inattv"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 18
    nop

    .line 22
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "Crex"

    const-string v5, "https://crex.com/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "crex"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 18
    nop

    .line 23
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "MahsunSports"

    const-string v5, "https://mahsunsports.com/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "mahsunsports"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 18
    nop

    .line 24
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "ArdaSpor"

    const-string v5, "https://www.ardasporgiris.site/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "ardaspor"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 18
    nop

    .line 25
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "Ma\u00e7Keyfi / Canl\u0131ma\u00e7lar"

    const-string v5, "https://www.mackeyfi605.sbs/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "mackeyfi"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 18
    nop

    .line 26
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "Zbahis / Baywin TV"

    const-string v5, "https://101baywintv.live/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "zbahis"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 18
    nop

    .line 27
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "InterSporTV"

    const-string v5, "https://intersportv2.live/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "intersportv"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 18
    nop

    .line 28
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "BeyazElma"

    const-string v5, "https://beyazelma78.com/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "beyazelma"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 18
    nop

    .line 29
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "Betmatik TV"

    const-string v5, "https://betmatiktv156.com/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "betmatiktv"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 18
    nop

    .line 30
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "NETV Gold"

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "netvgold"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 18
    nop

    .line 31
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "NTVStream"

    const-string v5, "https://www.ntvs.cx/channels"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "ntvstream"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 18
    nop

    .line 32
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "DaddyLive"

    const-string v5, "https://thedaddy.li/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "daddylive"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 18
    nop

    .line 33
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "StreamEast"

    const-string v5, "https://v2.gostreameast.is/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "streameast"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 18
    nop

    .line 34
    new-instance v3, Lturkspor/common/SourceCredit;

    const-string v4, "PapazSports"

    const-string v5, "https://www.papazsports1036.pro/"

    invoke-direct/range {v3 .. v9}, Lturkspor/common/SourceCredit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "papazsports"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 18
    nop

    .line 35
    const-string v1, "aslan"

    sget-object v2, Lturkspor/common/SourceCredits;->aslan:Lturkspor/common/SourceCredit;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 18
    nop

    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lturkspor/common/SourceCredits;->sources:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forTitle(Ljava/lang/String;)Lturkspor/common/SourceCredit;
    .registers 13
    .param p1, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 38
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 39
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\p{M}+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "toLowerCase(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x131

    const/16 v5, 0x69

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "[^a-z0-9]"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    nop

    .line 40
    .local v0, "normalized":Ljava/lang/String;
    sget-object v1, Lturkspor/common/SourceCredits;->sources:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 53
    .local v2, "$i$f$firstOrNull":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v6, v4

    check-cast v6, Ljava/util/Map$Entry;

    .local v6, "it":Ljava/util/Map$Entry;
    const/4 v7, 0x0

    .line 40
    .local v7, "$i$a$-firstOrNull-SourceCredits$forTitle$1":I
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v8, v9, v10, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    .line 53
    .end local v6    # "it":Ljava/util/Map$Entry;
    .end local v7    # "$i$a$-firstOrNull-SourceCredits$forTitle$1":I
    if-eqz v6, :cond_49

    goto :goto_68

    .line 54
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_67
    move-object v4, v5

    .line 40
    .end local v1    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$firstOrNull":I
    :goto_68
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_73

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lturkspor/common/SourceCredit;

    :cond_73
    return-object v5
.end method

.method public final getAslan()Lturkspor/common/SourceCredit;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    sget-object v0, Lturkspor/common/SourceCredits;->aslan:Lturkspor/common/SourceCredit;

    return-object v0
.end method

.method public final open(Landroid/content/Context;Lturkspor/common/SourceCredit;)V
    .registers 9
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "credit"    # Lturkspor/common/SourceCredit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 43
    invoke-virtual {p2}, Lturkspor/common/SourceCredit;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 44
    .local v0, "url":Ljava/lang/String;
    :cond_7
    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lturkspor/common/SourceCredits;

    .line 55
    .local v1, "$this$open_u24lambda_u240":Lturkspor/common/SourceCredits;
    const/4 v2, 0x0

    .line 44
    .local v2, "$i$a$-runCatching-SourceCredits$open$1":I
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .end local v1    # "$this$open_u24lambda_u240":Lturkspor/common/SourceCredits;
    .end local v2    # "$i$a$-runCatching-SourceCredits$open$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_27

    goto :goto_31

    :catchall_27
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :goto_31
    return-void
.end method

.method public final showAslanThanks(Landroid/content/Context;)V
    .registers 5
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 47
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v1, "Te\u015fekk\u00fcrler, Aslan TV \u2665"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    .line 48
    sget-object v1, Lturkspor/common/SourceCredits;->aslan:Lturkspor/common/SourceCredit;

    invoke-virtual {v1}, Lturkspor/common/SourceCredit;->getThanks()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    .line 49
    const-string v1, "Kapat"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 50
    return-void
.end method
