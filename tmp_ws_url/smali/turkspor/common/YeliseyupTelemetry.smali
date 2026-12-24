.class public final Lturkspor/common/YeliseyupTelemetry;
.super Ljava/lang/Object;
.source "YeliseyupTelemetry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lturkspor/common/YeliseyupTelemetry;",
        "",
        "<init>",
        "()V",
        "PREFS",
        "",
        "KEY_LAST_PING",
        "KEY_DEV_ID",
        "PING_INTERVAL_MS",
        "",
        "ping",
        "",
        "context",
        "Landroid/content/Context;",
        "appName",
        "version",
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
.field public static final INSTANCE:Lturkspor/common/YeliseyupTelemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DEV_ID:Ljava/lang/String; = "yeliseyup_telemetry_device_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LAST_PING:Ljava/lang/String; = "last_telemetry_ping"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PING_INTERVAL_MS:J = 0xdbba00L

.field private static final PREFS:Ljava/lang/String; = "yeliseyup_telemetry_prefs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lturkspor/common/YeliseyupTelemetry;

    invoke-direct {v0}, Lturkspor/common/YeliseyupTelemetry;-><init>()V

    sput-object v0, Lturkspor/common/YeliseyupTelemetry;->INSTANCE:Lturkspor/common/YeliseyupTelemetry;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ping$default(Lturkspor/common/YeliseyupTelemetry;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 6

    .line 16
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    const-string p2, "TurkSpor"

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    const-string p3, "1.0"

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lturkspor/common/YeliseyupTelemetry;->ping(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static final ping$lambda$0(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Lkotlin/Unit;
    .registers 18
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "$prefs"    # Landroid/content/SharedPreferences;
    .param p2, "$appName"    # Ljava/lang/String;
    .param p3, "$version"    # Ljava/lang/String;
    .param p4, "$now"    # J

    .line 24
    const-string v1, "yeliseyup_telemetry_device_id"

    .line 25
    nop

    .line 26
    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "android_id"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    goto :goto_11

    .line 27
    :catchall_f
    move-exception v0

    .local v0, "<unused var>":Ljava/lang/Throwable;
    move-object v0, v2

    .line 25
    .end local v0    # "<unused var>":Ljava/lang/Throwable;
    :goto_11
    nop

    .line 29
    .local v0, "deviceId":Ljava/lang/String;
    :try_start_12
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_22

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_22

    :cond_20
    move v3, v5

    goto :goto_23

    :cond_22
    :goto_22
    move v3, v4

    :goto_23
    if-eqz v3, :cond_4d

    .line 30
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    const-string v8, ""

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .local v3, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 31
    .local v6, "$i$a$-also-YeliseyupTelemetry$ping$1$1":I
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    nop

    .line 30
    .end local v3    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-also-YeliseyupTelemetry$ping$1$1":I
    :cond_4c
    move-object v0, v2

    .line 35
    :cond_4d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://yeliseyup-auth.hdf-worker.workers.dev/api/telemetry?app="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&deviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 36
    .local v1, "urlStr":Ljava/lang/String;
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    move-object v3, v2

    .local v3, "$this$ping_u24lambda_u240_u241":Ljava/net/HttpURLConnection;
    const/4 v6, 0x0

    .line 37
    .local v6, "$i$a$-apply-YeliseyupTelemetry$ping$1$conn$1":I
    const/16 v7, 0xfa0

    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 38
    invoke-virtual {v3, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 39
    const-string v7, "User-Agent"

    const-string v8, "CloudStream/3.0"

    invoke-virtual {v3, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    nop

    .line 36
    .end local v3    # "$this$ping_u24lambda_u240_u241":Ljava/net/HttpURLConnection;
    .end local v6    # "$i$a$-apply-YeliseyupTelemetry$ping$1$conn$1":I
    nop

    .line 41
    .local v2, "conn":Ljava/net/HttpURLConnection;
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 42
    .local v3, "code":I
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 43
    const/16 v6, 0xc8

    if-gt v6, v3, :cond_ab

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_ab

    goto :goto_ac

    :cond_ab
    move v4, v5

    :goto_ac
    if-eqz v4, :cond_d1

    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "last_telemetry_ping_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_c5
    .catchall {:try_start_12 .. :try_end_c5} :catchall_d4

    move-wide/from16 v6, p4

    :try_start_c7
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_ce
    .catchall {:try_start_c7 .. :try_end_ce} :catchall_cf

    .end local v0    # "deviceId":Ljava/lang/String;
    .end local v1    # "urlStr":Ljava/lang/String;
    .end local v2    # "conn":Ljava/net/HttpURLConnection;
    .end local v3    # "code":I
    goto :goto_d7

    .line 46
    :catchall_cf
    move-exception v0

    goto :goto_d7

    .line 43
    .restart local v0    # "deviceId":Ljava/lang/String;
    .restart local v1    # "urlStr":Ljava/lang/String;
    .restart local v2    # "conn":Ljava/net/HttpURLConnection;
    .restart local v3    # "code":I
    :cond_d1
    move-wide/from16 v6, p4

    goto :goto_d7

    .line 46
    .end local v0    # "deviceId":Ljava/lang/String;
    .end local v1    # "urlStr":Ljava/lang/String;
    .end local v2    # "conn":Ljava/net/HttpURLConnection;
    .end local v3    # "code":I
    :catchall_d4
    move-exception v0

    move-wide/from16 v6, p4

    .line 49
    :goto_d7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final ping(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 21
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "appName"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "version"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    nop

    .line 18
    :try_start_1
    const-string v0, "yeliseyup_telemetry_prefs"

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 19
    .local v4, "prefs":Landroid/content/SharedPreferences;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 20
    .local v7, "now":J
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last_telemetry_ping_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 21
    .local v0, "lastPing":J
    sub-long v9, v7, v0

    const-wide/32 v11, 0xdbba00

    cmp-long v2, v9, v11

    if-gez v2, :cond_33

    return-void

    .line 23
    :cond_33
    const-string v12, "YeliseyupTelemetryPing"

    new-instance v14, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;

    move-object/from16 v6, p3

    move-object v2, v14

    invoke-direct/range {v2 .. v8}, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v15, 0x15

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_49

    .end local v0    # "lastPing":J
    .end local v4    # "prefs":Landroid/content/SharedPreferences;
    .end local v7    # "now":J
    goto :goto_4a

    .line 50
    :catchall_49
    move-exception v0

    .line 51
    :goto_4a
    return-void
.end method
