.class public final synthetic Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lyeliseyupspor/SourceAggregator;


# direct methods
.method public synthetic constructor <init>(Lyeliseyupspor/SourceAggregator;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda1;->f$0:Lyeliseyupspor/SourceAggregator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lyeliseyupspor/YeliseyupSettings$$ExternalSyntheticLambda1;->f$0:Lyeliseyupspor/SourceAggregator;

    invoke-static {v0}, Lyeliseyupspor/YeliseyupSettings;->show$lambda$1(Lyeliseyupspor/SourceAggregator;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
