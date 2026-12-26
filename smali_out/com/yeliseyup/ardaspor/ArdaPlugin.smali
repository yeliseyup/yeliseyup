.class public final Lcom/yeliseyup/ardaspor/ArdaPlugin;
.super Lcom/lagradost/cloudstream3/plugins/Plugin;
.source "ArdaPlugin.kt"


# annotations
.annotation runtime Lcom/lagradost/cloudstream3/plugins/CloudstreamPlugin;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0002\u00ca\u0001\u0002\u0008\u000c\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yeliseyup/ardaspor/ArdaPlugin;",
        "Lcom/lagradost/cloudstream3/plugins/Plugin;",
        "<init>",
        "()V",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
        "showSettings",
        "resolver",
        "Lcom/yeliseyup/ardaspor/DomainResolver;",
        "ArdaSpor",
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
.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/plugins/Plugin;-><init>()V

    return-void
.end method

.method static final load$lambda$0(Lcom/yeliseyup/ardaspor/ArdaPlugin;Lcom/yeliseyup/ardaspor/DomainResolver;Landroid/content/Context;)Lkotlin/Unit;
    .registers 4
    .param p0, "this$0"    # Lcom/yeliseyup/ardaspor/ArdaPlugin;
    .param p1, "$resolver"    # Lcom/yeliseyup/ardaspor/DomainResolver;
    .param p2, "uiContext"    # Landroid/content/Context;

    .line 13
    invoke-direct {p0, p2, p1}, Lcom/yeliseyup/ardaspor/ArdaPlugin;->showSettings(Landroid/content/Context;Lcom/yeliseyup/ardaspor/DomainResolver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showSettings(Landroid/content/Context;Lcom/yeliseyup/ardaspor/DomainResolver;)V
    .registers 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "resolver"    # Lcom/yeliseyup/ardaspor/DomainResolver;

    .line 16
    sget-object v0, Lturkspor/common/SourceSettings;->INSTANCE:Lturkspor/common/SourceSettings;

    new-instance v3, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2}, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda0;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;)V

    new-instance v4, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda1;

    invoke-direct {v4, p2}, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda1;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;)V

    new-instance v1, Lcom/yeliseyup/ardaspor/ArdaPlugin$showSettings$3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/yeliseyup/ardaspor/ArdaPlugin$showSettings$3;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const-string v2, "ArdaSpor"

    move-object v1, p1

    .end local p1    # "context":Landroid/content/Context;
    .local v1, "context":Landroid/content/Context;
    invoke-virtual/range {v0 .. v5}, Lturkspor/common/SourceSettings;->show(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 19
    return-void
.end method

.method static final showSettings$lambda$0(Lcom/yeliseyup/ardaspor/DomainResolver;)Ljava/lang/String;
    .registers 2
    .param p0, "$resolver"    # Lcom/yeliseyup/ardaspor/DomainResolver;

    .line 16
    invoke-virtual {p0}, Lcom/yeliseyup/ardaspor/DomainResolver;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static final showSettings$lambda$1(Lcom/yeliseyup/ardaspor/DomainResolver;)J
    .registers 3
    .param p0, "$resolver"    # Lcom/yeliseyup/ardaspor/DomainResolver;

    .line 16
    invoke-virtual {p0}, Lcom/yeliseyup/ardaspor/DomainResolver;->getCheckedAt()J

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
    new-instance p1, Lcom/yeliseyup/ardaspor/DomainResolver;

    const-string v0, "turkspor_arda"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yeliseyup/ardaspor/DomainResolver;-><init>(Landroid/content/SharedPreferences;)V

    .line 12
    .local p1, "resolver":Lcom/yeliseyup/ardaspor/DomainResolver;
    new-instance v0, Lcom/yeliseyup/ardaspor/ArdaSpor;

    new-instance v2, Lcom/yeliseyup/ardaspor/ChannelArtwork;

    invoke-direct {v2, v1}, Lcom/yeliseyup/ardaspor/ChannelArtwork;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v2}, Lcom/yeliseyup/ardaspor/ArdaSpor;-><init>(Lcom/yeliseyup/ardaspor/DomainResolver;Lcom/yeliseyup/ardaspor/ChannelArtwork;)V

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p0, v0}, Lcom/yeliseyup/ardaspor/ArdaPlugin;->registerMainAPI(Lcom/lagradost/cloudstream3/MainAPI;)V

    .line 13
    new-instance v0, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/yeliseyup/ardaspor/ArdaPlugin$$ExternalSyntheticLambda2;-><init>(Lcom/yeliseyup/ardaspor/ArdaPlugin;Lcom/yeliseyup/ardaspor/DomainResolver;)V

    invoke-virtual {p0, v0}, Lcom/yeliseyup/ardaspor/ArdaPlugin;->setOpenSettings(Lkotlin/jvm/functions/Function1;)V

    .line 14
    return-void
.end method
