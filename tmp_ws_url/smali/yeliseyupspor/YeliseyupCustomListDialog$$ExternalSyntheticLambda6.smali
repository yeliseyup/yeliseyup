.class public final synthetic Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;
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
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Lyeliseyupspor/YeliseyupCustomListManager;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/content/Context;II)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$1:Lyeliseyupspor/YeliseyupCustomListManager;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iput p4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$3:I

    iput p5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$4:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$1:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$2:Landroid/content/Context;

    iget v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$3:I

    iget v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda6;->f$4:I

    invoke-static {v0, v1, v2, v3, v4}, Lyeliseyupspor/YeliseyupCustomListDialog;->show$lambda$24(Landroid/widget/LinearLayout;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/content/Context;II)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
