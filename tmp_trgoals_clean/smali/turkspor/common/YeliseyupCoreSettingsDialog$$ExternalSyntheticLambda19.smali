.class public final synthetic Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lturkspor/common/YeliseyupSettingsConfig;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lturkspor/common/YeliseyupSettingsConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$0:Lturkspor/common/YeliseyupSettingsConfig;

    iput-object p2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 6

    .line 0
    iget-object v0, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$0:Lturkspor/common/YeliseyupSettingsConfig;

    iget-object v1, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lturkspor/common/YeliseyupCoreSettingsDialog$$ExternalSyntheticLambda19;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p1, p2}, Lturkspor/common/YeliseyupCoreSettingsDialog;->show$lambda$24(Lturkspor/common/YeliseyupSettingsConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
