.class public final Lturkspor/common/YeliseyupPollNotice;
.super Ljava/lang/Object;
.source "YeliseyupPollNotice.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u0007J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lturkspor/common/YeliseyupPollNotice;",
        "",
        "<init>",
        "()V",
        "POLL_END_TIME_MS",
        "",
        "URL_STRAWPOLL_SINEMA",
        "",
        "URL_STRAWPOLL_SPOR",
        "URL_TELEGRAM_POST",
        "getRemainingTimeText",
        "showIfDue",
        "",
        "context",
        "Landroid/content/Context;",
        "category",
        "force",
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
.field public static final INSTANCE:Lturkspor/common/YeliseyupPollNotice;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POLL_END_TIME_MS:J = 0x1a0e2cf6208L

.field public static final URL_STRAWPOLL_SINEMA:Ljava/lang/String; = "https://strawpoll.com/bVg8BO3NryY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_STRAWPOLL_SPOR:Ljava/lang/String; = "https://strawpoll.com/61gD9paj9Zw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_TELEGRAM_POST:Ljava/lang/String; = "https://t.me/yeliseyuplandcs3/23"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lturkspor/common/YeliseyupPollNotice;

    invoke-direct {v0}, Lturkspor/common/YeliseyupPollNotice;-><init>()V

    sput-object v0, Lturkspor/common/YeliseyupPollNotice;->INSTANCE:Lturkspor/common/YeliseyupPollNotice;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic showIfDue$default(Lturkspor/common/YeliseyupPollNotice;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .registers 6

    .line 21
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    const-string p2, "ALL"

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    const/4 p3, 0x0

    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lturkspor/common/YeliseyupPollNotice;->showIfDue(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getRemainingTimeText()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 18
    const-string v0, "Sona Erdi"

    return-object v0
.end method

.method public final showIfDue(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 4
    .param p1, "context"    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "category"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "force"    # Z

    .line 21
    return-void
.end method
