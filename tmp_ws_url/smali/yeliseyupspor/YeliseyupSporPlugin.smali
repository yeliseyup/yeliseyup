.class public final Lyeliseyupspor/YeliseyupSporPlugin;
.super Lcom/lagradost/cloudstream3/plugins/Plugin;
.source "YeliseyupSporPlugin.kt"


# annotations
.annotation runtime Lcom/lagradost/cloudstream3/plugins/CloudstreamPlugin;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0012\u00a8\u0006\u0011"
    }
    d2 = {
        "Lyeliseyupspor/YeliseyupSporPlugin;",
        "Lcom/lagradost/cloudstream3/plugins/Plugin;",
        "<init>",
        "()V",
        "mainApi",
        "Lyeliseyupspor/YeliseyupSpor;",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "showOnboardingIfDue",
        "aggregator",
        "Lyeliseyupspor/SourceAggregator;",
        "showSupportNoticeIfDue",
        "openUrl",
        "url",
        "",
        "Yeliseyup | Spor",
        "Lcom/lagradost/cloudstream3/plugins/CloudstreamPlugin;"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mainApi:Lyeliseyupspor/YeliseyupSpor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$aT2Z5wx8cIh-9spSRxUWOOhDJ_I(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lyeliseyupspor/YeliseyupSporPlugin;->showSupportNoticeIfDue$lambda$0$0$1(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gQwsCBwm1niwZoYhtJIdNR2wwLE(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lyeliseyupspor/YeliseyupSporPlugin;->showSupportNoticeIfDue$lambda$0$0$0(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/plugins/Plugin;-><init>()V

    return-void
.end method

.method static final load$lambda$0(Lyeliseyupspor/SourceAggregator;Landroid/content/Context;)Lkotlin/Unit;
    .registers 3
    .param p0, "$aggregator"    # Lyeliseyupspor/SourceAggregator;
    .param p1, "uiContext"    # Landroid/content/Context;

    .line 24
    sget-object v0, Lyeliseyupspor/YeliseyupSettings;->INSTANCE:Lyeliseyupspor/YeliseyupSettings;

    invoke-virtual {v0, p1, p0}, Lyeliseyupspor/YeliseyupSettings;->show(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V

    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final openUrl(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "url"    # Ljava/lang/String;

    .line 64
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lyeliseyupspor/YeliseyupSporPlugin;

    .local v0, "$this$openUrl_u24lambda_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    const/4 v1, 0x0

    .line 65
    .local v1, "$i$a$-runCatching-YeliseyupSporPlugin$openUrl$1":I
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    nop

    .end local v0    # "$this$openUrl_u24lambda_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    .end local v1    # "$i$a$-runCatching-YeliseyupSporPlugin$openUrl$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    goto :goto_2b

    :catchall_21
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :goto_2b
    return-void
.end method

.method private final showOnboardingIfDue(Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 30
    invoke-virtual {p2}, Lyeliseyupspor/SourceAggregator;->isOnboardingCompleted()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 31
    :cond_7
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_13

    return-void

    .line 32
    .local v0, "activity":Landroid/app/Activity;
    :cond_13
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, p2}, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;Lyeliseyupspor/SourceAggregator;)V

    .line 37
    nop

    .line 32
    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    return-void
.end method

.method static final showOnboardingIfDue$lambda$0(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;Lyeliseyupspor/SourceAggregator;)V
    .registers 11
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "this$0"    # Lyeliseyupspor/YeliseyupSporPlugin;
    .param p2, "$aggregator"    # Lyeliseyupspor/SourceAggregator;

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, p2

    goto :goto_36

    .line 34
    :cond_e
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p1

    .local v0, "$this$showOnboardingIfDue_u24lambda_u240_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    const/4 v1, 0x0

    .line 35
    .local v1, "$i$a$-runCatching-YeliseyupSporPlugin$showOnboardingIfDue$1$1":I
    sget-object v2, Lyeliseyupspor/YeliseyupOnboarding;->INSTANCE:Lyeliseyupspor/YeliseyupOnboarding;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_28

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    .end local p2    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    .local v4, "$aggregator":Lyeliseyupspor/SourceAggregator;
    :try_start_1b
    invoke-static/range {v2 .. v7}, Lyeliseyupspor/YeliseyupOnboarding;->show$default(Lyeliseyupspor/YeliseyupOnboarding;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 36
    nop

    .end local v0    # "$this$showOnboardingIfDue_u24lambda_u240_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    .end local v1    # "$i$a$-runCatching-YeliseyupSporPlugin$showOnboardingIfDue$1$1":I
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_25

    goto :goto_34

    :catchall_25
    move-exception v0

    move-object p2, v0

    goto :goto_2b

    .end local v4    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    .restart local p2    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    :catchall_28
    move-exception v0

    move-object v4, p2

    move-object p2, v0

    .end local p2    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    .restart local v4    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    :goto_2b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_34
    return-void

    .line 33
    .end local v4    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    .restart local p2    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    :cond_35
    move-object v4, p2

    .end local p2    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    .restart local v4    # "$aggregator":Lyeliseyupspor/SourceAggregator;
    :goto_36
    return-void
.end method

.method private final showSupportNoticeIfDue(Landroid/content/Context;)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;

    .line 41
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_c

    return-void

    .line 42
    .local v0, "activity":Landroid/app/Activity;
    :cond_c
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const-string v2, "yeliseyupspor_support_notice"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 43
    .local v1, "prefs":Landroid/content/SharedPreferences;
    const-string v2, "shown_once"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    return-void

    .line 44
    :cond_1f
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, p0}, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;)V

    .line 60
    nop

    .line 45
    const-wide/16 v4, 0x4b0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    return-void
.end method

.method static final showSupportNoticeIfDue$lambda$0(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;)V
    .registers 7
    .param p0, "$activity"    # Landroid/app/Activity;
    .param p1, "this$0"    # Lyeliseyupspor/YeliseyupSporPlugin;

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5f

    .line 47
    :cond_d
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p1

    .local v0, "$this$showSupportNoticeIfDue_u24lambda_u240_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    const/4 v1, 0x0

    .line 48
    .local v1, "$i$a$-runCatching-YeliseyupSporPlugin$showSupportNoticeIfDue$1$1":I
    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v3, "Yeliseyup | Spor"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    .line 50
    const-string v3, "Eklenti \u00fccretsiz kalacak.\n\nTelegram kanal\u0131na kat\u0131l: g\u00fcncel linkler, eklenti haberleri ve istekler i\u00e7in."

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    .line 51
    const-string v3, "Telegram \u2197"

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, p0}, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda2;-><init>(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    .line 54
    const-string v3, "Bu eklenti Yeliseyup tarafindan ucretsiz sunulmaktadir. Guncellemeler icin Telegram: t.me/root56k"

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0, p0}, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda3;-><init>(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;)V

    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    .line 57
    const-string v3, "Kapat"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    .line 47
    .end local v0    # "$this$showSupportNoticeIfDue_u24lambda_u240_u240":Lyeliseyupspor/YeliseyupSporPlugin;
    .end local v1    # "$i$a$-runCatching-YeliseyupSporPlugin$showSupportNoticeIfDue$1$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catchall {:try_start_d .. :try_end_53} :catchall_54

    goto :goto_5e

    :catchall_54
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :goto_5e
    return-void

    .line 46
    :cond_5f
    :goto_5f
    return-void
.end method

.method private static final showSupportNoticeIfDue$lambda$0$0$0(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .registers 4
    .param p0, "$this_runCatching"    # Lyeliseyupspor/YeliseyupSporPlugin;
    .param p1, "$activity"    # Landroid/app/Activity;

    .line 52
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    const-string p3, "https://t.me/yeliseyuplandcs3"

    invoke-direct {p0, p2, p3}, Lyeliseyupspor/YeliseyupSporPlugin;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    return-void
.end method

.method private static final showSupportNoticeIfDue$lambda$0$0$1(Lyeliseyupspor/YeliseyupSporPlugin;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .registers 4
    .param p0, "$this_runCatching"    # Lyeliseyupspor/YeliseyupSporPlugin;
    .param p1, "$activity"    # Landroid/app/Activity;

    .line 55
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    const-string p3, "https://t.me/root56k"

    invoke-direct {p0, p2, p3}, Lyeliseyupspor/YeliseyupSporPlugin;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    return-void
.end method


# virtual methods
.method public load(Landroid/content/Context;)V
    .registers 11
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 18
    new-instance v0, Lyeliseyupspor/SourceAggregator;

    invoke-direct {v0, p1}, Lyeliseyupspor/SourceAggregator;-><init>(Landroid/content/Context;)V

    .line 19
    .local v0, "aggregator":Lyeliseyupspor/SourceAggregator;
    new-instance v1, Lyeliseyupspor/YeliseyupSpor;

    invoke-direct {v1, v0}, Lyeliseyupspor/YeliseyupSpor;-><init>(Lyeliseyupspor/SourceAggregator;)V

    .line 20
    .local v1, "api":Lyeliseyupspor/YeliseyupSpor;
    iput-object v1, p0, Lyeliseyupspor/YeliseyupSporPlugin;->mainApi:Lyeliseyupspor/YeliseyupSpor;

    .line 21
    move-object v2, v1

    check-cast v2, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p0, v2}, Lyeliseyupspor/YeliseyupSporPlugin;->registerMainAPI(Lcom/lagradost/cloudstream3/MainAPI;)V

    .line 23
    new-instance v2, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda4;-><init>(Lyeliseyupspor/SourceAggregator;)V

    invoke-virtual {p0, v2}, Lyeliseyupspor/YeliseyupSporPlugin;->setOpenSettings(Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v3, Lturkspor/common/YeliseyupTelemetry;->INSTANCE:Lturkspor/common/YeliseyupTelemetry;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "Yeliseyup | Spor"

    const/4 v6, 0x0

    move-object v4, p1

    .end local p1    # "context":Landroid/content/Context;
    .local v4, "context":Landroid/content/Context;
    invoke-static/range {v3 .. v8}, Lturkspor/common/YeliseyupTelemetry;->ping$default(Lturkspor/common/YeliseyupTelemetry;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    return-void
.end method
