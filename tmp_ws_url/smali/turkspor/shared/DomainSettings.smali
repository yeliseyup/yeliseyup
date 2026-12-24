.class public final Lturkspor/shared/DomainSettings;
.super Ljava/lang/Object;
.source "DomainSettings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lturkspor/shared/DomainSettings;",
        "",
        "<init>",
        "()V",
        "show",
        "",
        "context",
        "Landroid/content/Context;",
        "resolver",
        "Lturkspor/shared/CatalogueController;",
        "title",
        "",
        "Yeliseyup | Spor"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lturkspor/shared/DomainSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lturkspor/shared/DomainSettings;

    invoke-direct {v0}, Lturkspor/shared/DomainSettings;-><init>()V

    sput-object v0, Lturkspor/shared/DomainSettings;->INSTANCE:Lturkspor/shared/DomainSettings;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic show$default(Lturkspor/shared/DomainSettings;Landroid/content/Context;Lturkspor/shared/CatalogueController;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 6

    .line 5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const-string p3, "TurkSpor"

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lturkspor/shared/DomainSettings;->show(Landroid/content/Context;Lturkspor/shared/CatalogueController;Ljava/lang/String;)V

    return-void
.end method

.method static final show$lambda$0(Lturkspor/shared/CatalogueController;)Ljava/lang/String;
    .registers 2
    .param p0, "$resolver"    # Lturkspor/shared/CatalogueController;

    .line 5
    invoke-interface {p0}, Lturkspor/shared/CatalogueController;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static final show$lambda$1(Lturkspor/shared/CatalogueController;)J
    .registers 3
    .param p0, "$resolver"    # Lturkspor/shared/CatalogueController;

    .line 5
    invoke-interface {p0}, Lturkspor/shared/CatalogueController;->getCheckedAt()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final show(Landroid/content/Context;Lturkspor/shared/CatalogueController;Ljava/lang/String;)V
    .registers 10
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "resolver"    # Lturkspor/shared/CatalogueController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lturkspor/common/SourceSettings;->INSTANCE:Lturkspor/common/SourceSettings;

    new-instance v3, Lturkspor/shared/DomainSettings$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2}, Lturkspor/shared/DomainSettings$$ExternalSyntheticLambda0;-><init>(Lturkspor/shared/CatalogueController;)V

    new-instance v4, Lturkspor/shared/DomainSettings$$ExternalSyntheticLambda1;

    invoke-direct {v4, p2}, Lturkspor/shared/DomainSettings$$ExternalSyntheticLambda1;-><init>(Lturkspor/shared/CatalogueController;)V

    new-instance v1, Lturkspor/shared/DomainSettings$show$3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lturkspor/shared/DomainSettings$show$3;-><init>(Lturkspor/shared/CatalogueController;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p1

    move-object v2, p3

    .end local p1    # "context":Landroid/content/Context;
    .end local p3    # "title":Ljava/lang/String;
    .local v1, "context":Landroid/content/Context;
    .local v2, "title":Ljava/lang/String;
    invoke-virtual/range {v0 .. v5}, Lturkspor/common/SourceSettings;->show(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 7
    return-void
.end method
