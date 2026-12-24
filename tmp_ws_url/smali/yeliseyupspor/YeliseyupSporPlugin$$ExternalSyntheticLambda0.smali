.class public final synthetic Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lyeliseyupspor/YeliseyupSporPlugin;

.field public final synthetic f$2:Lyeliseyupspor/SourceAggregator;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;Lyeliseyupspor/SourceAggregator;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/YeliseyupSporPlugin;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$2:Lyeliseyupspor/SourceAggregator;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/YeliseyupSporPlugin;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupSporPlugin$$ExternalSyntheticLambda0;->f$2:Lyeliseyupspor/SourceAggregator;

    invoke-static {v0, v1, v2}, Lyeliseyupspor/YeliseyupSporPlugin;->showOnboardingIfDue$lambda$0(Landroid/app/Activity;Lyeliseyupspor/YeliseyupSporPlugin;Lyeliseyupspor/SourceAggregator;)V

    return-void
.end method
