.class public final synthetic Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda1;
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
.field public final synthetic f$0:Lcom/yeliseyup/trgoals/TRGoalsProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/yeliseyup/trgoals/TRGoalsProvider;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda1;->f$0:Lcom/yeliseyup/trgoals/TRGoalsProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/yeliseyup/trgoals/TRGoalsPlugin$$ExternalSyntheticLambda1;->f$0:Lcom/yeliseyup/trgoals/TRGoalsProvider;

    invoke-static {v0}, Lcom/yeliseyup/trgoals/TRGoalsPlugin;->$r8$lambda$6aruptoj5u793ueae9-TXib8OSU(Lcom/yeliseyup/trgoals/TRGoalsProvider;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
