.class public final synthetic Lturkspor/aslan/AslanData$$ExternalSyntheticLambda0;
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
.field public final synthetic f$0:Lturkspor/aslan/AslanData;


# direct methods
.method public synthetic constructor <init>(Lturkspor/aslan/AslanData;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/aslan/AslanData$$ExternalSyntheticLambda0;->f$0:Lturkspor/aslan/AslanData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lturkspor/aslan/AslanData$$ExternalSyntheticLambda0;->f$0:Lturkspor/aslan/AslanData;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lturkspor/aslan/AslanData;->$r8$lambda$YXZtIMopntlylz85-fDQTJCbkyQ(Lturkspor/aslan/AslanData;Ljava/util/Map$Entry;)Lturkspor/aslan/AslanSource;

    move-result-object p1

    return-object p1
.end method
