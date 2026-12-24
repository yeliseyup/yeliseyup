.class public final synthetic Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;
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
.field public final synthetic f$0:Lyeliseyupspor/YeliseyupChannel;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/YeliseyupChannel;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/YeliseyupChannel;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    invoke-static {v0, v1, v2, p1}, Lyeliseyupspor/SourceAggregator$fetchAlternativeLinks$2$jobs$1$1$1$1;->invokeSuspend$lambda$0(Lyeliseyupspor/YeliseyupChannel;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
