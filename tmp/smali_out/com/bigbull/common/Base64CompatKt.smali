.class public final Lcom/bigbull/common/Base64CompatKt;
.super Ljava/lang/Object;
.source "Base64Compat.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBase64Compat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base64Compat.kt\ncom/bigbull/common/Base64CompatKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0001\u001a\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u001a \u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u001a\u000e\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0006\u001a\u000e\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "B64_STD_CHARS",
        "",
        "B64_URL_CHARS",
        "B64_DECODE_TABLE",
        "",
        "decodeBase64Bytes",
        "",
        "input",
        "decodeBase64Text",
        "charset",
        "Ljava/nio/charset/Charset;",
        "encodeWithAlphabet",
        "bytes",
        "alphabet",
        "pad",
        "",
        "encodeBase64",
        "encodeBase64UrlNoPad",
        "ATV_debug"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBase64Compat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Base64Compat.kt\ncom/bigbull/common/Base64CompatKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
    }
.end annotation


# static fields
.field private static final B64_DECODE_TABLE:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B64_STD_CHARS:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final B64_URL_CHARS:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 6
    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_d

    const/4 v3, -0x1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    move-object v0, v1

    .local v0, "$this$B64_DECODE_TABLE_u24lambda_u240":[I
    const/4 v2, 0x0

    .line 7
    .local v2, "$i$a$-apply-Base64CompatKt$B64_DECODE_TABLE$2":I
    const/4 v3, 0x0

    .local v3, "i":I
    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_19
    if-ge v3, v5, :cond_24

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput v3, v0, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 8
    .end local v3    # "i":I
    :cond_24
    const/16 v3, 0x2d

    const/16 v4, 0x3e

    aput v4, v0, v3

    .line 9
    const/16 v3, 0x5f

    const/16 v4, 0x3f

    aput v4, v0, v3

    .line 10
    nop

    .line 6
    .end local v0    # "$this$B64_DECODE_TABLE_u24lambda_u240":[I
    .end local v2    # "$i$a$-apply-Base64CompatKt$B64_DECODE_TABLE$2":I
    sput-object v1, Lcom/bigbull/common/Base64CompatKt;->B64_DECODE_TABLE:[I

    return-void
.end method

.method public static final decodeBase64Bytes(Ljava/lang/String;)[B
    .registers 13
    .param p0, "input"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 17
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    .local v0, "trimmed":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_1e

    new-array v1, v2, [B

    return-object v1

    .line 19
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 20
    .local v1, "end":I
    :goto_22
    if-lez v1, :cond_31

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_31

    add-int/lit8 v1, v1, -0x1

    goto :goto_22

    .line 21
    :cond_31
    new-array v4, v1, [I

    .line 22
    .local v4, "digits":[I
    const/4 v5, 0x0

    .line 23
    .local v5, "count":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_35
    const/4 v7, 0x0

    if-ge v6, v1, :cond_5c

    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 25
    .local v8, "ch":C
    sparse-switch v8, :sswitch_data_8e

    .line 26
    move v9, v8

    .line 27
    .local v9, "code":I
    if-ltz v9, :cond_48

    const/16 v10, 0x100

    if-ge v9, v10, :cond_48

    const/4 v10, 0x1

    goto :goto_49

    :cond_48
    const/4 v10, 0x0

    :goto_49
    if-eqz v10, :cond_50

    sget-object v10, Lcom/bigbull/common/Base64CompatKt;->B64_DECODE_TABLE:[I

    aget v10, v10, v9

    goto :goto_51

    :cond_50
    const/4 v10, -0x1

    .line 28
    .local v10, "v":I
    :goto_51
    if-gez v10, :cond_54

    return-object v7

    .line 29
    :cond_54
    add-int/lit8 v7, v5, 0x1

    .end local v5    # "count":I
    .local v7, "count":I
    aput v10, v4, v5

    move v5, v7

    .line 23
    .end local v7    # "count":I
    .end local v8    # "ch":C
    .end local v9    # "code":I
    .end local v10    # "v":I
    .restart local v5    # "count":I
    :sswitch_59
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    .line 31
    .end local v6    # "i":I
    :cond_5c
    if-nez v5, :cond_61

    new-array v2, v2, [B

    return-object v2

    .line 32
    :cond_61
    rem-int/lit8 v2, v5, 0x4

    if-ne v2, v3, :cond_66

    return-object v7

    .line 33
    :cond_66
    mul-int/lit8 v2, v5, 0x6

    const/16 v3, 0x8

    div-int/2addr v2, v3

    new-array v2, v2, [B

    .line 34
    .local v2, "out":[B
    const/4 v6, 0x0

    .line 35
    .local v6, "outIdx":I
    const/4 v7, 0x0

    .line 36
    .local v7, "buf":I
    const/4 v8, 0x0

    .line 37
    .local v8, "bits":I
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_71
    if-ge v9, v5, :cond_8c

    .line 38
    shl-int/lit8 v10, v7, 0x6

    aget v11, v4, v9

    or-int v7, v10, v11

    .line 39
    add-int/lit8 v8, v8, 0x6

    .line 40
    if-lt v8, v3, :cond_89

    .line 41
    add-int/lit8 v8, v8, -0x8

    .line 42
    add-int/lit8 v10, v6, 0x1

    .end local v6    # "outIdx":I
    .local v10, "outIdx":I
    shr-int v11, v7, v8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v2, v6

    move v6, v10

    .line 37
    .end local v10    # "outIdx":I
    .restart local v6    # "outIdx":I
    :cond_89
    add-int/lit8 v9, v9, 0x1

    goto :goto_71

    .line 45
    .end local v9    # "i":I
    :cond_8c
    return-object v2

    nop

    :sswitch_data_8e
    .sparse-switch
        0x9 -> :sswitch_59
        0xa -> :sswitch_59
        0xd -> :sswitch_59
        0x20 -> :sswitch_59
    .end sparse-switch
.end method

.method public static final decodeBase64Text(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5
    .param p0, "input"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1, "charset"    # Ljava/nio/charset/Charset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 49
    invoke-static {p0}, Lcom/bigbull/common/Base64CompatKt;->decodeBase64Bytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_d

    .line 75
    .local v0, "it":[B
    const/4 v1, 0x0

    .line 49
    .local v1, "$i$a$-let-Base64CompatKt$decodeBase64Text$1":I
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .end local v0    # "it":[B
    .end local v1    # "$i$a$-let-Base64CompatKt$decodeBase64Text$1":I
    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    return-object v2
.end method

.method public static synthetic decodeBase64Text$default(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .registers 4

    .line 48
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_6
    invoke-static {p0, p1}, Lcom/bigbull/common/Base64CompatKt;->decodeBase64Text(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final encodeBase64([B)Ljava/lang/String;
    .registers 3
    .param p0, "bytes"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 71
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/bigbull/common/Base64CompatKt;->encodeWithAlphabet([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final encodeBase64UrlNoPad([B)Ljava/lang/String;
    .registers 3
    .param p0, "bytes"    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 73
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/bigbull/common/Base64CompatKt;->encodeWithAlphabet([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final encodeWithAlphabet([BLjava/lang/String;Z)Ljava/lang/String;
    .registers 16
    .param p0, "bytes"    # [B
    .param p1, "alphabet"    # Ljava/lang/String;
    .param p2, "pad"    # Z

    .line 52
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const-string v3, ""

    if-eqz v0, :cond_d

    return-object v3

    .line 53
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v4, p0

    add-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x4

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .local v0, "out":Ljava/lang/StringBuilder;
    const/4 v4, 0x0

    .line 55
    .local v4, "i":I
    :goto_1a
    array-length v5, p0

    if-ge v4, v5, :cond_95

    .line 56
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    .line 57
    .local v5, "b0":I
    add-int/lit8 v6, v4, 0x1

    array-length v7, p0

    if-ge v6, v7, :cond_28

    const/4 v6, 0x1

    goto :goto_29

    :cond_28
    const/4 v6, 0x0

    .line 58
    .local v6, "has1":Z
    :goto_29
    add-int/lit8 v7, v4, 0x2

    array-length v8, p0

    if-ge v7, v8, :cond_30

    const/4 v7, 0x1

    goto :goto_31

    :cond_30
    const/4 v7, 0x0

    .line 59
    .local v7, "has2":Z
    :goto_31
    if-eqz v6, :cond_3a

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    goto :goto_3b

    :cond_3a
    const/4 v8, 0x0

    .line 60
    .local v8, "b1":I
    :goto_3b
    if-eqz v7, :cond_44

    add-int/lit8 v9, v4, 0x2

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    goto :goto_45

    :cond_44
    const/4 v9, 0x0

    .line 61
    .local v9, "b2":I
    :goto_45
    shl-int/lit8 v10, v5, 0x10

    shl-int/lit8 v11, v8, 0x8

    or-int/2addr v10, v11

    or-int/2addr v10, v9

    .line 62
    .local v10, "triple":I
    shr-int/lit8 v11, v10, 0x12

    and-int/lit8 v11, v11, 0x3f

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    shr-int/lit8 v11, v10, 0xc

    and-int/lit8 v11, v11, 0x3f

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    const/16 v11, 0x3d

    if-eqz v6, :cond_72

    shr-int/lit8 v12, v10, 0x6

    and-int/lit8 v12, v12, 0x3f

    invoke-virtual {p1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_7a

    :cond_72
    if-eqz p2, :cond_79

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    goto :goto_7a

    :cond_79
    move-object v12, v3

    :goto_7a
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    if-eqz v7, :cond_8a

    and-int/lit8 v11, v10, 0x3f

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    :goto_85
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    goto :goto_8e

    :cond_8a
    if-eqz p2, :cond_8d

    goto :goto_85

    :cond_8d
    move-object v11, v3

    :goto_8e
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    nop

    .end local v5    # "b0":I
    .end local v6    # "has1":Z
    .end local v7    # "has2":Z
    .end local v8    # "b1":I
    .end local v9    # "b2":I
    .end local v10    # "triple":I
    add-int/lit8 v4, v4, 0x3

    goto :goto_1a

    .line 68
    :cond_95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
