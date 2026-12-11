.class public final Lcom/coocoo/dialog/VersionInfo;
.super Ljava/lang/Object;
.source "LatestVersionResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008+\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u008b\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00106\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u000bH\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\'\u00a8\u0006:"
    }
    d2 = {
        "Lcom/coocoo/dialog/VersionInfo;",
        "",
        "url",
        "",
        "delay",
        "",
        "title",
        "channel",
        "content",
        "interval",
        "limitCount",
        "",
        "latest_code",
        "countdown",
        "force_update",
        "",
        "version_name",
        "messageId",
        "messageType",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getDelay",
        "()J",
        "getTitle",
        "getChannel",
        "getContent",
        "getInterval",
        "getLimitCount",
        "()I",
        "getLatest_code",
        "getCountdown",
        "getForce_update",
        "()Z",
        "getVersion_name",
        "getMessageId",
        "getMessageType",
        "setMessageType",
        "(Ljava/lang/String;)V",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final channel:Ljava/lang/String;

.field private final content:Ljava/lang/String;

.field private final countdown:J

.field private final delay:J

.field private final force_update:Z

.field private final interval:J

.field private final latest_code:J

.field private final limitCount:I

.field private final messageId:Ljava/lang/String;

.field private messageType:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final version_name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    const/4 v8, 0x3

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    const/16 v9, 0x8

    new-array v10, v9, [B

    fill-array-data v10, :array_1

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x5

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    new-array v10, v9, [B

    fill-array-data v10, :array_3

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x7

    new-array v10, v8, [B

    fill-array-data v10, :array_4

    new-array v11, v9, [B

    fill-array-data v11, :array_5

    invoke-static {v10, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    new-array v10, v9, [B

    fill-array-data v10, :array_7

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xc

    new-array v8, v8, [B

    fill-array-data v8, :array_8

    new-array v10, v9, [B

    fill-array-data v10, :array_9

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    new-array v10, v9, [B

    fill-array-data v10, :array_b

    invoke-static {v8, v10}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_c

    new-array v9, v9, [B

    fill-array-data v9, :array_d

    invoke-static {v8, v9}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, v0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    move-wide v8, p2

    .line 19
    iput-wide v8, v0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    .line 20
    iput-object v2, v0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    .line 21
    iput-object v3, v0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    .line 22
    iput-object v4, v0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    move-wide/from16 v1, p7

    .line 23
    iput-wide v1, v0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    move/from16 v1, p9

    .line 24
    iput v1, v0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    move-wide/from16 v1, p10

    .line 25
    iput-wide v1, v0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    move-wide/from16 v1, p12

    .line 26
    iput-wide v1, v0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    move/from16 v1, p14

    .line 27
    iput-boolean v1, v0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    .line 28
    iput-object v5, v0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    .line 29
    iput-object v6, v0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    .line 30
    iput-object v7, v0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x38t
        -0x20t
        -0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        -0x6et
        -0x23t
        0x7ct
        0x20t
        -0x3ct
        -0x5bt
        0x5dt
    .end array-data

    :array_2
    .array-data 1
        0x5bt
        -0x6at
        -0x2bt
        0x3ct
        -0x80t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2ft
        -0x1t
        -0x5ft
        0x50t
        -0x1bt
        0x53t
        -0x32t
        -0x20t
    .end array-data

    :array_4
    .array-data 1
        -0x24t
        0x6et
        0x73t
        -0x47t
        0x7t
        0x65t
        0x17t
    .end array-data

    :array_5
    .array-data 1
        -0x41t
        0x6t
        0x12t
        -0x29t
        0x69t
        0x0t
        0x7bt
        -0x21t
    .end array-data

    :array_6
    .array-data 1
        0x5et
        -0x4dt
        -0x32t
        -0x37t
        0x26t
        0x18t
        0x4et
    .end array-data

    :array_7
    .array-data 1
        0x3dt
        -0x24t
        -0x60t
        -0x43t
        0x43t
        0x76t
        0x3at
        0x64t
    .end array-data

    :array_8
    .array-data 1
        -0x70t
        0x14t
        0x52t
        0x3bt
        -0x6ct
        -0x49t
        0x49t
        -0x72t
        -0x78t
        0x10t
        0x4dt
        0x2dt
    .end array-data

    :array_9
    .array-data 1
        -0x1at
        0x71t
        0x20t
        0x48t
        -0x3t
        -0x28t
        0x27t
        -0x2ft
    .end array-data

    :array_a
    .array-data 1
        0x43t
        -0x17t
        0x70t
        0x6dt
        -0x29t
        -0x1at
        0x7ft
        -0x20t
        0x4at
    .end array-data

    nop

    :array_b
    .array-data 1
        0x2et
        -0x74t
        0x3t
        0x1et
        -0x4at
        -0x7ft
        0x1at
        -0x57t
    .end array-data

    :array_c
    .array-data 1
        0x61t
        0x5ct
        -0x1et
        0x43t
        0x5bt
        0x7at
        0x29t
        0x34t
        0x75t
        0x49t
        -0xct
    .end array-data

    :array_d
    .array-data 1
        0xct
        0x39t
        -0x6ft
        0x30t
        0x3at
        0x1dt
        0x4ct
        0x60t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/coocoo/dialog/VersionInfo;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coocoo/dialog/VersionInfo;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-boolean v15, v0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    goto :goto_9

    :cond_9
    move/from16 v15, p14

    :goto_9
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p15

    :goto_a
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p16

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p17

    :goto_c
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move-object/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/coocoo/dialog/VersionInfo;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coocoo/dialog/VersionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coocoo/dialog/VersionInfo;
    .locals 20

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    move-object/from16 v18, v1

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v2, v0, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/coocoo/dialog/VersionInfo;

    move-object/from16 v0, v19

    move-wide/from16 v2, p2

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/coocoo/dialog/VersionInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :array_0
    .array-data 1
        0x14t
        0xat
        -0x78t
    .end array-data

    :array_1
    .array-data 1
        0x61t
        0x78t
        -0x1ct
        0x1et
        0xbt
        0x32t
        -0x66t
        0x31t
    .end array-data

    :array_2
    .array-data 1
        0x19t
        -0x41t
        0x52t
        0x2ct
        0x76t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6dt
        -0x2at
        0x26t
        0x40t
        0x13t
        0xdt
        0x30t
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x11t
        0x3t
        0x10t
        0x19t
        -0x7dt
        -0x5ft
        -0x28t
    .end array-data

    :array_5
    .array-data 1
        0x72t
        0x6bt
        0x71t
        0x77t
        -0x13t
        -0x3ct
        -0x4ct
        -0x41t
    .end array-data

    :array_6
    .array-data 1
        -0x2ft
        -0x56t
        -0x6bt
        0x1bt
        0x7et
        -0x5ft
        -0x40t
    .end array-data

    :array_7
    .array-data 1
        -0x4et
        -0x3bt
        -0x5t
        0x6ft
        0x1bt
        -0x31t
        -0x4ct
        0x6bt
    .end array-data

    :array_8
    .array-data 1
        0xdt
        0x28t
        0x2t
        0xft
        0x5t
        0x4at
        -0x7dt
        -0x5et
        0x15t
        0x2ct
        0x1dt
        0x19t
    .end array-data

    :array_9
    .array-data 1
        0x7bt
        0x4dt
        0x70t
        0x7ct
        0x6ct
        0x25t
        -0x13t
        -0x3t
    .end array-data

    :array_a
    .array-data 1
        0x7et
        -0x63t
        0x7ct
        -0x2et
        0x6t
        0x3at
        -0x57t
        0x3ft
        0x77t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x13t
        -0x8t
        0xft
        -0x5ft
        0x67t
        0x5dt
        -0x34t
        0x76t
    .end array-data

    :array_c
    .array-data 1
        0x22t
        -0xet
        -0x3et
        0x25t
        0x6at
        -0x30t
        0x25t
        0x7t
        0x36t
        -0x19t
        -0x2ct
    .end array-data

    :array_d
    .array-data 1
        0x4ft
        -0x69t
        -0x4ft
        0x56t
        0xbt
        -0x49t
        0x40t
        0x53t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/coocoo/dialog/VersionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/coocoo/dialog/VersionInfo;

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    iget-wide v5, p1, Lcom/coocoo/dialog/VersionInfo;->delay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    iget-wide v5, p1, Lcom/coocoo/dialog/VersionInfo;->interval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    iget v3, p1, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    iget-wide v5, p1, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    iget-wide v5, p1, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    iget-boolean v3, p1, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    iget-object p1, p1, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdown()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    return-wide v0
.end method

.method public final getDelay()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    return-wide v0
.end method

.method public final getForce_update()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    return v0
.end method

.method public final getInterval()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    return-wide v0
.end method

.method public final getLatest_code()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    return-wide v0
.end method

.method public final getLimitCount()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    return v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion_name()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    invoke-static {v1, v2}, Lcom/coocoo/dialog/VersionInfo$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    invoke-static {v1, v2}, Lcom/coocoo/dialog/VersionInfo$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    invoke-static {v1, v2}, Lcom/coocoo/dialog/VersionInfo$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    invoke-static {v1, v2}, Lcom/coocoo/dialog/VersionInfo$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    invoke-static {v1}, Lcom/coocoo/dialog/VersionInfo$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMessageType(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        0x19t
        -0x3ft
        -0x1at
        -0x48t
        0x5t
        -0x4t
    .end array-data

    :array_1
    .array-data 1
        -0x38t
        0x6at
        -0x5ct
        -0x6et
        -0x6bt
        0x3at
        -0x3et
        -0x14t
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->delay:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coocoo/dialog/VersionInfo;->channel:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->interval:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v3, v2, [B

    fill-array-data v3, :array_d

    invoke-static {v1, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coocoo/dialog/VersionInfo;->limitCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xe

    new-array v3, v1, [B

    fill-array-data v3, :array_e

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/coocoo/dialog/VersionInfo;->latest_code:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0xc

    new-array v4, v3, [B

    fill-array-data v4, :array_10

    new-array v5, v2, [B

    fill-array-data v5, :array_11

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/coocoo/dialog/VersionInfo;->countdown:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0xf

    new-array v5, v4, [B

    fill-array-data v5, :array_12

    new-array v6, v2, [B

    fill-array-data v6, :array_13

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/coocoo/dialog/VersionInfo;->force_update:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    fill-array-data v4, :array_14

    new-array v5, v2, [B

    fill-array-data v5, :array_15

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/coocoo/dialog/VersionInfo;->version_name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [B

    fill-array-data v3, :array_16

    new-array v4, v2, [B

    fill-array-data v4, :array_17

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/coocoo/dialog/VersionInfo;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v2, v2, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/coocoo/dialog/VersionInfo;->messageType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        -0x7ft
        -0xct
        -0x4t
        -0x4at
        0x4et
        -0x5ct
        -0xft
        0x28t
        -0x7et
        -0x17t
        -0x59t
        -0x56t
        0x53t
        -0x5at
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x46t
        -0x1ct
        -0x7at
        -0x71t
        -0x21t
        0x21t
        -0x36t
        -0x48t
    .end array-data

    :array_2
    .array-data 1
        -0x2dt
        -0xet
        0x4t
        -0xbt
        -0x52t
        0x33t
        -0x57t
        -0x38t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        -0x2et
        0x60t
        -0x70t
        -0x3et
        0x52t
        -0x30t
        -0xbt
    .end array-data

    :array_4
    .array-data 1
        -0x4ct
        0x4ft
        -0x62t
        -0x58t
        -0x5et
        0x7ct
        0x2bt
        0x26t
    .end array-data

    :array_5
    .array-data 1
        -0x68t
        0x6ft
        -0x16t
        -0x3ft
        -0x2at
        0x10t
        0x4et
        0x1bt
    .end array-data

    :array_6
    .array-data 1
        -0x24t
        0x6bt
        -0x17t
        -0x66t
        -0x3ct
        0x39t
        -0x7bt
        0x1bt
        -0x64t
        0x76t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x10t
        0x4bt
        -0x76t
        -0xet
        -0x5bt
        0x57t
        -0x15t
        0x7et
    .end array-data

    :array_8
    .array-data 1
        0x28t
        -0x76t
        -0x6dt
        -0x4dt
        -0x42t
        -0x5t
        0x5at
        0x1ct
        0x70t
        -0x69t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4t
        -0x56t
        -0x10t
        -0x24t
        -0x30t
        -0x71t
        0x3ft
        0x72t
    .end array-data

    :array_a
    .array-data 1
        -0x41t
        0x2ft
        -0x28t
        -0x74t
        0x29t
        -0xat
        0x1ct
        0x50t
        -0xet
        0x63t
        -0x74t
    .end array-data

    :array_b
    .array-data 1
        -0x6dt
        0xft
        -0x4ft
        -0x1et
        0x5dt
        -0x6dt
        0x6et
        0x26t
    .end array-data

    :array_c
    .array-data 1
        0x61t
        -0x52t
        -0x51t
        -0x6bt
        -0x3et
        0x2ct
        0x6et
        -0x58t
        0x22t
        -0x5t
        -0x53t
        -0x78t
        -0x6et
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4dt
        -0x72t
        -0x3dt
        -0x4t
        -0x51t
        0x45t
        0x1at
        -0x15t
    .end array-data

    :array_e
    .array-data 1
        0x21t
        0x63t
        -0x2dt
        -0x74t
        -0x14t
        -0x77t
        0x76t
        -0x4dt
        0x52t
        0x20t
        -0x30t
        -0x77t
        -0x3t
        -0x2ft
    .end array-data

    nop

    :array_f
    .array-data 1
        0xdt
        0x43t
        -0x41t
        -0x13t
        -0x68t
        -0x14t
        0x5t
        -0x39t
    .end array-data

    :array_10
    .array-data 1
        -0x55t
        -0x80t
        -0x19t
        -0x10t
        -0x60t
        -0x10t
        0x6ft
        0x1ct
        -0x18t
        -0x29t
        -0x16t
        -0x5et
    .end array-data

    :array_11
    .array-data 1
        -0x79t
        -0x60t
        -0x7ct
        -0x61t
        -0x2bt
        -0x62t
        0x1bt
        0x78t
    .end array-data

    :array_12
    .array-data 1
        0x3t
        0x60t
        0x67t
        -0x30t
        0x2ct
        -0x4t
        0x11t
        0x7at
        0x5at
        0x30t
        0x65t
        -0x22t
        0x2at
        -0x6t
        0x49t
    .end array-data

    :array_13
    .array-data 1
        0x2ft
        0x40t
        0x1t
        -0x41t
        0x5et
        -0x61t
        0x74t
        0x25t
    .end array-data

    :array_14
    .array-data 1
        -0x6dt
        0x70t
        -0x27t
        0x17t
        0x53t
        -0x30t
        0x11t
        -0x1at
        -0x2ft
        0xft
        -0x3ft
        0x13t
        0x4ct
        -0x3at
        0x45t
    .end array-data

    :array_15
    .array-data 1
        -0x41t
        0x50t
        -0x51t
        0x72t
        0x21t
        -0x5dt
        0x78t
        -0x77t
    .end array-data

    :array_16
    .array-data 1
        0x74t
        0x3t
        0x58t
        -0x56t
        -0xct
        0x4t
        0x26t
        -0x30t
        0x3dt
        0x6at
        0x51t
        -0xet
    .end array-data

    :array_17
    .array-data 1
        0x58t
        0x23t
        0x35t
        -0x31t
        -0x79t
        0x77t
        0x47t
        -0x49t
    .end array-data

    :array_18
    .array-data 1
        0x5dt
        0x22t
        0x38t
        0x33t
        -0x2ct
        0x6ct
        0xft
        -0x23t
        0x14t
        0x56t
        0x2ct
        0x26t
        -0x3et
        0x22t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x71t
        0x2t
        0x55t
        0x56t
        -0x59t
        0x1ft
        0x6et
        -0x46t
    .end array-data
.end method
