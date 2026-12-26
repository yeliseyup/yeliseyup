.class public final synthetic Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;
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
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic f$2:Lturkspor/common/YeliseyupSettingsConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lturkspor/common/YeliseyupSettingsConfig;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$1:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$2:Lturkspor/common/YeliseyupSettingsConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$1:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda9;->f$2:Lturkspor/common/YeliseyupSettingsConfig;

    invoke-static {v0, v1, v2, p1}, Lturkspor/common/YeliseyupCoreSettingsDialog;->$r8$lambda$mdLHBGZ4uNl5kDu8lJPgUwxEy80(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lturkspor/common/YeliseyupSettingsConfig;Landroid/view/View;)V

    return-void
.end method
