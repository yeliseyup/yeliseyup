.class public final Lcom/yeliseyup/trgoals/TRGoalsPlugin;
.super Lcom/lagradost/cloudstream3/plugins/Plugin;
.source "TRGoalsPlugin.kt"


# annotations
.annotation runtime Lcom/lagradost/cloudstream3/plugins/CloudstreamPlugin;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00ca\u0001\u0002\u0008\t\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yeliseyup/trgoals/TRGoalsPlugin;",
        "Lcom/lagradost/cloudstream3/plugins/Plugin;",
        "<init>",
        "()V",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "TRGoals",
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


# direct methods
.method public static synthetic $r8$lambda$6aruptoj5u793ueae9-TXib8OSU(Lcom/yeliseyup/trgoals/TRGoalsProvider;)J
    .registers 3

    invoke-static {p0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin;->load$lambda$0$1(Lcom/yeliseyup/trgoals/TRGoalsProvider;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$IJltKtO4qufvayy4IPNTrBmdcRA(Lcom/yeliseyup/trgoals/TRGoalsProvider;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin;->load$lambda$0$0(Lcom/yeliseyup/trgoals/TRGoalsProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/plugins/Plugin;-><init>()V

    return-void
.end method

.method static final load$lambda$0(Lcom/yeliseyup/trgoals/TRGoalsProvider;Landroid/content/Context;)Lkotlin/Unit;
    .registers 8
    .param p0, "$provider"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;
    .param p1, "ui"    # Landroid/content/Context;

    .line 14
    sget-object v0, Lturkspor/common/SourceSettings;->INSTANCE:Lturkspor/common/SourceSettings;

    new-instance v3, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda0;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;)V

    new-instance v4, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda1;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;)V

    new-instance v1, Lcom/yeliseyup/trgoals/TRGoalsPlugin$load$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yeliseyup/trgoals/TRGoalsPlugin$load$1$3;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const-string v2, "TRGoals"

    move-object v1, p1

    .end local p1    # "ui":Landroid/content/Context;
    .local v1, "ui":Landroid/content/Context;
    invoke-virtual/range {v0 .. v5}, Lturkspor/common/SourceSettings;->show(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final load$lambda$0$0(Lcom/yeliseyup/trgoals/TRGoalsProvider;)Ljava/lang/String;
    .registers 2
    .param p0, "$provider"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .line 14
    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getSourceStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final load$lambda$0$1(Lcom/yeliseyup/trgoals/TRGoalsProvider;)J
    .registers 3
    .param p0, "$provider"    # Lcom/yeliseyup/trgoals/TRGoalsProvider;

    .line 14
    invoke-virtual {p0}, Lcom/yeliseyup/trgoals/TRGoalsProvider;->getLastChecked()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public load(Landroid/content/Context;)V
    .registers 8
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, Lturkspor/common/SupportNotice;->INSTANCE:Lturkspor/common/SupportNotice;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    .end local p1    # "context":Landroid/content/Context;
    .local v1, "context":Landroid/content/Context;
    invoke-static/range {v0 .. v5}, Lturkspor/common/SupportNotice;->showIfDue$default(Lturkspor/common/SupportNotice;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 11
    new-instance p1, Lcom/yeliseyup/trgoals/TRGoalsProvider;

    const-string v0, "turkspor_trgoals"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Lturkspor/shared/ChannelArtwork;

    const-string v3, "trgoals"

    invoke-direct {v2, v1, v3}, Lturkspor/shared/ChannelArtwork;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lcom/yeliseyup/trgoals/TRGoalsProvider;-><init>(Landroid/content/SharedPreferences;Lturkspor/shared/ChannelArtwork;)V

    .line 12
    .local p1, "provider":Lcom/yeliseyup/trgoals/TRGoalsProvider;
    move-object v0, p1

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p0, v0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin;->registerMainAPI(Lcom/lagradost/cloudstream3/MainAPI;)V

    .line 13
    new-instance v0, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda2;-><init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;)V

    invoke-virtual {p0, v0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin;->setOpenSettings(Lkotlin/jvm/functions/Function1;)V

    .line 18
    return-void
.end method
