.class public final Lcom/bigbull/common/HlsPlaylistSanitizer;
.super Ljava/lang/Object;
.source "CommonProxy.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/HlsPlaylistSanitizer\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1276#2,2:325\n1#3:327\n*S KotlinDebug\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/HlsPlaylistSanitizer\n*L\n169#1:325,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/bigbull/common/HlsPlaylistSanitizer;",
        "",
        "<init>",
        "()V",
        "BANDWIDTH_RE",
        "Lkotlin/text/Regex;",
        "URI_ATTR_RE",
        "needsSanitize",
        "",
        "m3u8Text",
        "",
        "sanitizePlaylist",
        "masterUrl",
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
        "SMAP\nCommonProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/HlsPlaylistSanitizer\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1276#2,2:325\n1#3:327\n*S KotlinDebug\n*F\n+ 1 CommonProxy.kt\ncom/bigbull/common/HlsPlaylistSanitizer\n*L\n169#1:325,2\n*E\n"
    }
.end annotation


# static fields
.field private static final BANDWIDTH_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bigbull/common/HlsPlaylistSanitizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final URI_ATTR_RE:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$RDfgB7-xIGxhjr0mwq1efXiEwAI(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/bigbull/common/HlsPlaylistSanitizer;->sanitizePlaylist$lambda$1$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n_7X12kR1d8qabQYRM3W_SuL2DA(Ljava/net/URI;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Lcom/bigbull/common/HlsPlaylistSanitizer;->sanitizePlaylist$lambda$1(Ljava/net/URI;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bigbull/common/HlsPlaylistSanitizer;

    invoke-direct {v0}, Lcom/bigbull/common/HlsPlaylistSanitizer;-><init>()V

    sput-object v0, Lcom/bigbull/common/HlsPlaylistSanitizer;->INSTANCE:Lcom/bigbull/common/HlsPlaylistSanitizer;

    .line 165
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\bBANDWIDTH=(\\d+)"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/bigbull/common/HlsPlaylistSanitizer;->BANDWIDTH_RE:Lkotlin/text/Regex;

    .line 166
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "URI=\"([^\"]+)\""

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/bigbull/common/HlsPlaylistSanitizer;->URI_ATTR_RE:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final sanitizePlaylist$lambda$1(Ljava/net/URI;Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 13
    .param p0, "$base"    # Ljava/net/URI;
    .param p1, "line"    # Ljava/lang/String;

    .line 174
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    .local v0, "trimmed":Ljava/lang/String;
    nop

    .line 176
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_21

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_db

    .line 177
    :cond_21
    const-string v1, "#EXT-X-STREAM-INF"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 178
    sget-object v1, Lcom/bigbull/common/HlsPlaylistSanitizer;->BANDWIDTH_RE:Lkotlin/text/Regex;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lcom/bigbull/common/HlsPlaylistSanitizer$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/bigbull/common/HlsPlaylistSanitizer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_db

    .line 183
    :cond_3b
    const-string v1, "#EXT-X-MEDIA"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "https://"

    const-string v5, "http://"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_b3

    if-eqz p0, :cond_b3

    .line 184
    sget-object v1, Lcom/bigbull/common/HlsPlaylistSanitizer;->URI_ATTR_RE:Lkotlin/text/Regex;

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1, v8, v3, v6, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_64

    :cond_63
    move-object v1, v7

    .line 185
    .local v1, "uri":Ljava/lang/String;
    :goto_64
    if-eqz v1, :cond_ae

    invoke-static {v1, v5, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-static {v1, v4, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    goto :goto_ae

    .line 186
    :cond_73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "URI=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x22

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_af

    .line 185
    :cond_ae
    :goto_ae
    move-object v2, p1

    .line 186
    .end local v1    # "uri":Ljava/lang/String;
    :goto_af
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_db

    .line 188
    :cond_b3
    const-string v1, "#"

    invoke-static {v0, v1, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_db

    .line 189
    :cond_bf
    if-eqz p0, :cond_d8

    invoke-static {v0, v5, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    invoke-static {v0, v4, v3, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d8

    .line 190
    invoke-virtual {p0, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_db

    .line 191
    :cond_d8
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    .line 192
    :goto_db
    return-object v1
.end method

.method private static final sanitizePlaylist$lambda$1$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .registers 6
    .param p0, "m"    # Lkotlin/text/MatchResult;

    .line 179
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_18

    :cond_16
    const-wide/16 v0, 0x0

    .line 180
    .local v0, "bw":J
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BANDWIDTH="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/32 v3, 0x7fffffff

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    return-object v2
.end method


# virtual methods
.method public final needsSanitize(Ljava/lang/String;)Z
    .registers 15
    .param p1, "m3u8Text"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 169
    sget-object v0, Lcom/bigbull/common/HlsPlaylistSanitizer;->BANDWIDTH_RE:Lkotlin/text/Regex;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .local v0, "$this$any$iv":Lkotlin/sequences/Sequence;
    const/4 v1, 0x0

    .line 325
    .local v1, "$i$f$any":I
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    check-cast v5, Lkotlin/text/MatchResult;

    .local v5, "it":Lkotlin/text/MatchResult;
    const/4 v6, 0x0

    .line 169
    .local v6, "$i$a$-any-HlsPlaylistSanitizer$needsSanitize$1":I
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_37

    :cond_35
    const-wide/16 v9, 0x0

    :goto_37
    const-wide/32 v11, 0x7fffffff

    cmp-long v7, v9, v11

    if-lez v7, :cond_40

    const/4 v5, 0x1

    goto :goto_41

    :cond_40
    const/4 v5, 0x0

    .line 325
    .end local v5    # "it":Lkotlin/text/MatchResult;
    .end local v6    # "$i$a$-any-HlsPlaylistSanitizer$needsSanitize$1":I
    :goto_41
    if-eqz v5, :cond_11

    const/4 v4, 0x1

    goto :goto_46

    .line 326
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_45
    nop

    .line 169
    .end local v0    # "$this$any$iv":Lkotlin/sequences/Sequence;
    .end local v1    # "$i$f$any":I
    :goto_46
    return v4
.end method

.method public final sanitizePlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .param p1, "masterUrl"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "m3u8Text"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 172
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/bigbull/common/HlsPlaylistSanitizer;

    .line 327
    .local v0, "$this$sanitizePlaylist_u24lambda_u240":Lcom/bigbull/common/HlsPlaylistSanitizer;
    const/4 v1, 0x0

    .line 172
    .local v1, "$i$a$-runCatching-HlsPlaylistSanitizer$sanitizePlaylist$base$1":I
    new-instance v2, Ljava/net/URI;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .end local v0    # "$this$sanitizePlaylist_u24lambda_u240":Lcom/bigbull/common/HlsPlaylistSanitizer;
    .end local v1    # "$i$a$-runCatching-HlsPlaylistSanitizer$sanitizePlaylist$base$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    goto :goto_26

    :catchall_1b
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    check-cast v0, Ljava/net/URI;

    .line 173
    .local v0, "base":Ljava/net/URI;
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const-string v1, "\n"

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/bigbull/common/HlsPlaylistSanitizer$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/bigbull/common/HlsPlaylistSanitizer$$ExternalSyntheticLambda0;-><init>(Ljava/net/URI;)V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
