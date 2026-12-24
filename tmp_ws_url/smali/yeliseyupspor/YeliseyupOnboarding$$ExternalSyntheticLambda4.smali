.class public final synthetic Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda4;->f$0:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupOnboarding$$ExternalSyntheticLambda4;->f$0:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lyeliseyupspor/YeliseyupOnboarding;->show$lambda$23(Landroid/widget/LinearLayout;Landroid/content/DialogInterface;)V

    return-void
.end method
