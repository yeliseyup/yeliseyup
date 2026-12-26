.class public final synthetic Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Lturkspor/common/YeliseyupSettingsConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lturkspor/common/YeliseyupSettingsConfig;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda20;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda20;->f$1:Lturkspor/common/YeliseyupSettingsConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda20;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda20;->f$1:Lturkspor/common/YeliseyupSettingsConfig;

    invoke-static {v0, v1, p1}, Lturkspor/common/YeliseyupCoreSettingsDialog;->$r8$lambda$GcYyiECy1YlXSiI12UlO--hcNek(Landroid/app/Dialog;Lturkspor/common/YeliseyupSettingsConfig;Landroid/view/View;)V

    return-void
.end method
