.class public final enum Lturkspor/shared/SourceMode;
.super Ljava/lang/Enum;
.source "SourceSpec.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lturkspor/shared/SourceMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lturkspor/shared/SourceMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WORDPRESS",
        "ROYAL",
        "INTER",
        "BEYAZ",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lturkspor/shared/SourceMode;

.field public static final enum BEYAZ:Lturkspor/shared/SourceMode;

.field public static final enum INTER:Lturkspor/shared/SourceMode;

.field public static final enum ROYAL:Lturkspor/shared/SourceMode;

.field public static final enum WORDPRESS:Lturkspor/shared/SourceMode;


# direct methods
.method private static final synthetic $values()[Lturkspor/shared/SourceMode;
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Lturkspor/shared/SourceMode;

    sget-object v1, Lturkspor/shared/SourceMode;->WORDPRESS:Lturkspor/shared/SourceMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lturkspor/shared/SourceMode;->ROYAL:Lturkspor/shared/SourceMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lturkspor/shared/SourceMode;->INTER:Lturkspor/shared/SourceMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lturkspor/shared/SourceMode;->BEYAZ:Lturkspor/shared/SourceMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 3
    new-instance v0, Lturkspor/shared/SourceMode;

    const-string v1, "WORDPRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lturkspor/shared/SourceMode;->WORDPRESS:Lturkspor/shared/SourceMode;

    new-instance v0, Lturkspor/shared/SourceMode;

    const-string v1, "ROYAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lturkspor/shared/SourceMode;->ROYAL:Lturkspor/shared/SourceMode;

    new-instance v0, Lturkspor/shared/SourceMode;

    const-string v1, "INTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lturkspor/shared/SourceMode;->INTER:Lturkspor/shared/SourceMode;

    new-instance v0, Lturkspor/shared/SourceMode;

    const-string v1, "BEYAZ"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lturkspor/shared/SourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lturkspor/shared/SourceMode;->BEYAZ:Lturkspor/shared/SourceMode;

    invoke-static {}, Lturkspor/shared/SourceMode;->$values()[Lturkspor/shared/SourceMode;

    move-result-object v0

    sput-object v0, Lturkspor/shared/SourceMode;->$VALUES:[Lturkspor/shared/SourceMode;

    sget-object v0, Lturkspor/shared/SourceMode;->$VALUES:[Lturkspor/shared/SourceMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lturkspor/shared/SourceMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lturkspor/shared/SourceMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lturkspor/shared/SourceMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lturkspor/shared/SourceMode;
    .registers 2

    const-class v0, Lturkspor/shared/SourceMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lturkspor/shared/SourceMode;

    return-object v0
.end method

.method public static values()[Lturkspor/shared/SourceMode;
    .registers 1

    sget-object v0, Lturkspor/shared/SourceMode;->$VALUES:[Lturkspor/shared/SourceMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lturkspor/shared/SourceMode;

    return-object v0
.end method
