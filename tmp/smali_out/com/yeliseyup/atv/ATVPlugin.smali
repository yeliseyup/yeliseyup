.class public final Lcom/yeliseyup/atv/ATVPlugin;
.super Lcom/lagradost/cloudstream3/plugins/Plugin;
.source "ATVPlugin.kt"


# annotations
.annotation runtime Lcom/lagradost/cloudstream3/plugins/CloudstreamPlugin;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yeliseyup/atv/ATVPlugin;",
        "Lcom/lagradost/cloudstream3/plugins/Plugin;",
        "<init>",
        "()V",
        "load",
        "",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method public static synthetic $r8$lambda$uWAfo_har5xRW7KhbrjxySg6KPE(Landroid/content/Context;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/yeliseyup/atv/ATVPlugin;->load$lambda$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Lcom/lagradost/cloudstream3/plugins/Plugin;-><init>()V

    return-void
.end method

.method private static final load$lambda$0(Landroid/content/Context;)Lkotlin/Unit;
    .registers 4
    .param p0, "it"    # Landroid/content/Context;

    .line 12
    sget-object v0, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    sget-object v1, Lcom/yeliseyup/atv/ATVProvider;->Companion:Lcom/yeliseyup/atv/ATVProvider$Companion;

    invoke-virtual {v1}, Lcom/yeliseyup/atv/ATVProvider$Companion;->getROWS()Ljava/util/List;

    move-result-object v1

    const-string v2, "ATV Ayarlar\u0131"

    invoke-virtual {v0, p0, v2, v1}, Lcom/yeliseyup/atv/Settings;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public load(Landroid/content/Context;)V
    .registers 3
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    sget-object v0, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    invoke-virtual {v0, p1}, Lcom/yeliseyup/atv/Settings;->init(Landroid/content/Context;)V

    .line 11
    new-instance v0, Lcom/yeliseyup/atv/ATVProvider;

    invoke-direct {v0}, Lcom/yeliseyup/atv/ATVProvider;-><init>()V

    check-cast v0, Lcom/lagradost/cloudstream3/MainAPI;

    invoke-virtual {p0, v0}, Lcom/yeliseyup/atv/ATVPlugin;->registerMainAPI(Lcom/lagradost/cloudstream3/MainAPI;)V

    .line 12
    new-instance v0, Lcom/yeliseyup/atv/ATVPlugin$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yeliseyup/atv/ATVPlugin$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yeliseyup/atv/ATVPlugin;->setOpenSettings(Lkotlin/jvm/functions/Function1;)V

    .line 13
    return-void
.end method
