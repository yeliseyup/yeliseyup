.class public final Lcom/bigbull/common/YouTubeDashManifest;
.super Ljava/lang/Object;
.source "CommonProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;,
        Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/YouTubeDashManifest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,324:1\n1#2:325\n777#3:326\n873#3,2:327\n1512#3:329\n1538#3,3:330\n1541#3,3:340\n1586#3:343\n1661#3,2:344\n2045#3,14:346\n1663#3:360\n1080#3:361\n777#3:362\n873#3,2:363\n2045#3,14:365\n2045#3,14:379\n383#4,7:333\n*S KotlinDebug\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/YouTubeDashManifest\n*L\n277#1:326\n277#1:327,2\n280#1:329\n280#1:330,3\n280#1:340,3\n282#1:343\n282#1:344,2\n282#1:346,14\n282#1:360\n283#1:361\n284#1:362\n284#1:363,2\n284#1:365,14\n285#1:379,14\n280#1:333,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0014\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/bigbull/common/YouTubeDashManifest;",
        "",
        "<init>",
        "()V",
        "CODECS_RE",
        "Lkotlin/text/Regex;",
        "xmlEsc",
        "",
        "value",
        "parseRange",
        "obj",
        "Lorg/json/JSONObject;",
        "buildMpd",
        "Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;",
        "streamingData",
        "durationSecFallback",
        "",
        "BuiltMpd",
        "AdaptiveRep",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/YouTubeDashManifest\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,324:1\n1#2:325\n777#3:326\n873#3,2:327\n1512#3:329\n1538#3,3:330\n1541#3,3:340\n1586#3:343\n1661#3,2:344\n2045#3,14:346\n1663#3:360\n1080#3:361\n777#3:362\n873#3,2:363\n2045#3,14:365\n2045#3,14:379\n383#4,7:333\n*S KotlinDebug\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/YouTubeDashManifest\n*L\n277#1:326\n277#1:327,2\n280#1:329\n280#1:330,3\n280#1:340,3\n282#1:343\n282#1:344,2\n282#1:346,14\n282#1:360\n283#1:361\n284#1:362\n284#1:363,2\n284#1:365,14\n285#1:379,14\n280#1:333,7\n*E\n"
    }
.end annotation


# static fields
.field private static final CODECS_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bigbull/common/YouTubeDashManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bigbull/common/YouTubeDashManifest;

    invoke-direct {v0}, Lcom/bigbull/common/YouTubeDashManifest;-><init>()V

    sput-object v0, Lcom/bigbull/common/YouTubeDashManifest;->INSTANCE:Lcom/bigbull/common/YouTubeDashManifest;

    .line 199
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "codecs=\"([^\"]+)\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/bigbull/common/YouTubeDashManifest;->CODECS_RE:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildMpd$default(Lcom/bigbull/common/YouTubeDashManifest;Lorg/json/JSONObject;JILjava/lang/Object;)Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;
    .registers 6

    .line 235
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/bigbull/common/YouTubeDashManifest;->buildMpd(Lorg/json/JSONObject;J)Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;

    move-result-object p0

    return-object p0
.end method

