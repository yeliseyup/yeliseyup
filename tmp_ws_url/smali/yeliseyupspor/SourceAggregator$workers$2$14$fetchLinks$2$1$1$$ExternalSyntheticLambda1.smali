.class public final synthetic Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;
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
.field public final synthetic f$0:Lyeliseyupspor/SourceAggregator;

.field public final synthetic f$1:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

.field public final synthetic f$2:Lyeliseyupspor/YeliseyupChannel;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$0:Lyeliseyupspor/SourceAggregator;

    iput-object p2, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$1:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iput-object p3, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$2:Lyeliseyupspor/YeliseyupChannel;

    iput-object p4, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 0
    iget-object v0, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$0:Lyeliseyupspor/SourceAggregator;

    iget-object v1, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$1:Lyeliseyupspor/SourceAggregator$AslanSourceEntry;

    iget-object v2, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$2:Lyeliseyupspor/YeliseyupChannel;

    iget-object v3, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lcom/lagradost/cloudstream3/utils/ExtractorLink;

    invoke-static/range {v0 .. v5}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->invokeSuspend$lambda$3(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceAggregator$AslanSourceEntry;Lyeliseyupspor/YeliseyupChannel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/lagradost/cloudstream3/utils/ExtractorLink;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
