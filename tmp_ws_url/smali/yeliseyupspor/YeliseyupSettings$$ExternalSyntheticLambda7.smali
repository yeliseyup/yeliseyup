.class public final synthetic Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lyeliseyupspor/SourceAggregator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$2:Lyeliseyupspor/SourceAggregator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$0:Ljava/util/List;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda7;->f$2:Lyeliseyupspor/SourceAggregator;

    invoke-static {v0, v1, v2}, Lyeliseyupspor/YeliseyupSettings;->show$lambda$7(Ljava/util/List;Landroid/content/Context;Lyeliseyupspor/SourceAggregator;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