.method private final parseRange(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 10
    .param p1, "obj"    # Lorg/json/JSONObject;

    .line 228
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 229
    :cond_4
    const-string v1, "start"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 230
    .local v1, "s":J
    const-string v3, "end"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 231
    .local v3, "e":J
    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_5b

    cmp-long v5, v3, v1

    if-gez v5, :cond_43

    goto :goto_5b

    .line 232
    :cond_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v5, 0x2d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 231
    :cond_5b
    :goto_5b
    return-object v0

    .line 230
    .end local v3    # "e":J
    :cond_5c
    return-object v0

    .line 229
    .end local v1    # "s":J
    :cond_5d
    return-object v0
.end method

.method private final xmlEsc(Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p1, "value"    # Ljava/lang/String;

    .line 220
    nop

    .line 221
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "&"

    const-string v2, "&amp;"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 222
    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "<"

    const-string v8, "&lt;"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 223
    const-string v1, ">"

    const-string v2, "&gt;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 224
    const-string v7, "\""

    const-string v8, "&quot;"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 225
    const-string v1, "\'"

    const-string v2, "&apos;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final buildMpd(Lorg/json/JSONObject;J)Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;
    .registers 40
    .param p1, "streamingData"    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "durationSecFallback"    # J
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 236
    move-object/from16 v0, p0

    const-string v1, "adaptiveFormats"

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    return-object v3

    .line 237
    .local v1, "arr":Lorg/json/JSONArray;
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .local v4, "videos":Ljava/util/ArrayList;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .local v5, "audios":Ljava/util/ArrayList;
    const-wide/16 v6, 0x3e8

    mul-long v6, v6, p2

    .line 241
    .local v6, "maxDurationMs":J
    const/4 v8, 0x0

    .local v8, "i":I
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_21
    const-string v12, ""

    const/4 v14, 0x0

    if-ge v8, v9, :cond_1b2

    .line 242
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_32

    move-object/from16 v34, v1

    move/from16 v35, v9

    goto/16 :goto_1a7

    .line 243
    .local v15, "f":Lorg/json/JSONObject;
    :cond_32
    const-string v10, "signatureCipher"

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1a3

    const-string v10, "cipher"

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_48

    move-object/from16 v34, v1

    move/from16 v35, v9

    goto/16 :goto_1a7

    .line 244
    :cond_48
    const-string v10, "url"

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 245
    .local v10, "url":Ljava/lang/String;
    const-string v11, "http"

    const/4 v13, 0x2

    invoke-static {v10, v11, v14, v13, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19e

    .line 246
    const-string v11, "initRange"

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/bigbull/common/YouTubeDashManifest;->parseRange(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_73

    move-object/from16 v34, v1

    move/from16 v35, v9

    goto/16 :goto_1a7

    .line 247
    .local v29, "initR":Ljava/lang/String;
    :cond_73
    const-string v11, "indexRange"

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/bigbull/common/YouTubeDashManifest;->parseRange(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_85

    move-object/from16 v34, v1

    move/from16 v35, v9

    goto/16 :goto_1a7

    .line 248
    .local v30, "indexR":Ljava/lang/String;
    :cond_85
    const-string v11, "mimeType"

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 249
    .local v11, "rawMime":Ljava/lang/String;
    const/16 v14, 0x3b

    invoke-static {v11, v14, v3, v13, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "toLowerCase(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .local v3, "mimeBase":Ljava/lang/String;
    sget-object v14, Lcom/bigbull/common/YouTubeDashManifest;->CODECS_RE:Lkotlin/text/Regex;

    move-object/from16 v34, v1

    .end local v1    # "arr":Lorg/json/JSONArray;
    .local v34, "arr":Lorg/json/JSONArray;
    move-object v1, v11

    check-cast v1, Ljava/lang/CharSequence;

    move/from16 v35, v9

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {v14, v1, v2, v13, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_db

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_db

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_db

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_dc

    :cond_db
    const/4 v9, 0x0

    :goto_dc
    if-nez v9, :cond_df

    goto :goto_e0

    :cond_df
    move-object v12, v9

    :goto_e0
    move-object v1, v12

    .line 251
    .local v1, "codecs":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_ec

    const/4 v2, 0x1

    goto :goto_ed

    :cond_ec
    const/4 v2, 0x0

    :goto_ed
    if-nez v2, :cond_1a7

    .line 252
    const-string v2, "approxDurationMs"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_100

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_102

    :cond_100
    const-wide/16 v16, 0x0

    .line 253
    .local v16, "durMs":J
    :goto_102
    cmp-long v2, v16, v6

    if-lez v2, :cond_108

    move-wide/from16 v6, v16

    .line 255
    :cond_108
    nop

    .line 256
    const-string v2, "itag"

    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 257
    nop

    .line 258
    nop

    .line 259
    const-string v9, "bitrate"

    const/4 v12, 0x0

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const v14, 0x1f400

    invoke-static {v9, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v22

    .line 260
    const-string v9, "width"

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    .line 261
    const-string v9, "height"

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    .line 262
    const-string v9, "fps"

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    .line 263
    const-string v9, "audioSampleRate"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_14d

    .line 325
    const/4 v9, 0x0

    .line 263
    .local v9, "$i$a$-ifBlank-YouTubeDashManifest$buildMpd$rep$1":I
    nop

    .end local v9    # "$i$a$-ifBlank-YouTubeDashManifest$buildMpd$rep$1":I
    const-string v9, "44100"

    :cond_14d
    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/String;

    .line 264
    const-string v9, "audioChannels"

    invoke-virtual {v15, v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const/4 v12, 0x1

    invoke-static {v9, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v27

    .line 265
    const-string v9, "isDrc"

    const/4 v12, 0x0

    invoke-virtual {v15, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    .line 266
    nop

    .line 267
    nop

    .line 268
    nop

    .line 269
    nop

    .line 255
    new-instance v9, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    move-object/from16 v18, v9

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-wide/from16 v31, v16

    move-object/from16 v33, v10

    invoke-direct/range {v18 .. v33}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object v2, v9

    .line 271
    .local v2, "rep":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    nop

    .line 272
    const-string v9, "video/mp4"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_192

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getHeight()I

    move-result v9

    if-lez v9, :cond_192

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getWidth()I

    move-result v9

    if-lez v9, :cond_192

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    .line 273
    :cond_192
    const-string v9, "audio/mp4"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    .line 245
    .end local v2    # "rep":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v3    # "mimeBase":Ljava/lang/String;
    .end local v11    # "rawMime":Ljava/lang/String;
    .end local v16    # "durMs":J
    .end local v29    # "initR":Ljava/lang/String;
    .end local v30    # "indexR":Ljava/lang/String;
    .end local v34    # "arr":Lorg/json/JSONArray;
    .local v1, "arr":Lorg/json/JSONArray;
    :cond_19e
    move-object/from16 v34, v1

    move/from16 v35, v9

    .end local v1    # "arr":Lorg/json/JSONArray;
    .restart local v34    # "arr":Lorg/json/JSONArray;
    goto :goto_1a7

    .line 243
    .end local v10    # "url":Ljava/lang/String;
    .end local v34    # "arr":Lorg/json/JSONArray;
    .restart local v1    # "arr":Lorg/json/JSONArray;
    :cond_1a3
    move-object/from16 v34, v1

    move/from16 v35, v9

    .line 241
    .end local v1    # "arr":Lorg/json/JSONArray;
    .end local v15    # "f":Lorg/json/JSONObject;
    .restart local v34    # "arr":Lorg/json/JSONArray;
    :cond_1a7
    :goto_1a7
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, v34

    move/from16 v9, v35

    const/4 v3, 0x0

    goto/16 :goto_21

    .end local v34    # "arr":Lorg/json/JSONArray;
    .restart local v1    # "arr":Lorg/json/JSONArray;
    :cond_1b2
    move-object/from16 v34, v1

    .line 277
    .end local v1    # "arr":Lorg/json/JSONArray;
    .end local v8    # "i":I
    .restart local v34    # "arr":Lorg/json/JSONArray;
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 326
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v1

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 327
    .local v9, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1c5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1ec

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v13, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v14, 0x0

    .line 277
    .local v14, "$i$a$-filter-YouTubeDashManifest$buildMpd$avcVideos$1":I
    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getCodecs()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v20, "$this$filter$iv":Ljava/lang/Iterable;
    const-string v1, "avc1"

    move/from16 v21, v2

    const/4 v2, 0x1

    .end local v2    # "$i$f$filter":I
    .local v21, "$i$f$filter":I
    invoke-static {v15, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 327
    .end local v13    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v14    # "$i$a$-filter-YouTubeDashManifest$buildMpd$avcVideos$1":I
    if-eqz v1, :cond_1e7

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e7
    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_1c5

    .line 328
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v20    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$filter":I
    :cond_1ec
    move-object/from16 v20, v1

    move/from16 v21, v2

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$filterTo":I
    .restart local v20    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v21    # "$i$f$filter":I
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 326
    nop

    .line 277
    .end local v20    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$filter":I
    nop

    .line 278
    .local v1, "avcVideos":Ljava/util/List;
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_202

    .line 325
    const/4 v2, 0x0

    .line 278
    .local v2, "$i$a$-ifEmpty-YouTubeDashManifest$buildMpd$pickedVideoPool$1":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .end local v2    # "$i$a$-ifEmpty-YouTubeDashManifest$buildMpd$pickedVideoPool$1":I
    :cond_202
    check-cast v2, Ljava/util/List;

    .line 279
    .local v2, "pickedVideoPool":Ljava/util/List;
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 280
    nop

    .local v3, "$this$groupBy$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 329
    .local v8, "$i$f$groupBy":I
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .local v9, "destination$iv$iv":Ljava/util/Map;
    move-object v10, v3

    .local v10, "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 330
    .local v11, "$i$f$groupByTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_216
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_269

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 331
    .local v14, "element$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    check-cast v15, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v15, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/16 v20, 0x0

    .line 280
    .local v20, "$i$a$-groupBy-YouTubeDashManifest$buildMpd$bestVideos$1":I
    invoke-virtual {v15}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getHeight()I

    move-result v15

    .end local v15    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v20    # "$i$a$-groupBy-YouTubeDashManifest$buildMpd$bestVideos$1":I
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 331
    nop

    .line 332
    .local v15, "key$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v15

    .local v20, "key$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v21, v9

    .local v21, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    const/16 v22, 0x0

    .line 333
    .local v22, "$i$f$getOrPut":I
    move-object/from16 v23, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    .end local v21    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v1, "key$iv$iv$iv":Ljava/lang/Object;
    .local v2, "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .local v20, "pickedVideoPool":Ljava/util/List;
    .local v23, "avcVideos":Ljava/util/List;
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    .line 334
    .local v21, "value$iv$iv$iv":Ljava/lang/Object;
    if-nez v21, :cond_256

    .line 335
    const/16 v24, 0x0

    .line 332
    .local v24, "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    check-cast v25, Ljava/util/List;

    .line 335
    .end local v24    # "$i$a$-getOrPut-CollectionsKt___CollectionsKt$groupByTo$list$1$iv$iv":I
    move-object/from16 v24, v25

    .line 336
    .local v24, "answer$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v3

    move-object/from16 v3, v24

    .end local v24    # "answer$iv$iv$iv":Ljava/lang/Object;
    .local v3, "answer$iv$iv$iv":Ljava/lang/Object;
    .local v25, "$this$groupBy$iv":Ljava/lang/Iterable;
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    nop

    .end local v3    # "answer$iv$iv$iv":Ljava/lang/Object;
    goto :goto_25a

    .line 339
    .end local v25    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v3, "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_256
    move-object/from16 v25, v3

    .end local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .restart local v25    # "$this$groupBy$iv":Ljava/lang/Iterable;
    move-object/from16 v24, v21

    .line 334
    :goto_25a
    nop

    .line 332
    .end local v1    # "key$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "$this$getOrPut$iv$iv$iv":Ljava/util/Map;
    .end local v21    # "value$iv$iv$iv":Ljava/lang/Object;
    .end local v22    # "$i$f$getOrPut":I
    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    .line 340
    .local v1, "list$iv$iv":Ljava/util/List;
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v1, v23

    move-object/from16 v3, v25

    goto :goto_216

    .line 342
    .end local v14    # "element$iv$iv":Ljava/lang/Object;
    .end local v15    # "key$iv$iv":Ljava/lang/Object;
    .end local v20    # "pickedVideoPool":Ljava/util/List;
    .end local v23    # "avcVideos":Ljava/util/List;
    .end local v25    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .local v1, "avcVideos":Ljava/util/List;
    .local v2, "pickedVideoPool":Ljava/util/List;
    .restart local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    :cond_269
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v25, v3

    .line 329
    .end local v1    # "avcVideos":Ljava/util/List;
    .end local v2    # "pickedVideoPool":Ljava/util/List;
    .end local v3    # "$this$groupBy$iv":Ljava/lang/Iterable;
    .end local v9    # "destination$iv$iv":Ljava/util/Map;
    .end local v10    # "$this$groupByTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$groupByTo":I
    .restart local v20    # "pickedVideoPool":Ljava/util/List;
    .restart local v23    # "avcVideos":Ljava/util/List;
    .restart local v25    # "$this$groupBy$iv":Ljava/lang/Iterable;
    nop

    .line 281
    .end local v8    # "$i$f$groupBy":I
    .end local v25    # "$this$groupBy$iv":Ljava/lang/Iterable;
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 282
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 343
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 344
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2fa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 345
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/util/List;

    .local v14, "group":Ljava/util/List;
    const/4 v15, 0x0

    .line 282
    .local v15, "$i$a$-map-YouTubeDashManifest$buildMpd$bestVideos$2":I
    move-object/from16 v21, v14

    check-cast v21, Ljava/lang/Iterable;

    .local v21, "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    const/16 v22, 0x0

    .line 346
    .local v22, "$i$f$maxByOrNull":I
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    .line 347
    .local v24, "iterator$iv":Ljava/util/Iterator;
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-nez v25, :cond_2ae

    move-object/from16 v28, v1

    const/16 v25, 0x0

    goto :goto_2e7

    .line 348
    :cond_2ae
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .line 349
    .local v25, "maxElem$iv":Ljava/lang/Object;
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-nez v26, :cond_2bb

    move-object/from16 v28, v1

    goto :goto_2e7

    .line 350
    :cond_2bb
    move-object/from16 v26, v25

    check-cast v26, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v26, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/16 v27, 0x0

    .line 282
    .local v27, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestVideos$2$1":I
    invoke-virtual/range {v26 .. v26}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v26

    .line 350
    .end local v26    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v27    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestVideos$2$1":I
    move/from16 v8, v26

    .line 352
    .local v8, "maxValue$iv":I
    :goto_2c7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    .line 353
    .local v27, "e$iv":Ljava/lang/Object;
    move-object/from16 v28, v27

    check-cast v28, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v28, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/16 v29, 0x0

    .line 282
    .local v29, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestVideos$2$1":I
    invoke-virtual/range {v28 .. v28}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v28

    .line 353
    .end local v28    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v29    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestVideos$2$1":I
    move/from16 v29, v28

    .line 354
    .local v29, "v$iv":I
    move-object/from16 v28, v1

    move/from16 v1, v29

    .end local v29    # "v$iv":I
    .local v1, "v$iv":I
    .local v28, "$this$map$iv":Ljava/lang/Iterable;
    if-ge v8, v1, :cond_2e0

    .line 355
    move-object/from16 v25, v27

    .line 356
    move v8, v1

    .line 358
    .end local v1    # "v$iv":I
    .end local v27    # "e$iv":Ljava/lang/Object;
    :cond_2e0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2f7

    .line 359
    nop

    .end local v8    # "maxValue$iv":I
    .end local v21    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .end local v22    # "$i$f$maxByOrNull":I
    .end local v24    # "iterator$iv":Ljava/util/Iterator;
    .end local v25    # "maxElem$iv":Ljava/lang/Object;
    :goto_2e7
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v25

    check-cast v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .line 282
    nop

    .line 345
    .end local v14    # "group":Ljava/util/List;
    .end local v15    # "$i$a$-map-YouTubeDashManifest$buildMpd$bestVideos$2":I
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v28

    const/16 v8, 0xa

    goto :goto_28b

    .line 358
    .restart local v8    # "maxValue$iv":I
    .restart local v14    # "group":Ljava/util/List;
    .restart local v15    # "$i$a$-map-YouTubeDashManifest$buildMpd$bestVideos$2":I
    .restart local v21    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .restart local v22    # "$i$f$maxByOrNull":I
    .restart local v24    # "iterator$iv":Ljava/util/Iterator;
    .restart local v25    # "maxElem$iv":Ljava/lang/Object;
    :cond_2f7
    move-object/from16 v1, v28

    goto :goto_2c7

    .line 360
    .end local v8    # "maxValue$iv":I
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    .end local v14    # "group":Ljava/util/List;
    .end local v15    # "$i$a$-map-YouTubeDashManifest$buildMpd$bestVideos$2":I
    .end local v21    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .end local v22    # "$i$f$maxByOrNull":I
    .end local v24    # "iterator$iv":Ljava/util/Iterator;
    .end local v25    # "maxElem$iv":Ljava/lang/Object;
    .end local v28    # "$this$map$iv":Ljava/lang/Iterable;
    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    :cond_2fa
    move-object/from16 v28, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    .restart local v28    # "$this$map$iv":Ljava/lang/Iterable;
    move-object v1, v3

    check-cast v1, Ljava/util/List;

    .line 343
    nop

    .end local v2    # "$i$f$map":I
    .end local v28    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 283
    nop

    .local v1, "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 361
    .local v2, "$i$f$sortedByDescending":I
    new-instance v3, Lcom/bigbull/common/YouTubeDashManifest$buildMpd$$inlined$sortedByDescending$1;

    invoke-direct {v3}, Lcom/bigbull/common/YouTubeDashManifest$buildMpd$$inlined$sortedByDescending$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 283
    .end local v1    # "$this$sortedByDescending$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$sortedByDescending":I
    nop

    .line 279
    nop

    .line 284
    .local v1, "bestVideos":Ljava/util/List;
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 362
    .local v3, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v2

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 363
    .local v10, "$i$f$filterTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_322
    :goto_322
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v14, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v15, 0x0

    .line 284
    .local v15, "$i$a$-filter-YouTubeDashManifest$buildMpd$bestAudio$1":I
    invoke-virtual {v14}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc()Z

    move-result v21

    .line 363
    .end local v14    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v15    # "$i$a$-filter-YouTubeDashManifest$buildMpd$bestAudio$1":I
    if-nez v21, :cond_322

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_322

    .line 364
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    :cond_33a
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    check-cast v8, Ljava/util/List;

    .line 362
    nop

    .line 284
    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$filter":I
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 365
    .local v3, "$i$f$maxByOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 366
    .local v8, "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_34e

    const/4 v9, 0x0

    goto :goto_37a

    .line 367
    :cond_34e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 368
    .local v9, "maxElem$iv":Ljava/lang/Object;
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_359

    goto :goto_37a

    .line 369
    :cond_359
    move-object v10, v9

    check-cast v10, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v10, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v11, 0x0

    .line 284
    .local v11, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$2":I
    invoke-virtual {v10}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v10

    .line 369
    .end local v10    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v11    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$2":I
    nop

    .line 371
    .local v10, "maxValue$iv":I
    :goto_362
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 372
    .local v11, "e$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v13, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v14, 0x0

    .line 284
    .local v14, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$2":I
    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v13

    .line 372
    .end local v13    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v14    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$2":I
    nop

    .line 373
    .local v13, "v$iv":I
    if-ge v10, v13, :cond_373

    .line 374
    move-object v9, v11

    .line 375
    move v10, v13

    .line 377
    .end local v11    # "e$iv":Ljava/lang/Object;
    .end local v13    # "v$iv":I
    :cond_373
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_64a

    .line 378
    nop

    .line 284
    .end local v2    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$maxByOrNull":I
    .end local v8    # "iterator$iv":Ljava/util/Iterator;
    .end local v9    # "maxElem$iv":Ljava/lang/Object;
    .end local v10    # "maxValue$iv":I
    :goto_37a
    check-cast v9, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    if-nez v9, :cond_3bc

    .line 285
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 379
    .restart local v3    # "$i$f$maxByOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 380
    .restart local v8    # "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_38e

    const/4 v9, 0x0

    goto :goto_3ba

    .line 381
    :cond_38e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 382
    .restart local v9    # "maxElem$iv":Ljava/lang/Object;
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_399

    goto :goto_3ba

    .line 383
    :cond_399
    move-object v10, v9

    check-cast v10, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v10, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v11, 0x0

    .line 285
    .local v11, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$3":I
    invoke-virtual {v10}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v10

    .line 383
    .end local v10    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v11    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$3":I
    nop

    .line 385
    .local v10, "maxValue$iv":I
    :cond_3a2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 386
    .local v11, "e$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .local v13, "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    const/4 v14, 0x0

    .line 285
    .local v14, "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$3":I
    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v13

    .line 386
    .end local v13    # "it":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .end local v14    # "$i$a$-maxByOrNull-YouTubeDashManifest$buildMpd$bestAudio$3":I
    nop

    .line 387
    .local v13, "v$iv":I
    if-ge v10, v13, :cond_3b3

    .line 388
    move-object v9, v11

    .line 389
    move v10, v13

    .line 391
    .end local v11    # "e$iv":Ljava/lang/Object;
    .end local v13    # "v$iv":I
    :cond_3b3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_3a2

    .line 392
    nop

    .end local v2    # "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$maxByOrNull":I
    .end local v8    # "iterator$iv":Ljava/util/Iterator;
    .end local v9    # "maxElem$iv":Ljava/lang/Object;
    .end local v10    # "maxValue$iv":I
    :goto_3ba
    check-cast v9, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .line 284
    :cond_3bc
    move-object v2, v9

    .line 287
    .local v2, "bestAudio":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_642

    if-nez v2, :cond_3cd

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v21, v6

    goto/16 :goto_648

    .line 289
    :cond_3cd
    const-wide/16 v13, 0x0

    cmp-long v3, v6, v13

    if-lez v3, :cond_3db

    long-to-double v8, v6

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    goto :goto_3e0

    :cond_3db
    const-wide v8, 0x40ac200000000000L    # 3600.0

    .line 290
    .local v8, "durSec":D
    :goto_3e0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v10, v13, v15

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "PT%.3fS"

    invoke-static {v3, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "format(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .local v3, "durStr":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x800

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 292
    .local v10, "sb":Ljava/lang/StringBuilder;
    const-string v11, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v13, 0xa

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    nop

    .line 294
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "<MPD xmlns=\"urn:mpeg:dash:schema:mpd:2011\" type=\"static\" mediaPresentationDuration=\""

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "\" minBufferTime=\"PT1.5S\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\">"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 293
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 295
    const/16 v13, 0xa

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    const-string v11, "  <Period>\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    const-string v11, "    <AdaptationSet id=\"0\" mimeType=\"video/mp4\" contentType=\"video\" subsegmentAlignment=\"true\">"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_444
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "      </Representation>\n"

    const-string v15, "\"/></SegmentBase>"

    move-object/from16 v16, v3

    .end local v3    # "durStr":Ljava/lang/String;
    .local v16, "durStr":Ljava/lang/String;
    const-string v3, "\"><Initialization range=\""

    move-object/from16 v17, v4

    .end local v4    # "videos":Ljava/util/ArrayList;
    .local v17, "videos":Ljava/util/ArrayList;
    const-string v4, "        <SegmentBase indexRange=\""

    move-object/from16 v18, v5

    .end local v5    # "audios":Ljava/util/ArrayList;
    .local v18, "audios":Ljava/util/ArrayList;
    const-string v5, "</BaseURL>\n"

    move-wide/from16 v21, v6

    .end local v6    # "maxDurationMs":J
    .local v21, "maxDurationMs":J
    const-string v6, "        <BaseURL>"

    const-string v7, "\" bandwidth=\""

    move-wide/from16 v24, v8

    .end local v8    # "durSec":D
    .local v24, "durSec":D
    const-string v8, "\" codecs=\""

    const-string v9, "      <Representation id=\""

    if-eqz v13, :cond_553

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    .line 299
    .local v13, "v":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getFps()I

    move-result v19

    move-object/from16 v27, v11

    if-lez v19, :cond_494

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v12

    const-string v12, " frameRate=\""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getFps()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v12, 0x22

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_498

    :cond_494
    move-object/from16 v28, v12

    move-object/from16 v11, v28

    .line 300
    .local v11, "fpsAttr":Ljava/lang/String;
    :goto_498
    nop

    .line 301
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getItag()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getCodecs()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/bigbull/common/YouTubeDashManifest;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" width=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" height=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x22

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x3e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 300
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 302
    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/bigbull/common/YouTubeDashManifest;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getIndexRange()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v13}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getInitRange()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v12, 0xa

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-wide/from16 v6, v21

    move-wide/from16 v8, v24

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    goto/16 :goto_444

    .line 307
    .end local v11    # "fpsAttr":Ljava/lang/String;
    .end local v13    # "v":Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    :cond_553
    const/16 v12, 0xa

    const-string v11, "    </AdaptationSet>\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    const-string v13, "    <AdaptationSet id=\"1\" mimeType=\"audio/mp4\" contentType=\"audio\" subsegmentAlignment=\"true\">"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    nop

    .line 310
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getItag()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getCodecs()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/bigbull/common/YouTubeDashManifest;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getBitrate()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\" audioSamplingRate=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getAudioSampleRate()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/bigbull/common/YouTubeDashManifest;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\">"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 309
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 311
    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    nop

    .line 313
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "        <AudioChannelConfiguration schemeIdUri=\"urn:mpeg:dash:23003:3:audio_channel_configuration:2011\" value=\""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getAudioChannels()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\"/>"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 312
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 314
    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/bigbull/common/YouTubeDashManifest;->xmlEsc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getIndexRange()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getInitRange()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    const-string v3, "  </Period>\n"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    const-string v3, "</MPD>\n"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    new-instance v3, Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    invoke-virtual {v5}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/bigbull/common/YouTubeDashManifest$BuiltMpd;-><init>(Ljava/lang/String;I)V

    return-object v3

    .line 287
    .end local v10    # "sb":Ljava/lang/StringBuilder;
    .end local v16    # "durStr":Ljava/lang/String;
    .end local v17    # "videos":Ljava/util/ArrayList;
    .end local v18    # "audios":Ljava/util/ArrayList;
    .end local v21    # "maxDurationMs":J
    .end local v24    # "durSec":D
    .restart local v4    # "videos":Ljava/util/ArrayList;
    .restart local v5    # "audios":Ljava/util/ArrayList;
    .restart local v6    # "maxDurationMs":J
    :cond_642
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v21, v6

    .end local v4    # "videos":Ljava/util/ArrayList;
    .end local v5    # "audios":Ljava/util/ArrayList;
    .end local v6    # "maxDurationMs":J
    .restart local v17    # "videos":Ljava/util/ArrayList;
    .restart local v18    # "audios":Ljava/util/ArrayList;
    .restart local v21    # "maxDurationMs":J
    :goto_648
    const/4 v5, 0x0

    return-object v5

    .line 377
    .end local v17    # "videos":Ljava/util/ArrayList;
    .end local v18    # "audios":Ljava/util/ArrayList;
    .end local v21    # "maxDurationMs":J
    .local v2, "$this$maxByOrNull$iv":Ljava/lang/Iterable;
    .local v3, "$i$f$maxByOrNull":I
    .restart local v4    # "videos":Ljava/util/ArrayList;
    .restart local v5    # "audios":Ljava/util/ArrayList;
    .restart local v6    # "maxDurationMs":J
    .local v8, "iterator$iv":Ljava/util/Iterator;
    .restart local v9    # "maxElem$iv":Ljava/lang/Object;
    .local v10, "maxValue$iv":I
    :cond_64a
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v21, v6

    move-object/from16 v28, v12

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v11, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    .end local v4    # "videos":Ljava/util/ArrayList;
    .end local v5    # "audios":Ljava/util/ArrayList;
    .end local v6    # "maxDurationMs":J
    .restart local v17    # "videos":Ljava/util/ArrayList;
    .restart local v18    # "audios":Ljava/util/ArrayList;
    .restart local v21    # "maxDurationMs":J
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto/16 :goto_362
.end method
