.class public final Lcom/yeliseyup/atv/Settings;
.super Lcom/bigbull/common/BaseSettings;
.source "Settings.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yeliseyup/atv/Settings;",
        "Lcom/bigbull/common/BaseSettings;",
        "<init>",
        "()V",
        "ATV_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yeliseyup/atv/Settings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/yeliseyup/atv/Settings;

    invoke-direct {v0}, Lcom/yeliseyup/atv/Settings;-><init>()V

    sput-object v0, Lcom/yeliseyup/atv/Settings;->INSTANCE:Lcom/yeliseyup/atv/Settings;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 5
    const-string v0, "bigbull_atv"

    invoke-direct {p0, v0}, Lcom/bigbull/common/BaseSettings;-><init>(Ljava/lang/String;)V

    return-void
.end method
