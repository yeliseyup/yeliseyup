.class public final synthetic Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1$$ExternalSyntheticLambda0;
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


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/lagradost/cloudstream3/SubtitleFile;

    invoke-static {p1}, Lyeliseyupspor/SourceAggregator$workers$2$14$fetchLinks$2$1$1;->invokeSuspend$lambda$2(Lcom/lagradost/cloudstream3/SubtitleFile;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
