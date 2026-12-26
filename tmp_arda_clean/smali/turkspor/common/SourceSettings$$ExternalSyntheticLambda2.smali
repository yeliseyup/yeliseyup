.class public final synthetic Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/List;Landroid/content/Context;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    iput-object p3, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iput-object p4, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .line 0
    iget-object v0, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    iget-object v2, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iget-object v3, p0, Lturkspor/common/SourceSettings$$ExternalSyntheticLambda2;->f$3:Landroid/content/Context;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lturkspor/common/SourceSettings;->$r8$lambda$igzhKLDUfzXrxlYJHKt6wlKBPFE(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/List;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
