.class public final synthetic Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x12
    versionHash = "7de78e4c4546435adeebf26ef4b0cc5c4f405847ffd476305b2b34259a231191"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/bigbull/common/BaseSettings;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bigbull/common/BaseSettings;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda2;->f$0:Lcom/bigbull/common/BaseSettings;

    iput-object p2, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda2;->f$0:Lcom/bigbull/common/BaseSettings;

    iget-object v1, p0, Lcom/bigbull/common/BaseSettings$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    invoke-static {v0, v1, p1}, Lcom/bigbull/common/BaseSettings;->$r8$lambda$LAHW4PqVuLlTuywreKLMkesSjdY(Lcom/bigbull/common/BaseSettings;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
