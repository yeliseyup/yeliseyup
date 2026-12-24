.class public final synthetic Lturkspor/common/EmbedResolver$$ExternalSyntheticLambda4;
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
.field public final synthetic f$0:Lcom/lagradost/nicehttp/NiceResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/lagradost/nicehttp/NiceResponse;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/EmbedResolver$$ExternalSyntheticLambda4;->f$0:Lcom/lagradost/nicehttp/NiceResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lturkspor/common/EmbedResolver$$ExternalSyntheticLambda4;->f$0:Lcom/lagradost/nicehttp/NiceResponse;

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {v0, p1}, Lturkspor/common/EmbedResolver;->emit$lambda$0(Lcom/lagradost/nicehttp/NiceResponse;Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
