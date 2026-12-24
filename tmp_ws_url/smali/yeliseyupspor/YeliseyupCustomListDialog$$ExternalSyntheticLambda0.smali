.class public final synthetic Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lyeliseyupspor/YeliseyupCustomListManager;

.field public final synthetic f$1:Lyeliseyupspor/TvLink;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/widget/LinearLayout;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lyeliseyupspor/YeliseyupCustomListManager;Lyeliseyupspor/TvLink;Landroid/content/Context;Landroid/widget/LinearLayout;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/YeliseyupCustomListManager;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/TvLink;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$3:Landroid/widget/LinearLayout;

    iput p5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$4:I

    iput p6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$5:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 11

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/TvLink;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$3:Landroid/widget/LinearLayout;

    iget v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$4:I

    iget v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda0;->f$5:I

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lyeliseyupspor/YeliseyupCustomListDialog;->$r8$lambda$QEDq1GJWPp_kY7Guza5S7TXHC8s(Lyeliseyupspor/YeliseyupCustomListManager;Lyeliseyupspor/TvLink;Landroid/content/Context;Landroid/widget/LinearLayout;IILandroid/content/DialogInterface;I)V

    return-void
.end method
