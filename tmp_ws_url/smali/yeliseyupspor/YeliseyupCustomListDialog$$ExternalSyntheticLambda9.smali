.class public final synthetic Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda9;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupCustomListDialog$$ExternalSyntheticLambda9;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lyeliseyupspor/YeliseyupCustomListDialog;->show$lambda$28(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method
