.class public final synthetic Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;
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
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/content/SharedPreferences;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$1:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-wide p5, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 0
    iget-object v0, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$1:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-wide v4, p0, Lturkspor/common/YeliseyupTelemetry$$ExternalSyntheticLambda0;->f$4:J

    invoke-static/range {v0 .. v5}, Lturkspor/common/YeliseyupTelemetry;->ping$lambda$0(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
