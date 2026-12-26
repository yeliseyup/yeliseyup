.class public final synthetic Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;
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
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lturkspor/common/YeliseyupProviderSettingItem;

.field public final synthetic f$2:Lturkspor/common/YeliseyupSettingsConfig;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lturkspor/common/YeliseyupProviderSettingItem;Lturkspor/common/YeliseyupSettingsConfig;Landroid/widget/TextView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$1:Lturkspor/common/YeliseyupProviderSettingItem;

    iput-object p3, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$2:Lturkspor/common/YeliseyupSettingsConfig;

    iput-object p4, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$1:Lturkspor/common/YeliseyupProviderSettingItem;

    iget-object v2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$2:Lturkspor/common/YeliseyupSettingsConfig;

    iget-object v3, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda6;->f$3:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Lturkspor/common/YeliseyupCoreSettingsDialog;->$r8$lambda$SRUYx6oSqCpSA-cqoUNVzWijlVw(Landroid/content/Context;Lturkspor/common/YeliseyupProviderSettingItem;Lturkspor/common/YeliseyupSettingsConfig;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
