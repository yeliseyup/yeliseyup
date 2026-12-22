.class final Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
.super Ljava/lang/Object;
.source "CommonProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bigbull/common/YouTubeDashManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AdaptiveRep"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008(\u0008\u0082\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u000eH\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0012H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\u0095\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005H\u00c6\u0001J\u0014\u00106\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00108\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00109\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010!R\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0019\u00a8\u0006:"
    }
    d2 = {
        "Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;",
        "",
        "itag",
        "",
        "mimeBase",
        "",
        "codecs",
        "bitrate",
        "width",
        "height",
        "fps",
        "audioSampleRate",
        "audioChannels",
        "isDrc",
        "",
        "initRange",
        "indexRange",
        "durationMs",
        "",
        "url",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V",
        "getItag",
        "()I",
        "getMimeBase",
        "()Ljava/lang/String;",
        "getCodecs",
        "getBitrate",
        "getWidth",
        "getHeight",
        "getFps",
        "getAudioSampleRate",
        "getAudioChannels",
        "()Z",
        "getInitRange",
        "getIndexRange",
        "getDurationMs",
        "()J",
        "getUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final audioChannels:I

.field private final audioSampleRate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bitrate:I

.field private final codecs:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final durationMs:J

.field private final fps:I

.field private final height:I

.field private final indexRange:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initRange:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDrc:Z

.field private final itag:I

.field private final mimeBase:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .registers 16
    .param p1, "itag"    # I
    .param p2, "mimeBase"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3, "codecs"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4, "bitrate"    # I
    .param p5, "width"    # I
    .param p6, "height"    # I
    .param p7, "fps"    # I
    .param p8, "audioSampleRate"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9, "audioChannels"    # I
    .param p10, "isDrc"    # Z
    .param p11, "initRange"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12, "indexRange"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13, "durationMs"    # J
    .param p15, "url"    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput p1, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    .line 205
    iput-object p2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    .line 206
    iput-object p3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    .line 207
    iput p4, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    .line 208
    iput p5, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    .line 209
    iput p6, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    .line 210
    iput p7, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    .line 211
    iput-object p8, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    .line 212
    iput p9, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    .line 213
    iput-boolean p10, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    .line 214
    iput-object p11, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    .line 215
    iput-object p12, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    .line 216
    iput-wide p13, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    .line 217
    iput-object p15, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    .line 203
    return-void
.end method

.method public static synthetic copy$default(Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    goto :goto_d

    :cond_b
    move/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget v6, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    goto :goto_31

    :cond_2f
    move/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget v7, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    goto :goto_3a

    :cond_38
    move/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget v10, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-boolean v11, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget-object v12, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    goto :goto_67

    :cond_65
    move-object/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-wide v14, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    goto :goto_79

    :cond_77
    move-wide/from16 v14, p13

    :goto_79
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_80

    iget-object v1, v0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v1, p15

    :goto_82
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p13, v14

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->copy(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    return v0
.end method

.method public final component10()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()J
    .registers 3

    iget-wide v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    return-wide v0
.end method

.method public final component14()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    return v0
.end method

.method public final component6()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    return v0
.end method

.method public final component7()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .registers 2

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;
    .registers 33
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v16, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    move-object/from16 v0, v16

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;

    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    iget-object v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    return v2

    :cond_1f
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    iget-object v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    return v2

    :cond_2a
    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    if-eq v3, v4, :cond_31

    return v2

    :cond_31
    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    if-eq v3, v4, :cond_38

    return v2

    :cond_38
    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    if-eq v3, v4, :cond_3f

    return v2

    :cond_3f
    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    if-eq v3, v4, :cond_46

    return v2

    :cond_46
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    iget-object v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    return v2

    :cond_51
    iget v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    iget v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    if-eq v3, v4, :cond_58

    return v2

    :cond_58
    iget-boolean v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    iget-boolean v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    if-eq v3, v4, :cond_5f

    return v2

    :cond_5f
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    iget-object v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    return v2

    :cond_6a
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    iget-object v4, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    return v2

    :cond_75
    iget-wide v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    iget-wide v5, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7e

    return v2

    :cond_7e
    iget-object v3, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    iget-object v1, v1, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    return v2

    :cond_89
    return v0
.end method

.method public final getAudioChannels()I
    .registers 2

    .line 212
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    return v0
.end method

.method public final getAudioSampleRate()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 211
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitrate()I
    .registers 2

    .line 207
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    return v0
.end method

.method public final getCodecs()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .registers 3

    .line 216
    iget-wide v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    return-wide v0
.end method

.method public final getFps()I
    .registers 2

    .line 210
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    return v0
.end method

.method public final getHeight()I
    .registers 2

    .line 209
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    return v0
.end method

.method public final getIndexRange()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitRange()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    return-object v0
.end method

.method public final getItag()I
    .registers 2

    .line 204
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    return v0
.end method

.method public final getMimeBase()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .registers 2

    .line 208
    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    return v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    invoke-static {v2}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep$$ExternalSyntheticBackport0;->m(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    invoke-static {v2, v3}, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep$$ExternalSyntheticBackport1;->m(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final isDrc()Z
    .registers 2

    .line 213
    iget-boolean v0, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdaptiveRep(itag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->itag:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mimeBase="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->mimeBase:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", codecs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->codecs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", bitrate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->bitrate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", fps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->fps:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", audioSampleRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioSampleRate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", audioChannels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->audioChannels:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isDrc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->isDrc:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", initRange="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->initRange:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", indexRange="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->indexRange:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", durationMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->durationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bigbull/common/YouTubeDashManifest$AdaptiveRep;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
