.class public final synthetic Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;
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

.field public final synthetic f$1:Lyeliseyupspor/SourceWorker;


# direct methods
.method public synthetic constructor <init>(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/SourceAggregator;

    iput-object p2, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/SourceWorker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;->f$0:Lyeliseyupspor/SourceAggregator;

    iget-object v1, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda0;->f$1:Lyeliseyupspor/SourceWorker;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lyeliseyupspor/YeliseyupSettings;->$r8$lambda$Qbz8lE7cJW57Qke80oeFo4AcdfU(Lyeliseyupspor/SourceAggregator;Lyeliseyupspor/SourceWorker;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
