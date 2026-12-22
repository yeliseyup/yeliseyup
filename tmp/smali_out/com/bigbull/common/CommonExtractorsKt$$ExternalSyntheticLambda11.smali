.class public final synthetic Lcom/bigbull/common/CommonExtractorsKt$$ExternalSyntheticLambda11;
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
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/CommonExtractorsKt$$ExternalSyntheticLambda11;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/bigbull/common/CommonExtractorsKt$$ExternalSyntheticLambda11;->f$0:Ljava/util/HashMap;

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {v0, p1}, Lcom/bigbull/common/CommonExtractorsKt;->$r8$lambda$4pmbWRi4Ytt9I5OP7j4fAJ5SH-0(Ljava/util/HashMap;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
