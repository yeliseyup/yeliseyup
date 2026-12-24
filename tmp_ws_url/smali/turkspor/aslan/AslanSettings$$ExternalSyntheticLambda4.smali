.class public final synthetic Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 9

    .line 0
    iget-object v0, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lturkspor/aslan/AslanSettings;->$r8$lambda$OL2IjYV8ug-8JwQlImuRvrH31nk(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
