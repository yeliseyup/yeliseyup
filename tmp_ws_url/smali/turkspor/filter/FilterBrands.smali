.class public final Lturkspor/filter/FilterBrands;
.super Ljava/lang/Object;
.source "FilterBrands.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lturkspor/filter/FilterBrands;",
        "",
        "<init>",
        "()V",
        "logos",
        "",
        "",
        "logo",
        "title",
        "fallback",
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
.field public static final INSTANCE:Lturkspor/filter/FilterBrands;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final logos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lturkspor/filter/FilterBrands;

    invoke-direct {v0}, Lturkspor/filter/FilterBrands;-><init>()V

    sput-object v0, Lturkspor/filter/FilterBrands;->INSTANCE:Lturkspor/filter/FilterBrands;

    .line 8
    nop

    .line 9
    const/16 v0, 0x99

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "Ekol Sport TV"

    const-string v2, "https://itv224186.tmp.tivibu.com.tr:6430/images/poster/20250815850937.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 10
    const-string v1, "A Spor"

    const-string v2, "https://i.imgur.com/ZhkZzLf.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 9
    nop

    .line 11
    const-string v1, "Arena Sport 1 [HR]"

    const-string v2, "https://i.imgur.com/RJrJGbW.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 9
    nop

    .line 12
    const-string v1, "Arena Sport 1 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 9
    nop

    .line 13
    const-string v1, "Arena Sport 10 [HR]"

    const-string v2, "https://i.imgur.com/oMiS7D3.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 9
    nop

    .line 14
    const-string v1, "Arena Sport 2 [HR]"

    const-string v2, "https://i.imgur.com/aqlECBj.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    nop

    .line 15
    const-string v1, "Arena Sport 3 [HR]"

    const-string v2, "https://i.imgur.com/3r3burN.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 9
    nop

    .line 16
    const-string v1, "Arena Sport 3 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    nop

    .line 17
    const-string v1, "Arena Sport 4 [HR]"

    const-string v2, "https://i.imgur.com/h1XhGkz.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 9
    nop

    .line 18
    const-string v1, "Arena Sport 4 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 9
    nop

    .line 19
    const-string v1, "Arena Sport 5 [HR]"

    const-string v2, "https://i.imgur.com/036qMgu.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v0, v3

    .line 9
    nop

    .line 20
    const-string v1, "Arena Sport 5 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 9
    nop

    .line 21
    const-string v1, "Arena Sport 6 [HR]"

    const-string v2, "https://i.imgur.com/Z5PE4vx.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 9
    nop

    .line 22
    const-string v1, "Arena Sport 6 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 9
    nop

    .line 23
    const-string v1, "Arena Sport 7 [HR]"

    const-string v2, "https://i.imgur.com/0fgvOrR.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xe

    aput-object v1, v0, v3

    .line 9
    nop

    .line 24
    const-string v1, "Arena Sport 7 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 9
    nop

    .line 25
    const-string v1, "Arena Sport 8 [HR]"

    const-string v2, "https://i.imgur.com/Wk9dr78.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x10

    aput-object v1, v0, v3

    .line 9
    nop

    .line 26
    const-string v1, "Arena Sport 8 [RS]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 9
    nop

    .line 27
    const-string v1, "Arena Sport 9 [HR]"

    const-string v2, "https://i.imgur.com/riMTqTu.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 9
    nop

    .line 28
    const-string v1, "CBC Sport [AZ]"

    const-string v2, "https://i.imgur.com/3mEdjuq.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 9
    nop

    .line 29
    const-string v1, "Canal+ Extra 1 [PL]"

    const-string v2, "https://i.imgur.com/5HcyMnW.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x14

    aput-object v1, v0, v3

    .line 9
    nop

    .line 30
    const-string v1, "Canal+ Extra 2 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra2.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x15

    aput-object v1, v0, v3

    .line 9
    nop

    .line 31
    const-string v1, "Canal+ Extra 3 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra3.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x16

    aput-object v1, v0, v3

    .line 9
    nop

    .line 32
    const-string v1, "Canal+ Extra 4 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra4.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x17

    aput-object v1, v0, v3

    .line 9
    nop

    .line 33
    const-string v1, "Canal+ Extra 5 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra5.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x18

    aput-object v1, v0, v3

    .line 9
    nop

    .line 34
    const-string v1, "Canal+ Extra 6 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra6.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x19

    aput-object v1, v0, v3

    .line 9
    nop

    .line 35
    const-string v1, "Canal+ Extra 7 [PL]"

    const-string v3, "https://programtv.naziemna.info/images/tvstation/150x60/canalplusextra7.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    .line 9
    nop

    .line 36
    const-string v1, "Canal+ Foot [FR]"

    const-string v3, "https://upload.wikimedia.org/wikipedia/commons/e/eb/Canal%2BFoot.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    .line 9
    nop

    .line 37
    const-string v1, "Canal+ Live 1 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    .line 9
    nop

    .line 38
    const-string v1, "Canal+ Live 10 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    .line 9
    nop

    .line 39
    const-string v1, "Canal+ Live 11 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    .line 9
    nop

    .line 40
    const-string v1, "Canal+ Live 12 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    .line 9
    nop

    .line 41
    const-string v1, "Canal+ Live 2 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x20

    aput-object v1, v0, v3

    .line 9
    nop

    .line 42
    const-string v1, "Canal+ Live 3 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x21

    aput-object v1, v0, v3

    .line 9
    nop

    .line 43
    const-string v1, "Canal+ Live 4 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x22

    aput-object v1, v0, v3

    .line 9
    nop

    .line 44
    const-string v1, "Canal+ Live 5 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x23

    aput-object v1, v0, v3

    .line 9
    nop

    .line 45
    const-string v1, "Canal+ Live 6 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x24

    aput-object v1, v0, v3

    .line 9
    nop

    .line 46
    const-string v1, "Canal+ Live 7 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x25

    aput-object v1, v0, v3

    .line 9
    nop

    .line 47
    const-string v1, "Canal+ Live 8 [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x26

    aput-object v1, v0, v3

    .line 9
    nop

    .line 48
    const-string v1, "Canal+ Sport 1 [PL]"

    const-string v3, "https://i.imgur.com/E0WTMa2.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x27

    aput-object v1, v0, v4

    .line 9
    nop

    .line 49
    const-string v1, "Canal+ Sport 2 [PL]"

    const-string v4, "https://i.imgur.com/Aq2hnUj.png"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x28

    aput-object v1, v0, v4

    .line 9
    nop

    .line 50
    const-string v1, "Canal+ Sport 3 [PL]"

    const-string v4, "https://i.imgur.com/QZwPFa8.png"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x29

    aput-object v1, v0, v4

    .line 9
    nop

    .line 51
    const-string v1, "Canal+ Sport 360 [FR]"

    const-string v4, "https://upload.wikimedia.org/wikipedia/commons/6/64/Canal%2BSport_360.png"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x2a

    aput-object v1, v0, v4

    .line 9
    nop

    .line 52
    const-string v1, "Canal+ Sport 4 [PL]"

    const-string v4, "https://i.imgur.com/BNAPYAx.png"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x2b

    aput-object v1, v0, v4

    .line 9
    nop

    .line 53
    const-string v1, "Canal+ Sport 5 [PL]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x2c

    aput-object v1, v0, v4

    .line 9
    nop

    .line 54
    const-string v1, "Canal+ Sport [FR]"

    const-string v4, "https://i.imgur.com/EOXnU15.png"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x2d

    aput-object v1, v0, v4

    .line 9
    nop

    .line 55
    const-string v1, "Canal+ Sport [PL]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x2e

    aput-object v1, v0, v3

    .line 9
    nop

    .line 56
    const-string v1, "Canal+ [FR]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    .line 9
    nop

    .line 57
    const-string v1, "Cosmote Sport 1 [GR]"

    const-string v2, "https://i.imgur.com/fn0TM6V.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x30

    aput-object v1, v0, v2

    .line 9
    nop

    .line 58
    const-string v1, "Cosmote Sport 2 [GR]"

    const-string v2, "https://i.imgur.com/1RSyE5N.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x31

    aput-object v1, v0, v2

    .line 9
    nop

    .line 59
    const-string v1, "Cosmote Sport 3 [GR]"

    const-string v2, "https://i.imgur.com/V5qKXx9.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x32

    aput-object v1, v0, v2

    .line 9
    nop

    .line 60
    const-string v1, "Cosmote Sport 4 [GR]"

    const-string v2, "https://i.imgur.com/zEdJUZU.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x33

    aput-object v1, v0, v2

    .line 9
    nop

    .line 61
    const-string v1, "Cosmote Sport 5 [GR]"

    const-string v2, "https://i.imgur.com/0GKXahH.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x34

    aput-object v1, v0, v2

    .line 9
    nop

    .line 62
    const-string v1, "Cosmote Sport 6 [GR]"

    const-string v2, "https://i.imgur.com/KG6VWN1.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x35

    aput-object v1, v0, v2

    .line 9
    nop

    .line 63
    const-string v1, "Cosmote Sport 7 [GR]"

    const-string v2, "https://i.imgur.com/p0DKcn2.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x36

    aput-object v1, v0, v2

    .line 9
    nop

    .line 64
    const-string v1, "Cosmote Sport 8 [GR]"

    const-string v2, "https://i.imgur.com/DKlW5ka.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x37

    aput-object v1, v0, v2

    .line 9
    nop

    .line 65
    const-string v1, "Cosmote Sport 9 [GR]"

    const-string v2, "https://i.imgur.com/3YwAXcH.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x38

    aput-object v1, v0, v2

    .line 9
    nop

    .line 66
    const-string v1, "DAZN 1 [DE]"

    const-string v2, "https://i.imgur.com/2Z2EmZF.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x39

    aput-object v1, v0, v3

    .line 9
    nop

    .line 67
    const-string v1, "DAZN 2 [DE]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    .line 9
    nop

    .line 68
    const-string v1, "Digi Sport 1 [RO]"

    const-string v2, "https://i.imgur.com/5zMxDYq.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    .line 9
    nop

    .line 69
    const-string v1, "Digi Sport 2 [RO]"

    const-string v2, "https://i.imgur.com/KWDUi3v.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    .line 9
    nop

    .line 70
    const-string v1, "Digi Sport 3 [RO]"

    const-string v2, "https://i.imgur.com/T1ci5UK.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    .line 9
    nop

    .line 71
    const-string v1, "Digi Sport 4 [RO]"

    const-string v2, "https://i.imgur.com/Knj9I6f.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    .line 9
    nop

    .line 72
    const-string v1, "FB TV"

    const-string v2, "https://i.imgur.com/qBVqtYd.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    .line 9
    nop

    .line 73
    const-string v1, "GS TV"

    const-string v2, "https://i.imgur.com/fC3KuwT.jpg"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x40

    aput-object v1, v0, v2

    .line 9
    nop

    .line 74
    const-string v1, "M+ Liga de Campeones 1 [ES]"

    const-string v2, "https://i.imgur.com/FReScI8.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x41

    aput-object v1, v0, v3

    .line 9
    nop

    .line 75
    const-string v1, "M+ Liga de Campeones 10 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x42

    aput-object v1, v0, v3

    .line 9
    nop

    .line 76
    const-string v1, "M+ Liga de Campeones 11 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x43

    aput-object v1, v0, v3

    .line 9
    nop

    .line 77
    const-string v1, "M+ Liga de Campeones 12 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x44

    aput-object v1, v0, v3

    .line 9
    nop

    .line 78
    const-string v1, "M+ Liga de Campeones 13 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x45

    aput-object v1, v0, v3

    .line 9
    nop

    .line 79
    const-string v1, "M+ Liga de Campeones 2 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x46

    aput-object v1, v0, v3

    .line 9
    nop

    .line 80
    const-string v1, "M+ Liga de Campeones 3 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x47

    aput-object v1, v0, v3

    .line 9
    nop

    .line 81
    const-string v1, "M+ Liga de Campeones 4 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x48

    aput-object v1, v0, v3

    .line 9
    nop

    .line 82
    const-string v1, "M+ Liga de Campeones 5 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x49

    aput-object v1, v0, v3

    .line 9
    nop

    .line 83
    const-string v1, "M+ Liga de Campeones 6 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x4a

    aput-object v1, v0, v3

    .line 9
    nop

    .line 84
    const-string v1, "M+ Liga de Campeones 7 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x4b

    aput-object v1, v0, v3

    .line 9
    nop

    .line 85
    const-string v1, "M+ Liga de Campeones 8 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x4c

    aput-object v1, v0, v3

    .line 9
    nop

    .line 86
    const-string v1, "M+ Liga de Campeones 9 [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x4d

    aput-object v1, v0, v3

    .line 9
    nop

    .line 87
    const-string v1, "M+ Liga de Campeones [ES]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    .line 9
    nop

    .line 88
    const-string v1, "Nova Sport 3 [CZ]"

    const-string v2, "https://i.imgur.com/mgPc3X6.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    .line 9
    nop

    .line 89
    const-string v1, "Nova Sport 4 [CZ]"

    const-string v2, "https://i.imgur.com/R14S6El.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x50

    aput-object v1, v0, v2

    .line 9
    nop

    .line 90
    const-string v1, "S Sport"

    const-string v2, "https://upload.wikimedia.org/wikipedia/commons/a/a9/S_Sport_logo1.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x51

    aput-object v1, v0, v2

    .line 9
    nop

    .line 91
    const-string v1, "S Sport 2"

    const-string v2, "https://i.imgur.com/2jIItAy.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x52

    aput-object v1, v0, v2

    .line 9
    nop

    .line 92
    const-string v1, "Sky Sport Austria 1 [AT]"

    const-string v2, "https://i.imgur.com/bB0HZDu.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x53

    aput-object v1, v0, v2

    .line 9
    nop

    .line 93
    const-string v1, "Sky Sport Austria 2 [AT]"

    const-string v2, "https://i.imgur.com/hK1hNlT.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x54

    aput-object v1, v0, v2

    .line 9
    nop

    .line 94
    const-string v1, "Sky Sport Austria 3 [AT]"

    const-string v2, "https://i.imgur.com/Kq7lhcY.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x55

    aput-object v1, v0, v2

    .line 9
    nop

    .line 95
    const-string v1, "Sky Sport Austria 4 [AT]"

    const-string v2, "https://i.imgur.com/8S1cmCs.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x56

    aput-object v1, v0, v2

    .line 9
    nop

    .line 96
    const-string v1, "Sky Sport Austria 5 [AT]"

    const-string v2, "https://i.imgur.com/PnI3ZAB.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x57

    aput-object v1, v0, v2

    .line 9
    nop

    .line 97
    const-string v1, "Sky Sport Austria 6 [AT]"

    const-string v2, "https://i.imgur.com/zNilG3u.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x58

    aput-object v1, v0, v2

    .line 9
    nop

    .line 98
    const-string v1, "Sky Sport Austria 7 [AT]"

    const-string v2, "https://i.imgur.com/4QH8heA.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x59

    aput-object v1, v0, v2

    .line 9
    nop

    .line 99
    const-string v1, "Sky Sport Calcio [IT]"

    const-string v2, "https://upload.wikimedia.org/wikipedia/commons/thumb/e/e9/Sky_Sport_Calcio.svg/960px-Sky_Sport_Calcio.svg.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    .line 9
    nop

    .line 100
    const-string v1, "Sky Sport Uno [IT]"

    const-string v2, "https://upload.wikimedia.org/wikipedia/commons/thumb/a/af/Sky_Sport_Uno_-_Logo_2020.svg/960px-Sky_Sport_Uno_-_Logo_2020.svg.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    .line 9
    nop

    .line 101
    const-string v1, "Spor Smart"

    const-string v2, "https://i.imgur.com/blu6v6P.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    .line 9
    nop

    .line 102
    const-string v1, "Spor Smart 2"

    const-string v2, "https://i.imgur.com/qyUKCUa.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    .line 9
    nop

    .line 103
    const-string v1, "Sport 1 [HU]"

    const-string v2, "https://i.imgur.com/X5X3tKC.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    .line 9
    nop

    .line 104
    const-string v1, "Sport TV 1 [PT]"

    const-string v2, "https://i.imgur.com/YWic36u.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    .line 9
    nop

    .line 105
    const-string v1, "Sport TV 2 [PT]"

    const-string v2, "https://i.imgur.com/0jSR6yG.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x60

    aput-object v1, v0, v2

    .line 9
    nop

    .line 106
    const-string v1, "Sport TV 3 [PT]"

    const-string v2, "https://i.imgur.com/6Dw3GUx.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x61

    aput-object v1, v0, v2

    .line 9
    nop

    .line 107
    const-string v1, "Sport TV 4 [PT]"

    const-string v2, "https://i.imgur.com/mJlbVfW.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x62

    aput-object v1, v0, v2

    .line 9
    nop

    .line 108
    const-string v1, "Sport TV 5 [PT]"

    const-string v2, "https://i.imgur.com/4w4vuad.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x63

    aput-object v1, v0, v2

    .line 9
    nop

    .line 109
    const-string v1, "Sport TV 6 [PT]"

    const-string v2, "https://i.imgur.com/qmlQkyI.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x64

    aput-object v1, v0, v2

    .line 9
    nop

    .line 110
    const-string v1, "Sport TV 7 [PT]"

    const-string v2, "https://i.imgur.com/2HmCAm5.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x65

    aput-object v1, v0, v2

    .line 9
    nop

    .line 111
    const-string v1, "Sports TV"

    const-string v2, "https://i.imgur.com/tGTVcVe.jpg"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x66

    aput-object v1, v0, v2

    .line 9
    nop

    .line 112
    const-string v1, "TJK TV"

    const-string v2, "https://i.imgur.com/3zHdkYG.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x67

    aput-object v1, v0, v2

    .line 9
    nop

    .line 113
    const-string v1, "TNT Sports 1 [GB]"

    const-string v2, "https://github.com/tv-logo/tv-logos/blob/main/countries/united-kingdom/tnt-sports-1-uk.png?raw=true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x68

    aput-object v1, v0, v2

    .line 9
    nop

    .line 114
    const-string v1, "TNT Sports 2 [GB]"

    const-string v2, "https://github.com/tv-logo/tv-logos/blob/main/countries/united-kingdom/tnt-sports-2-uk.png?raw=true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x69

    aput-object v1, v0, v2

    .line 9
    nop

    .line 115
    const-string v1, "TNT Sports 3 [GB]"

    const-string v2, "https://github.com/tv-logo/tv-logos/blob/main/countries/united-kingdom/tnt-sports-3-uk.png?raw=true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    .line 9
    nop

    .line 116
    const-string v1, "TNT Sports 4 [GB]"

    const-string v2, "https://github.com/tv-logo/tv-logos/blob/main/countries/united-kingdom/tnt-sports-4-uk.png?raw=true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    .line 9
    nop

    .line 117
    const-string v1, "TRT Spor"

    const-string v2, "https://i.imgur.com/6tv0zxh.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    .line 9
    nop

    .line 118
    const-string v1, "TRT Spor Y\u0131ld\u0131z"

    const-string v2, "https://upload.wikimedia.org/wikipedia/commons/thumb/c/ce/TRT_Spor_Y%C4%B1ld%C4%B1z_Logo.svg/960px-TRT_Spor_Y%C4%B1ld%C4%B1z_Logo.svg.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    .line 9
    nop

    .line 119
    const-string v1, "TUDN [US]"

    const-string v2, "https://i.imgur.com/oT5CAvd.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    .line 9
    nop

    .line 120
    const-string v1, "TV8,5"

    const-string v2, "https://i.imgur.com/QuelSsc.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    .line 9
    nop

    .line 121
    const-string v1, "Tay TV"

    const-string v2, "https://www.dsmart.com.tr/api/v1/public/images/kanallar/tay_tv.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x70

    aput-object v1, v0, v2

    .line 9
    nop

    .line 122
    const-string v1, "Tivibu Spor"

    const-string v2, "https://i.imgur.com/qvrKQY3.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x71

    aput-object v1, v0, v2

    .line 9
    nop

    .line 123
    const-string v1, "Tivibu Spor 2"

    const-string v2, "https://i.imgur.com/fZMSjNE.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x72

    aput-object v1, v0, v2

    .line 9
    nop

    .line 124
    const-string v1, "Tivibu Spor 3"

    const-string v2, "https://i.imgur.com/xLrgt2O.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x73

    aput-object v1, v0, v2

    .line 9
    nop

    .line 125
    const-string v1, "Tivibu Spor 4"

    const-string v2, "https://i.imgur.com/LgGxe7z.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x74

    aput-object v1, v0, v2

    .line 9
    nop

    .line 126
    const-string v1, "Ziggo Sport 1 [NL]"

    const-string v2, "https://raw.githubusercontent.com/tv-logo/tv-logos/main/countries/netherlands/ziggo-sport-nl.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x75

    aput-object v1, v0, v3

    .line 9
    nop

    .line 127
    const-string v1, "Ziggo Sport 2 [NL]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x76

    aput-object v1, v0, v3

    .line 9
    nop

    .line 128
    const-string v1, "Ziggo Sport 3 [NL]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x77

    aput-object v1, v0, v3

    .line 9
    nop

    .line 129
    const-string v1, "Ziggo Sport 4 [NL]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x78

    aput-object v1, v0, v3

    .line 9
    nop

    .line 130
    const-string v1, "Ziggo Sport 5 [NL]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x79

    aput-object v1, v0, v3

    .line 9
    nop

    .line 131
    const-string v1, "Ziggo Sport [NL]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    .line 9
    nop

    .line 132
    const-string v1, "beIN Sports 1"

    const-string v2, "https://i.imgur.com/RLrMBlm.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x7b

    aput-object v1, v0, v3

    .line 9
    nop

    .line 133
    const-string v1, "beIN Sports 1 [MENA]"

    const-string v3, "https://i.imgur.com/Vtk2cGI.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x7c

    aput-object v1, v0, v4

    .line 9
    nop

    .line 134
    const-string v1, "beIN Sports 1 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x7d

    aput-object v1, v0, v3

    .line 9
    nop

    .line 135
    const-string v1, "beIN Sports 10 [MENA]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x7e

    aput-object v1, v0, v3

    .line 9
    nop

    .line 136
    const-string v1, "beIN Sports 11 [MENA]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x7f

    aput-object v1, v0, v3

    .line 9
    nop

    .line 137
    const-string v1, "beIN Sports 12 [MENA]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x80

    aput-object v1, v0, v3

    .line 9
    nop

    .line 138
    const-string v1, "beIN Sports 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x81

    aput-object v1, v0, v3

    .line 9
    nop

    .line 139
    const-string v1, "beIN Sports 2 [MENA]"

    const-string v3, "https://i.imgur.com/vUJZSvs.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x82

    aput-object v1, v0, v3

    .line 9
    nop

    .line 140
    const-string v1, "beIN Sports 3"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x83

    aput-object v1, v0, v3

    .line 9
    nop

    .line 141
    const-string v1, "beIN Sports 3 [MENA]"

    const-string v3, "https://i.imgur.com/UYSMao3.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x84

    aput-object v1, v0, v4

    .line 9
    nop

    .line 142
    const-string v1, "beIN Sports 3 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x85

    aput-object v1, v0, v3

    .line 9
    nop

    .line 143
    const-string v1, "beIN Sports 4"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x86

    aput-object v1, v0, v3

    .line 9
    nop

    .line 144
    const-string v1, "beIN Sports 4 [MENA]"

    const-string v3, "https://i.imgur.com/vwAgJNi.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x87

    aput-object v1, v0, v4

    .line 9
    nop

    .line 145
    const-string v1, "beIN Sports 4 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x88

    aput-object v1, v0, v3

    .line 9
    nop

    .line 146
    const-string v1, "beIN Sports 5"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x89

    aput-object v1, v0, v3

    .line 9
    nop

    .line 147
    const-string v1, "beIN Sports 5 [MENA]"

    const-string v3, "https://i.imgur.com/2Rha5aY.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x8a

    aput-object v1, v0, v4

    .line 9
    nop

    .line 148
    const-string v1, "beIN Sports 5 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8b

    aput-object v1, v0, v3

    .line 9
    nop

    .line 149
    const-string v1, "beIN Sports 6 [MENA]"

    const-string v3, "https://i.imgur.com/0wBdLYb.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x8c

    aput-object v1, v0, v4

    .line 9
    nop

    .line 150
    const-string v1, "beIN Sports 6 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8d

    aput-object v1, v0, v3

    .line 9
    nop

    .line 151
    const-string v1, "beIN Sports 7 [MENA]"

    const-string v3, "https://i.imgur.com/iODFwZi.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x8e

    aput-object v1, v0, v4

    .line 9
    nop

    .line 152
    const-string v1, "beIN Sports 7 [QA]"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8f

    aput-object v1, v0, v3

    .line 9
    nop

    .line 153
    const-string v1, "beIN Sports 8 [MENA]"

    const-string v3, "https://i.imgur.com/CaFEyVn.png"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x90

    aput-object v1, v0, v3

    .line 9
    nop

    .line 154
    const-string v1, "beIN Sports 9 [MENA]"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x91

    aput-object v1, v0, v3

    .line 9
    nop

    .line 155
    const-string v1, "beIN Sports Haber"

    const-string v3, "https://i.imgur.com/QWo0x7S.jpg"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x92

    aput-object v1, v0, v3

    .line 9
    nop

    .line 156
    const-string v1, "beIN Sports Max 1"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x93

    aput-object v1, v0, v3

    .line 9
    nop

    .line 157
    const-string v1, "beIN Sports Max 2"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x94

    aput-object v1, v0, v2

    .line 9
    nop

    .line 158
    const-string v1, "beIN Sports Premium 1 [MENA]"

    const-string v2, "https://i.imgur.com/HELtOAC.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x95

    aput-object v1, v0, v2

    .line 9
    nop

    .line 159
    const-string v1, "beIN Sports Premium 2 [MENA]"

    const-string v2, "https://i.imgur.com/6HBpC0r.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x96

    aput-object v1, v0, v2

    .line 9
    nop

    .line 160
    const-string v1, "beIN Sports Premium 3 [MENA]"

    const-string v2, "https://i.imgur.com/2vxVwxF.png"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x97

    aput-object v1, v0, v2

    .line 9
    nop

    .line 161
    const-string v1, "tabii Spor 6"

    const-string v2, "https://cms-tabii-public-image.tabii.com/int/w300/43020.jpeg"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x98

    aput-object v1, v0, v2

    .line 9
    nop

    .line 8
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lturkspor/filter/FilterBrands;->logos:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .param p1, "title"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2, "fallback"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 164
    const-string v0, " ["

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 165
    .local v0, "base":Ljava/lang/String;
    nop

    .line 166
    const-string v3, "S Sport Plus"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_26

    .line 167
    :cond_13
    const-string v3, "Exxen"

    invoke-static {v0, v3, v4, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_26

    .line 168
    :cond_1c
    const-string v3, "tabii Spor"

    invoke-static {v0, v3, v4, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_26

    .line 169
    :cond_25
    move-object v3, v0

    .line 165
    :goto_26
    nop

    .line 171
    .local v3, "localTitle":Ljava/lang/String;
    sget-object v1, Lturkspor/shared/Branding;->INSTANCE:Lturkspor/shared/Branding;

    new-instance v2, Lturkspor/shared/Channel;

    const-string v4, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v3, v5, p2}, Lturkspor/shared/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lturkspor/shared/Branding;->forChannel(Lturkspor/shared/Channel;)Lturkspor/shared/Branding$Brand;

    move-result-object v1

    invoke-virtual {v1}, Lturkspor/shared/Branding$Brand;->getLogo()Ljava/lang/String;

    move-result-object v1

    .line 172
    .local v1, "local":Ljava/lang/String;
    sget-object v2, Lturkspor/filter/FilterBrands;->logos:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_52

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    move-object v2, p2

    goto :goto_52

    :cond_51
    move-object v2, v1

    :cond_52
    :goto_52
    return-object v2
.end method
