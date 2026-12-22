.class public final synthetic Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x12
    versionHash = "7de78e4c4546435adeebf26ef4b0cc5c4f405847ffd476305b2b34259a231191"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/net/ServerSocket;

.field public final synthetic f$1:Lcom/bigbull/common/LoopbackHlsProxy;

.field public final synthetic f$2:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/ServerSocket;

    iput-object p2, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$1:Lcom/bigbull/common/LoopbackHlsProxy;

    iput-object p3, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/ServerSocket;

    iget-object v1, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$1:Lcom/bigbull/common/LoopbackHlsProxy;

    iget-object v2, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lcom/bigbull/common/LoopbackHlsProxy;->$r8$lambda$2fK-5L_T9qpSRG04NU-xOcYoz-0(Ljava/net/ServerSocket;Lcom/bigbull/common/LoopbackHlsProxy;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
