.class public final synthetic Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Ljava/net/Socket;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Ldev/yeliseyup/newtvlive/NewTVLiveProxy$$ExternalSyntheticLambda1;->f$0:Ljava/net/Socket;

    invoke-static {v0}, Ldev/yeliseyup/newtvlive/NewTVLiveProxy;->$r8$lambda$Fd3yxDyjWYxMxrKTAvANdUylYPU(Ljava/net/Socket;)V

    return-void
.end method
