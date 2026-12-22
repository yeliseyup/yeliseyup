.class public final synthetic Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x12
    versionHash = "7de78e4c4546435adeebf26ef4b0cc5c4f405847ffd476305b2b34259a231191"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/bigbull/common/BaseSettings;

.field public final synthetic f$1:Landroid/widget/Spinner;

.field public final synthetic f$2:Landroid/widget/Spinner;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bigbull/common/BaseSettings;Landroid/widget/Spinner;Landroid/widget/Spinner;Ljava/util/List;Ljava/util/List;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$0:Lcom/bigbull/common/BaseSettings;

    iput-object p2, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$2:Landroid/widget/Spinner;

    iput-object p4, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 10

    .line 0
    iget-object v0, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$0:Lcom/bigbull/common/BaseSettings;

    iget-object v1, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$2:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda1;->f$4:Ljava/util/List;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/bigbull/common/BaseSettings;->$r8$lambda$c1IKmu0Mr-TAHyIb92VptNhfLxc(Lcom/bigbull/common/BaseSettings;Landroid/widget/Spinner;Landroid/widget/Spinner;Ljava/util/List;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method
