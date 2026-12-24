.class public final synthetic Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;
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
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lyeliseyupspor/YeliseyupCustomListManager;

.field public final synthetic f$3:Landroid/widget/LinearLayout;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/widget/LinearLayout;II)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$2:Lyeliseyupspor/YeliseyupCustomListManager;

    iput-object p4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$3:Landroid/widget/LinearLayout;

    iput p5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$4:I

    iput p6, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$5:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$2:Lyeliseyupspor/YeliseyupCustomListManager;

    iget-object v3, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$3:Landroid/widget/LinearLayout;

    iget v4, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$4:I

    iget v5, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda7;->f$5:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lyeliseyupspor/YeliseyupCustomListDialog;->$r8$lambda$ArY0Eoy2EBTMmjp5SFueKogp5LQ(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lyeliseyupspor/YeliseyupCustomListManager;Landroid/widget/LinearLayout;IILandroid/view/View;)V

    return-void
.end method
