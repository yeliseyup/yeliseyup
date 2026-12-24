.class public final synthetic Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "7bbc1d7254613ffaa026de47d975f73968361ef3e5d7b818ce0a83a33039c6b8"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/LinkedHashMap;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;ZLandroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$0:Ljava/util/LinkedHashMap;

    iput-boolean p2, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$0:Ljava/util/LinkedHashMap;

    iget-boolean v1, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lturkspor/aslan/AslanSettings$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lturkspor/aslan/AslanSettings;->$r8$lambda$bPv_T9UQDLNFQYB0Y2RXZBBOxcU(Ljava/util/LinkedHashMap;ZLandroid/widget/TextView;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
