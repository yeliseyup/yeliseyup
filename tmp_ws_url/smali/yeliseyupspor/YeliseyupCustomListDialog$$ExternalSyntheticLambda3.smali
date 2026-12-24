.class public final synthetic Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda3;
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

.field public final synthetic f$1:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/EditText;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda3;->f$1:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda3;->f$1:Landroid/widget/EditText;

    invoke-static {v0, v1, p1}, Lyeliseyupspor/YeliseyupCustomListDialog;->$r8$lambda$oyJxSFdsmlwiLe0D49HLAD4YbpI(Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method
