.class public final synthetic Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x12
    versionHash = "7de78e4c4546435adeebf26ef4b0cc5c4f405847ffd476305b2b34259a231191"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/bigbull/common/LoopbackHlsProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/bigbull/common/LoopbackHlsProxy;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/bigbull/common/LoopbackHlsProxy;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/bigbull/common/LoopbackHlsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/bigbull/common/LoopbackHlsProxy;

    invoke-static {v0, p1}, Lcom/bigbull/common/LoopbackHlsProxy;->$r8$lambda$JMSjpyLk6S7cLdSnwLZTJbziUoY(Lcom/bigbull/common/LoopbackHlsProxy;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
