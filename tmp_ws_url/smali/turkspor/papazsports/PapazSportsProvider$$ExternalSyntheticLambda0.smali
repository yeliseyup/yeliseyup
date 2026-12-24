.class public final synthetic Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lturkspor/papazsports/PapazSportsProvider;

.field public final synthetic f$1:Lturkspor/papazsports/PapazSportsProvider$Row;


# direct methods
.method public synthetic constructor <init>(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;->f$0:Lturkspor/papazsports/PapazSportsProvider;

    iput-object p2, p0, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;->f$1:Lturkspor/papazsports/PapazSportsProvider$Row;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;->f$0:Lturkspor/papazsports/PapazSportsProvider;

    iget-object v1, p0, Lturkspor/papazsports/PapazSportsProvider$$ExternalSyntheticLambda0;->f$1:Lturkspor/papazsports/PapazSportsProvider$Row;

    check-cast p1, Lcom/lagradost/cloudstream3/LiveSearchResponse;

    invoke-static {v0, v1, p1}, Lturkspor/papazsports/PapazSportsProvider;->result$lambda$0(Lturkspor/papazsports/PapazSportsProvider;Lturkspor/papazsports/PapazSportsProvider$Row;Lcom/lagradost/cloudstream3/LiveSearchResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
