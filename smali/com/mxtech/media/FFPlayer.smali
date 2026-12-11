.class public final Lcom/mxtech/media/FFPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/media/a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/FFPlayer$SubTrack;,
        Lcom/mxtech/media/FFPlayer$b;,
        Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;,
        Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;
    }
.end annotation


# static fields
.field public static final X:I

.field public static final Y:I

.field public static Z:Z

.field public static final a0:[Ljava/lang/String;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Lcom/mxtech/videoplayer/audio/IEqualizer;

.field public J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

.field public K:Lcom/mxtech/videoplayer/audio/IBassBoost;

.field public L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

.field public M:LGd0;

.field public N:Landroid/net/Uri;

.field public O:I

.field public P:D

.field public final Q:Lcom/mxtech/subtitle/c;

.field public R:Ljava/util/ArrayList;

.field public S:I

.field public T:I

.field public U:D

.field public V:Z

.field public W:Ljava/lang/String;

.field private _nativeClient:J

.field private _nativePlayer:J

.field public final d:Landroid/os/Handler;

.field public e:Landroid/content/res/AssetFileDescriptor;

.field public k:Lcom/mxtech/media/a$a;

.field public n:Lcom/mxtech/media/b$e;

.field public p:Landroid/view/SurfaceHolder;

.field public q:Z

.field public r:Z

.field public t:Z

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v1, "MX.Player.FF/CodecInfo"

    invoke-static {}, Lcom/mxtech/media/FFPlayer;->nativeClassInit()V

    const/4 v4, 0x1

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v5

    array-length v6, v5

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v7, v6, :cond_15

    aget-object v11, v5, v7

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v21, v5

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "OMX.Nvidia.vc1.decode"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    const-string v13, "OMX.Nvidia.mjpeg.decoder"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    move v15, v10

    const/4 v2, 0x0

    move v10, v9

    move v9, v8

    move v8, v0

    :goto_2
    if-ge v2, v14, :cond_14

    aget-object v4, v13, v2

    const-string v0, "video/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "audio/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v21, v5

    move/from16 v23, v8

    move/from16 v24, v9

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_4
    :goto_3
    invoke-static {v4}, Lcom/mxtech/media/FFPlayer;->getCodec(Ljava/lang/String;)J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v0, v18, v20

    if-eqz v0, :cond_3

    invoke-static {}, LI70;->values()[LI70;

    move-result-object v0

    array-length v3, v0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_6

    move/from16 v22, v3

    aget-object v3, v0, v5

    move/from16 v23, v8

    move/from16 v24, v9

    iget-wide v8, v3, LI70;->d:J

    cmp-long v25, v8, v18

    if-nez v25, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v22

    move/from16 v8, v23

    move/from16 v9, v24

    goto :goto_4

    :cond_6
    move/from16 v23, v8

    move/from16 v24, v9

    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_7

    invoke-static {v11}, Llf;->b(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    goto :goto_6

    :cond_7
    invoke-static {v12}, Lcom/mxtech/media/FFPlayer;->isHardwareComponent(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    sget-object v5, LI70;->D:LI70;

    if-ne v3, v5, :cond_8

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "Redmi Note 7"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    invoke-static {v4}, Lcom/mxtech/media/FFPlayer;->registerCodecMime(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v5, LI70;->n:LI70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v3, v5, :cond_b

    :try_start_2
    invoke-virtual {v11, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v5, v3

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v5, :cond_a

    aget-object v9, v3, v8

    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move-object/from16 v18, v3

    const/16 v3, 0x10

    if-ne v9, v3, :cond_9

    sget-object v3, LI70;->p:LI70;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LJ70;->c(LI70;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    goto/16 :goto_d

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v18

    goto :goto_7

    :cond_a
    move/from16 v9, v24

    :goto_8
    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_b
    :try_start_3
    sget-object v5, LI70;->k:LI70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v3, v5, :cond_13

    :try_start_4
    sget v3, Lcom/mxtech/videoplayer/L;->e:I

    const/16 v5, 0x1000

    and-int/2addr v3, v5

    if-eqz v3, :cond_c

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "Redmi Note 4"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    sget v3, Lcom/mxtech/videoplayer/L;->e:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_e

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "SM-T710"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    sget-object v0, LI70;->z:LI70;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-wide v8, v0, LI70;->d:J

    invoke-static {v8, v9}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v5

    const/4 v8, 0x0

    invoke-static {v0, v3, v8, v5}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    :goto_9
    move/from16 v8, v23

    move/from16 v9, v24

    const/4 v10, 0x1

    const/4 v15, 0x1

    goto/16 :goto_10

    :goto_a
    move/from16 v8, v23

    const/4 v10, 0x1

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_e
    invoke-virtual {v11, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v8, v3

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_11

    aget-object v10, v3, v9

    iget v10, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move-object/from16 v18, v3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_10

    if-ne v10, v5, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v18

    goto :goto_b

    :cond_10
    :goto_c
    sget-object v3, LI70;->z:LI70;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-wide v8, v3, LI70;->d:J

    invoke-static {v8, v9}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v5

    const/4 v8, 0x0

    invoke-static {v3, v0, v8, v5}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :cond_11
    move/from16 v8, v23

    move/from16 v9, v24

    const/4 v10, 0x1

    goto :goto_10

    :catchall_3
    move-exception v0

    move/from16 v8, v23

    :goto_d
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Thrown while reading codec capabilities for `"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "`"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported codec mime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_e
    move/from16 v8, v23

    :goto_f
    move/from16 v9, v24

    :goto_10
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, v21

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_14
    move-object/from16 v21, v5

    move/from16 v23, v8

    move/from16 v24, v9

    move v9, v10

    move v10, v15

    move/from16 v0, v23

    move/from16 v8, v24

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v21

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_15
    if-eqz v0, :cond_16

    if-nez v8, :cond_16

    sget-object v0, LI70;->p:LI70;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-wide v3, v0, LI70;->d:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v3}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    :cond_16
    if-nez v8, :cond_17

    sget-object v0, LI70;->p:LI70;

    iget-wide v2, v0, LI70;->d:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->markOMXCodecDangerous(J)V

    :cond_17
    if-eqz v9, :cond_18

    if-nez v10, :cond_18

    sget-object v0, LI70;->z:LI70;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-wide v3, v0, LI70;->d:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v3}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    :cond_18
    if-nez v10, :cond_19

    sget-object v0, LI70;->z:LI70;

    iget-wide v2, v0, LI70;->d:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->markOMXCodecDangerous(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_13

    :goto_12
    const-string v2, "MediaCodec API is not available"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    :goto_13
    sget-object v0, LJ70;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    if-nez v8, :cond_1d

    const/4 v1, 0x1

    sput-boolean v1, LJ70;->e:Z

    sget-object v0, LI70;->n:LI70;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->q:LI70;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->r:LI70;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->t:LI70;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->x:LI70;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->A:LI70;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    sget-object v0, LI70;->E:LI70;

    iget-wide v2, v0, LI70;->d:J

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    :goto_15
    sget-object v0, LI70;->F:LI70;

    iget-wide v3, v0, LI70;->d:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v0, v1, v2, v2}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    :cond_1c
    sget-object v0, LI70;->G:LI70;

    iget-wide v3, v0, LI70;->d:J

    invoke-static {v3, v4}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v0, v1, v2, v2}, LJ70;->b(LI70;Ljava/lang/Boolean;ZZ)LJ70;

    :cond_1d
    sget-object v0, LI70;->B:LI70;

    invoke-static {v0}, LJ70;->a(LI70;)LJ70;

    move-result-object v1

    sget-object v2, LI70;->y:LI70;

    invoke-static {v2}, LJ70;->a(LI70;)LJ70;

    move-result-object v3

    if-eqz v1, :cond_1e

    if-nez v3, :cond_1f

    iget-object v0, v1, LJ70;->b:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    goto :goto_16

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v1, v3, LJ70;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LJ70;->c(LI70;Ljava/lang/Boolean;)V

    :cond_1f
    :goto_16
    const v0, 0x5f5e101

    sput v0, Lcom/mxtech/media/FFPlayer;->X:I

    const v0, 0x5f5e102

    sput v0, Lcom/mxtech/media/FFPlayer;->Y:I

    const/16 v21, 0x0

    const-string v22, "SSA"

    const-string v1, "DVD"

    const-string v2, "DVB"

    const-string v3, "TXT"

    const-string v4, "XSUB"

    const-string v5, "SSA"

    const-string v6, "TXT"

    const-string v7, "PGS"

    const-string v8, "TEL"

    const-string v9, "SRT"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "JSS"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "SRT"

    const-string v18, "VTT"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/media/FFPlayer;->a0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/a$a;IZLcom/mxtech/subtitle/c;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->x:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->A:I

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->F:Z

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->G:I

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->H:Z

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->O:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/mxtech/media/FFPlayer;->P:D

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->T:I

    iput-wide v2, p0, Lcom/mxtech/media/FFPlayer;->U:D

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->V:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->W:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    iput-object p4, p0, Lcom/mxtech/media/FFPlayer;->Q:Lcom/mxtech/subtitle/c;

    sget-boolean p1, Lcom/mxtech/media/FFPlayer;->Z:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sput-boolean v1, Lcom/mxtech/media/FFPlayer;->Z:Z

    invoke-static {}, LV90;->v()J

    move-result-wide v2

    invoke-static {}, LV90;->u()J

    move-result-wide v4

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->i0(J)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/os/Handler;

    :goto_0
    invoke-static {}, LV90;->S()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "omx_audio_with_sw_video"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    or-int/lit16 p2, p2, 0x100

    :cond_3
    :goto_1
    invoke-interface {p4, v1, v0}, Lcom/mxtech/subtitle/c;->f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->native_create(Lcom/mxtech/subtitle/SubStationAlphaMedia;IZ)J

    move-result-wide p1

    sget-boolean p3, LuO0;->C:Z

    if-nez p3, :cond_4

    sput-boolean v1, LuO0;->C:Z

    const/16 p3, 0xb56

    sput p3, LuO0;->D:I

    :cond_4
    sget p3, LuO0;->D:I

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer;->_nativeClient:J

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No looper found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(Lcom/mxtech/media/FFPlayer;ID)V
    .locals 4

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->T:I

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->U:D

    const/4 v3, 0x5

    cmpl-double v2, p2, v0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->T:I

    iput-wide p2, p0, Lcom/mxtech/media/FFPlayer;->U:D

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->setSubtitleTranslation_(ID)V

    :cond_1
    return-void
.end method

.method public static synthetic D(Lcom/mxtech/media/FFPlayer;IZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->enableSubtitleTrack(IZ)V

    const/4 v0, 0x7

    return-void
.end method

.method public static synthetic G(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->getStreamMetadata(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static synthetic H(Lcom/mxtech/media/FFPlayer;JI)Z
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->updateSubtitle(JI)Z

    move-result p0

    const/4 v0, 0x4

    return p0
.end method

.method public static synthetic K(Lcom/mxtech/media/FFPlayer;J)I
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->previousSubtitle(J)I

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static synthetic N(Lcom/mxtech/media/FFPlayer;J)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->nextSubtitle(J)I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static synthetic O(Lcom/mxtech/media/FFPlayer;J)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->getSubtitleFrames(J)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method public static synthetic P(JLandroid/graphics/Bitmap;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->renderSubStationAlphaFrame(JLandroid/graphics/Bitmap;I)V

    const/4 v0, 0x6

    return-void
.end method

.method public static synthetic Q(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamHeight(I)I

    move-result p0

    const/4 v0, 0x1

    return p0
.end method

.method public static synthetic R(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamWidth(I)I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static synthetic S(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamDisplayHeight(I)I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static synthetic T(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamDisplayWidth(I)I

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static synthetic U(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamType(I)I

    move-result p0

    return p0
.end method

.method public static synthetic V(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamDisposition(I)I

    move-result p0

    const/4 v0, 0x4

    return p0
.end method

.method private native _getBassBoost()Lcom/mxtech/videoplayer/audio/IBassBoost;
.end method

.method private native _getEqualizer()Lcom/mxtech/videoplayer/audio/IEqualizer;
.end method

.method private native _getPresetReverb()Lcom/mxtech/videoplayer/audio/IPresetReverb;
.end method

.method private native _getVirtualizer()Lcom/mxtech/videoplayer/audio/IVirtualizer;
.end method

.method private native _pause()V
.end method

.method private native _seekTo(II)V
.end method

.method private native _start()V
.end method

.method private native attachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)Z
.end method

.method private native attachSubtitleTrack_SubTrack(J)Z
.end method

.method public static c0()Ljava/lang/String;
    .locals 32
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1f

    invoke-static {v4}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move/from16 v26, v2

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_0

    aget-object v10, v7, v9

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_0
    const-string v11, "vis/veoca"

    const-string v11, "video/avc"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v12, "@L"

    const-string v14, "1"

    const-string v14, "1"

    const-string v15, "1.1"

    const-string v16, "2"

    const-string v16, "2"

    const-string v17, "2.1"

    const-string v18, "3"

    const-string v19, "3.1"

    const-string v20, "4"

    const-string v21, "41."

    const-string v21, "4.1"

    const-string v22, "5"

    const-string v22, "5"

    const-string v23, "5.1"

    const-string v24, "5.2"

    const-string v25, "Main"

    const-string v0, "~ > "

    const-string v0, " ~> "

    const-string v3, ")"

    if-eqz v11, :cond_f

    :try_start_1
    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    iget-object v11, v11, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v13, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_d

    move-object/from16 v27, v6

    :try_start_2
    aget-object v6, v11, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v28, v7

    move-object/from16 v28, v7

    :try_start_3
    iget v7, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v29, v8

    move/from16 v29, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_9

    const/4 v8, 0x4

    if-eq v7, v8, :cond_8

    const/16 v8, 0x8

    if-eq v7, v8, :cond_7

    const/16 v8, 0x10

    if-eq v7, v8, :cond_6

    const/16 v8, 0x20

    if-eq v7, v8, :cond_5

    const/16 v8, 0x40

    if-eq v7, v8, :cond_4

    const/high16 v8, 0x10000

    if-eq v7, v8, :cond_3

    const/high16 v8, 0x80000

    if-eq v7, v8, :cond_2

    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "rn mlkin(wpfeoUo"

    const-string v8, "Unknown profile("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_3
    move-object/from16 v31, v5

    move-object/from16 v31, v5

    goto/16 :goto_11

    :cond_2
    const-string v7, "ConstrainedHigh"

    goto :goto_4

    :cond_3
    const-string v7, "ConstrainedBaseline"

    goto :goto_4

    :cond_4
    const-string v7, "High444"

    goto :goto_4

    :cond_5
    const-string v7, "High422"

    goto :goto_4

    :cond_6
    const-string v7, "ih1Ho0"

    const-string v7, "High10"

    goto :goto_4

    :cond_7
    const-string v7, "gihH"

    const-string v7, "High"

    goto :goto_4

    :cond_8
    const-string v7, "xdeenbdt"

    const-string v7, "Extended"

    goto :goto_4

    :cond_9
    move-object/from16 v7, v25

    goto :goto_4

    :cond_a
    const-string v7, "Baseline"

    :goto_4
    iget v8, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    move-object/from16 v30, v11

    const/4 v11, 0x1

    if-eq v8, v11, :cond_c

    const/4 v11, 0x2

    if-eq v8, v11, :cond_b

    sparse-switch v8, :sswitch_data_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unknown level("

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/16 v8, 0x9

    goto :goto_6

    :sswitch_0
    move-object/from16 v6, v24

    move-object/from16 v6, v24

    goto :goto_5

    :sswitch_1
    move-object/from16 v6, v23

    goto :goto_5

    :sswitch_2
    move-object/from16 v6, v22

    goto :goto_5

    :sswitch_3
    const-string v6, ".42"

    const-string v6, "4.2"

    goto :goto_5

    :sswitch_4
    move-object/from16 v6, v21

    goto :goto_5

    :sswitch_5
    move-object/from16 v6, v20

    move-object/from16 v6, v20

    goto :goto_5

    :sswitch_6
    const-string v6, "32."

    const-string v6, "3.2"

    goto :goto_5

    :sswitch_7
    move-object/from16 v6, v19

    move-object/from16 v6, v19

    goto :goto_5

    :sswitch_8
    move-object/from16 v6, v18

    move-object/from16 v6, v18

    goto :goto_5

    :sswitch_9
    const-string v6, "2.2"

    const-string v6, "2.2"

    goto :goto_5

    :sswitch_a
    move-object/from16 v6, v17

    move-object/from16 v6, v17

    goto :goto_5

    :sswitch_b
    move-object/from16 v6, v16

    goto :goto_5

    :sswitch_c
    const-string v6, ".13"

    const-string v6, "1.3"

    goto :goto_5

    :sswitch_d
    const-string v6, ".21"

    const-string v6, "1.2"

    goto :goto_5

    :sswitch_e
    move-object v6, v15

    goto :goto_5

    :cond_b
    const-string v6, "1b"

    goto :goto_5

    :cond_c
    move-object v6, v14

    move-object v6, v14

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v7, v28

    move/from16 v8, v29

    move/from16 v8, v29

    move-object/from16 v11, v30

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :goto_7
    move/from16 v29, v8

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :goto_8
    move-object/from16 v28, v7

    goto :goto_7

    :cond_d
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v28, v7

    move/from16 v29, v8

    move/from16 v29, v8

    :cond_e
    move-object/from16 v31, v5

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    move/from16 v26, v2

    move-object/from16 v27, v6

    goto :goto_8

    :cond_f
    move/from16 v26, v2

    move/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v8

    const-string v2, "video/hevc"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v6, 0x1000

    const-string v7, "nU(nnobw"

    const-string v7, "Unknown("

    if-eqz v2, :cond_16

    :try_start_5
    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v8, v2

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v8, :cond_e

    aget-object v12, v2, v11

    iget v13, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v14, 0x1

    if-eq v13, v14, :cond_13

    const/4 v14, 0x2

    if-eq v13, v14, :cond_12

    const/4 v14, 0x4

    if-eq v13, v14, :cond_11

    if-eq v13, v6, :cond_10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_10
    const-string v13, "aMRHD10ti1n"

    const-string v13, "Main10HDR10"

    goto :goto_a

    :cond_11
    const-string v13, "MainStill"

    goto :goto_a

    :cond_12
    const-string v13, "Main10"

    goto :goto_a

    :cond_13
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    :goto_a
    iget v14, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_15

    const/4 v15, 0x2

    if-eq v14, v15, :cond_14

    sparse-switch v14, :sswitch_data_1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v12, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_b
    const/16 v14, 0x9

    goto/16 :goto_c

    :sswitch_f
    const-string v12, ".i2_HehTprL6i"

    const-string v12, "HighTier_L6.2"

    goto :goto_b

    :sswitch_10
    const-string v12, "MainTier_L6.2"

    goto :goto_b

    :sswitch_11
    const-string v12, "hiT6_Lie1tHgr"

    const-string v12, "HighTier_L6.1"

    goto :goto_b

    :sswitch_12
    const-string v12, "i1s.aenr6M_TL"

    const-string v12, "MainTier_L6.1"

    goto :goto_b

    :sswitch_13
    const-string v12, "HighTier_L6"

    goto :goto_b

    :sswitch_14
    const-string v12, "n6rm_LMiiae"

    const-string v12, "MainTier_L6"

    goto :goto_b

    :sswitch_15
    const-string v12, "HighTier_L5.2"

    goto :goto_b

    :sswitch_16
    const-string v12, "MainTier_L5.2"

    goto :goto_b

    :sswitch_17
    const-string v12, "L5h.o_H1Trigi"

    const-string v12, "HighTier_L5.1"

    goto :goto_b

    :sswitch_18
    const-string v12, "MT15abne_ii.r"

    const-string v12, "MainTier_L5.1"

    goto :goto_b

    :sswitch_19
    const-string v12, "HighTier_L5"

    goto :goto_b

    :sswitch_1a
    const-string v12, "ii5a_TbLnMr"

    const-string v12, "MainTier_L5"

    goto :goto_b

    :sswitch_1b
    const-string v12, "HighTier_L4.1"

    goto :goto_b

    :sswitch_1c
    const-string v12, "MainTier_L4.1"

    goto :goto_b

    :sswitch_1d
    const-string v12, "HighTier_L4"

    goto :goto_b

    :sswitch_1e
    const-string v12, "MainTier_L4"

    goto :goto_b

    :sswitch_1f
    const-string v12, "_Tihgr3tLe1i."

    const-string v12, "HighTier_L3.1"

    goto :goto_b

    :sswitch_20
    const-string v12, "_TiierMLpn.31"

    const-string v12, "MainTier_L3.1"

    goto :goto_b

    :sswitch_21
    const-string v12, "eigh3TiH_tL"

    const-string v12, "HighTier_L3"

    goto :goto_b

    :sswitch_22
    const-string v12, "MainTier_L3"

    goto :goto_b

    :sswitch_23
    const-string v12, ".Ts1e_i2HLrhg"

    const-string v12, "HighTier_L2.1"

    goto :goto_b

    :sswitch_24
    const-string v12, "MainTier_L2.1"

    goto :goto_b

    :sswitch_25
    const-string v12, "T_rmhHgLii2"

    const-string v12, "HighTier_L2"

    goto :goto_b

    :sswitch_26
    const-string v12, "MainTier_L2"

    goto :goto_b

    :cond_14
    const-string v12, "Lh1eoii_rTH"

    const-string v12, "HighTier_L1"

    goto :goto_b

    :cond_15
    const-string v12, "TiMnrb1i_aL"

    const-string v12, "MainTier_L1"

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "@"

    const-string v13, "@"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xa

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_16
    const-string v2, "opd9dnbe-xov../vivn"

    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v8, v2

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v8, :cond_e

    aget-object v13, v2, v11

    iget v6, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move-object/from16 v30, v2

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v6, v2, :cond_1b

    const/4 v2, 0x4

    if-eq v6, v2, :cond_1a

    const/16 v2, 0x8

    if-eq v6, v2, :cond_19

    const/16 v2, 0x1000

    if-eq v6, v2, :cond_18

    const/16 v2, 0x2000

    if-eq v6, v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    const-string v2, "Profile3HDR"

    goto :goto_e

    :cond_18
    const-string v2, "fPi2RHltroe"

    const-string v2, "Profile2HDR"

    goto :goto_e

    :cond_19
    const-string v2, "Profile3"

    goto :goto_e

    :cond_1a
    const-string v2, "Profile2"

    goto :goto_e

    :cond_1b
    const-string v2, "prfiP1lo"

    const-string v2, "Profile1"

    goto :goto_e

    :cond_1c
    const-string v2, "Profile0"

    :goto_e
    iget v6, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v31, v5

    move-object/from16 v31, v5

    const/4 v5, 0x1

    if-eq v6, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1d

    sparse-switch v6, :sswitch_data_2

    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v13, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    const/16 v13, 0x9

    goto :goto_10

    :catchall_4
    move-exception v0

    goto/16 :goto_11

    :sswitch_27
    const-string v6, "6.2"

    goto :goto_f

    :sswitch_28
    const-string v6, "16."

    const-string v6, "6.1"

    goto :goto_f

    :sswitch_29
    const-string v6, "6"

    goto :goto_f

    :sswitch_2a
    move-object/from16 v6, v24

    move-object/from16 v6, v24

    goto :goto_f

    :sswitch_2b
    move-object/from16 v6, v23

    goto :goto_f

    :sswitch_2c
    move-object/from16 v6, v22

    move-object/from16 v6, v22

    goto :goto_f

    :sswitch_2d
    move-object/from16 v6, v21

    move-object/from16 v6, v21

    goto :goto_f

    :sswitch_2e
    move-object/from16 v6, v20

    goto :goto_f

    :sswitch_2f
    move-object/from16 v6, v19

    goto :goto_f

    :sswitch_30
    move-object/from16 v6, v18

    move-object/from16 v6, v18

    goto :goto_f

    :sswitch_31
    move-object/from16 v6, v17

    move-object/from16 v6, v17

    goto :goto_f

    :sswitch_32
    move-object/from16 v6, v16

    move-object/from16 v6, v16

    goto :goto_f

    :cond_1d
    move-object v6, v15

    goto :goto_f

    :cond_1e
    const/4 v5, 0x2

    move-object v6, v14

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v30

    move-object/from16 v2, v30

    move-object/from16 v5, v31

    move-object/from16 v5, v31

    const/16 v6, 0x1000

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    move/from16 v26, v2

    move/from16 v26, v2

    move-object/from16 v31, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v28, v7

    move/from16 v29, v8

    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thrown while reading codec compatibilities for `"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`"

    const-string v3, "`"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MX.Player.FF/CodecInfo"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v26

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move/from16 v8, v29

    move-object/from16 v5, v31

    move-object/from16 v5, v31

    goto/16 :goto_1

    :goto_13
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v26

    goto/16 :goto_0

    :cond_1f
    const-string v0, "dso[CMnX/tO cn/e"

    const-string v0, "\n[OMX Codecs]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LJ70;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_20

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Lcom/mxtech/media/FFPlayer;->isFFmpegDecoderAvailable(J)Z

    :cond_20
    sget-object v0, LJ70;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ70;

    const-string v3, "\n\t"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LJ70;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_26
        0x8 -> :sswitch_25
        0x10 -> :sswitch_24
        0x20 -> :sswitch_23
        0x40 -> :sswitch_22
        0x80 -> :sswitch_21
        0x100 -> :sswitch_20
        0x200 -> :sswitch_1f
        0x400 -> :sswitch_1e
        0x800 -> :sswitch_1d
        0x1000 -> :sswitch_1c
        0x2000 -> :sswitch_1b
        0x4000 -> :sswitch_1a
        0x8000 -> :sswitch_19
        0x10000 -> :sswitch_18
        0x20000 -> :sswitch_17
        0x40000 -> :sswitch_16
        0x80000 -> :sswitch_15
        0x100000 -> :sswitch_14
        0x200000 -> :sswitch_13
        0x400000 -> :sswitch_12
        0x800000 -> :sswitch_11
        0x1000000 -> :sswitch_10
        0x2000000 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4 -> :sswitch_32
        0x8 -> :sswitch_31
        0x10 -> :sswitch_30
        0x20 -> :sswitch_2f
        0x40 -> :sswitch_2e
        0x80 -> :sswitch_2d
        0x100 -> :sswitch_2c
        0x200 -> :sswitch_2b
        0x400 -> :sswitch_2a
        0x800 -> :sswitch_29
        0x1000 -> :sswitch_28
        0x2000 -> :sswitch_27
    .end sparse-switch
.end method

.method private native changeAudioStream_l(II)Z
.end method

.method private native clock()I
.end method

.method public static d0(I)I
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x5

    invoke-static {p0, v0}, Lcom/mxtech/media/FFPlayer;->getSubtitleCodecIndex(II)I

    move-result p0

    const/4 v1, 0x1

    return p0
.end method

.method private native detachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)V
.end method

.method private native detachSubtitleTrack_SubTrack(J)V
.end method

.method private native displayHeight_()I
.end method

.method private native displayWidth_()I
.end method

.method private native enableSubtitleTrack(IZ)V
.end method

.method public static f0(J)Z
    .locals 5

    invoke-static {}, LV90;->S()Z

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    invoke-static {}, LV90;->v()J

    move-result-wide v2

    const/4 v4, 0x4

    and-long/2addr p0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_0
    const/4 v4, 0x7

    return v1
.end method

.method private native getChapters()Ljava/lang/String;
.end method

.method public static native getCodec(Ljava/lang/String;)J
.end method

.method public static native getDangerousOMXCodecs()J
.end method

.method private native getDefaultAudioStream_l()I
.end method

.method private native getMetadata(ILjava/lang/String;)Ljava/lang/String;
.end method

.method private getPreStartReadResult()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    const/4 v2, 0x3

    iget-object v1, v0, LGd0;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    monitor-enter v1

    :try_start_0
    const/4 v2, 0x0

    iget-object v0, v0, LGd0;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit v1

    const/4 v2, 0x1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getProperty(I)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x4

    const-string v1, ""

    const-string v2, "FMsFPX..aely"

    const-string v2, "MX.Player.FF"

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v4, 0x5

    return v3

    :cond_0
    const/4 v4, 0x3

    sget-object p1, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v4, 0x6

    const-string v0, "dnymre_Ea_dR.PAUUPiamBStoOU.TERMp_RriopFEderF.F"

    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x0

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v4, 0x1

    return v3

    :cond_2
    sget-object p1, Lcom/mxtech/videoplayer/L;->m:Landroid/media/AudioManager;

    const/4 v4, 0x7

    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_1
    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const/4 v4, 0x2

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    const/4 v4, 0x2

    return v3
.end method

.method private native getStreamBitRate(I)I
.end method

.method private native getStreamChannelCount(I)I
.end method

.method private native getStreamChannelLayout(I)J
.end method

.method private native getStreamDisplayHeight(I)I
.end method

.method private native getStreamDisplayWidth(I)I
.end method

.method private native getStreamDisposition(I)I
.end method

.method private native getStreamFrameTime(I)I
.end method

.method private native getStreamHeight(I)I
.end method

.method private native getStreamMetadata(IILjava/lang/String;)Ljava/lang/String;
.end method

.method private native getStreamSampleRate(I)I
.end method

.method private native getStreamType(I)I
.end method

.method private native getStreamWidth(I)I
.end method

.method private static native getSubtitleCodecIndex(II)I
.end method

.method private native getSubtitleFrames(J)Ljava/lang/Object;
.end method

.method private native height_()I
.end method

.method public static i0(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/mxtech/media/FFPlayer;->setAllowedOMXCodecs_(J)V

    const/4 v0, 0x3

    const/4 p0, 0x1

    sput-boolean p0, Lcom/mxtech/media/FFPlayer;->Z:Z

    const/4 v0, 0x0

    return-void
.end method

.method public static native is10bitsColorFormat(I)Z
.end method

.method public static native isFFmpegDecoderAvailable(J)Z
.end method

.method private static native isHardwareComponent(Ljava/lang/String;)Z
.end method

.method public static native isOMXCodecDangerous(J)Z
.end method

.method private isPreStartReadFinished()Z
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    const/4 v2, 0x1

    iget-object v1, v0, LGd0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v2, 0x5

    iget-boolean v0, v0, LGd0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private native isSupportedSubtitleTrack(J)Z
.end method

.method public static native markOMXCodecDangerous(J)V
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create(Lcom/mxtech/subtitle/SubStationAlphaMedia;IZ)J
.end method

.method public static native native_current_release_status()Ljava/lang/String;
.end method

.method private native nextSubtitle(J)I
.end method

.method public static o(ILcom/mxtech/media/FFPlayer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {}, LFT;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0}, Lcom/mxtech/media/FFPlayer;->getMetadata(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onPreStartRead(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v0}, LGd0;->c()V

    :cond_0
    const/4 v3, 0x3

    new-instance v0, LGd0;

    invoke-direct {v0, p1}, LGd0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    const-string v1, "coctowuoamu.yhetv?/"

    const-string v1, "youtube.com/watch?v"

    const/4 v3, 0x3

    invoke-static {p1, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v1, "eu.ubbot/"

    const-string v1, "youtu.be/"

    const/4 v3, 0x1

    invoke-static {p1, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x7

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x5

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    const/4 v3, 0x5

    new-instance v1, LFd0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LFd0;-><init>(LGd0;Ltm;)V

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, LGd0;->b:Lqm;

    const/4 v3, 0x3

    invoke-static {v0, p1, v1, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 p1, 0x1

    :goto_2
    const/4 v3, 0x3

    return p1
.end method

.method public static synthetic p(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamFrameTime(I)I

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method private postEvent(IIILjava/lang/Object;)V
    .locals 3

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/os/Handler;

    const/4 v2, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x14

    const/4 v2, 0x7

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return-void

    :cond_1
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private native prepareAsync_()V
.end method

.method private native previousSubtitle(J)I
.end method

.method public static synthetic q(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamBitRate(I)I

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static synthetic r(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamSampleRate(I)I

    move-result p0

    return p0
.end method

.method private static native registerCodecMime(Ljava/lang/String;)V
.end method

.method private static native renderSubStationAlphaFrame(JLandroid/graphics/Bitmap;I)V
.end method

.method public static synthetic s(ILcom/mxtech/media/FFPlayer;)J
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamChannelLayout(I)J

    move-result-wide p0

    const/4 v0, 0x2

    return-wide p0
.end method

.method private static native setAllowedOMXCodecs_(J)V
.end method

.method private native setDataSource(Landroid/content/Context;Ljava/io/FileDescriptor;Ljava/lang/String;JJ)V
.end method

.method private native setDataSource(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method private native setDataSource(Lcom/mxtech/text/NativeString;Ljava/lang/String;)V
.end method

.method private native setDataSource(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native setSpeed_(D)V
.end method

.method private native setSubtitleTranslation_(ID)V
.end method

.method private native setSurface(Landroid/view/Surface;DI)Z
.end method

.method public static native updateAudioCapabilities([II)V
.end method

.method private native updateSubtitle(JI)Z
.end method

.method public static synthetic v(ILcom/mxtech/media/FFPlayer;)I
    .locals 1

    invoke-direct {p1, p0}, Lcom/mxtech/media/FFPlayer;->getStreamChannelCount(I)I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method private native width_()I
.end method

.method public static synthetic y(Lcom/mxtech/media/FFPlayer;J)Z
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->isSupportedSubtitleTrack(J)Z

    move-result p0

    const/4 v0, 0x6

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 3

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->getDefaultAudioStream_l()I

    move-result v0

    const/4 v2, 0x3

    if-ltz v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->X()V

    :cond_0
    iget-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final C()Lcom/mxtech/videoplayer/audio/IEqualizer;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x7

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getEqualizer()Lcom/mxtech/videoplayer/audio/IEqualizer;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x1

    new-instance v1, LWd;

    const/4 v2, 0x6

    invoke-direct {v1, v0}, LWd;-><init>(I)V

    const/4 v2, 0x4

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    const/4 v2, 0x7

    const-string v0, "arFPX.by.FlM"

    const-string v0, "MX.Player.FF"

    const-string v1, "lltze.rtaecq duo  EaeterFii"

    const-string v1, "Failed to create Equalizer."

    const/4 v2, 0x1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v2, 0x7

    return-object v0
.end method

.method public final E()Z
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->x:I

    const/4 v1, 0x6

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    return v0
.end method

.method public final F(Lcom/mxtech/media/b;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v0, 0x0

    return-void
.end method

.method public final I(I)LoL;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Lcom/mxtech/media/FFPlayer$b;

    invoke-direct {v0, p1, p0}, Lcom/mxtech/media/FFPlayer$b;-><init>(ILcom/mxtech/media/FFPlayer;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public final J(III)V
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v0, 0x3

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/mxtech/media/FFPlayer;->_seekTo(II)V

    const/4 v0, 0x3

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->x:I

    const/4 v0, 0x7

    return-void
.end method

.method public final L(D)V
    .locals 4

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->P:D

    const/4 v3, 0x4

    cmpl-double v2, p1, v0

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer;->P:D

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->setSpeed_(D)V

    :cond_0
    const/4 v3, 0x7

    return-void
.end method

.method public final M(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->h0()Z

    move-result p1

    const/4 v0, 0x4

    return p1
.end method

.method public final W(LpL;)Z
    .locals 3

    const/4 v2, 0x4

    instance-of v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    invoke-static {p1}, Lcom/mxtech/media/FFPlayer$SubTrack;->g(Lcom/mxtech/media/FFPlayer$SubTrack;)J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/FFPlayer;->attachSubtitleTrack_SubTrack(J)Z

    move-result p1

    const/4 v2, 0x7

    return p1

    :cond_0
    instance-of v0, p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->attachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)Z

    move-result p1

    const/4 v2, 0x7

    return p1

    :cond_1
    const/4 p1, 0x0

    move v2, p1

    return p1
.end method

.method public final X()V
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isPrepared()Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const-string v0, ".aPMlFeFp.yr"

    const-string v0, "MX.Player.FF"

    const/4 v10, 0x4

    const-string v1, "rrrp taebt bdoae  pfelocncednael "

    const-string v1, "can not be called before prepared"

    const/4 v10, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x1

    return-void

    :cond_0
    const/4 v10, 0x7

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->F:Z

    const/4 v10, 0x3

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isOMXAudioDecoderUsed()Z

    move-result v0

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->isOMXVideoDecoderUsed()Z

    move-result v1

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getStreamTypes()[I

    move-result-object v2

    const/4 v10, 0x5

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x7

    array-length v8, v2

    const/4 v9, 0x1

    const/4 v10, 0x5

    if-ge v4, v8, :cond_6

    invoke-virtual {p0, v4, v9}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    const/4 v10, 0x6

    aget v8, v2, v4

    const/4 v10, 0x5

    if-ne v8, v9, :cond_3

    const/4 v10, 0x1

    iget v8, p0, Lcom/mxtech/media/FFPlayer;->G:I

    const/4 v10, 0x5

    if-gez v8, :cond_2

    const/4 v10, 0x3

    iput v4, p0, Lcom/mxtech/media/FFPlayer;->G:I

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {p0, v4}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_5

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x3

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    if-nez v8, :cond_5

    invoke-virtual {p0, v4}, Lcom/mxtech/media/FFPlayer;->isDecoderSupported(I)Z

    move-result v7

    const/4 v10, 0x3

    if-eqz v7, :cond_4

    const/4 v5, 0x0

    const/4 v5, 0x1

    :cond_4
    const/4 v10, 0x3

    const/4 v7, 0x1

    :cond_5
    :goto_1
    const/4 v10, 0x7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-nez v1, :cond_8

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v10, 0x3

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    const/4 v10, 0x0

    if-nez v0, :cond_9

    const/4 v10, 0x4

    if-eqz v6, :cond_a

    :cond_9
    const/4 v3, 0x1

    move v10, v3

    :cond_a
    iput-boolean v3, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    const/4 v10, 0x2

    iput-boolean v7, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    iput-boolean v9, p0, Lcom/mxtech/media/FFPlayer;->F:Z

    const/4 v10, 0x2

    return-void
.end method

.method public final Y(LpL;)V
    .locals 3

    const/4 v2, 0x7

    instance-of v0, p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubTrack;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/mxtech/media/FFPlayer$SubTrack;->g(Lcom/mxtech/media/FFPlayer$SubTrack;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/FFPlayer;->detachSubtitleTrack_SubTrack(J)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    check-cast p1, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->detachSubtitleTrack_SubStationAlphaSubtitle(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z()I
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayWidth_()I

    move-result v0

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayHeight_()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->y:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->width_()I

    move-result v0

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->height_()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final a0()I
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayHeight_()I

    move-result v0

    const/4 v1, 0x3

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->displayWidth_()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final b()Lcom/mxtech/videoplayer/audio/IVirtualizer;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getVirtualizer()Lcom/mxtech/videoplayer/audio/IVirtualizer;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x5

    new-instance v1, LZd;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, LZd;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    const-string v0, "MX.Player.FF"

    const/4 v2, 0x6

    const-string v1, "Failed to create Virtualizer."

    const/4 v2, 0x1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    return-object v0
.end method

.method public final b0(Landroid/net/Uri;)Ljava/util/TreeMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x2

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    const/4 v5, 0x0

    mul-long v3, v3, v1

    const-wide/32 v0, 0x3fd00000

    const-wide/32 v0, 0x3fd00000

    const/4 v5, 0x5

    cmp-long v2, v3, v0

    const/4 v5, 0x2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "phtt"

    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    const-string v0, "thstp"

    const-string v0, "https"

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "m4p"

    const-string v1, "mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    const-string v1, "kmv"

    const-string v1, "mkv"

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x7

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-string v1, "m3u8"

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x6

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    const-string v0, "mpd"

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    :cond_1
    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v5, 0x2

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v5, 0x7

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v0, "/localMediaCache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x7

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v5, 0x5

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_3

    const/4 v5, 0x0

    const-string v1, "mxCacheTempPath"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tc_mreaeeicayacp_xh_mac"

    const-string v0, "cache_tree_max_capacity"

    const-string v1, "0440o9103"

    const-string v1, "419430400"

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    return-object p1

    :cond_3
    const/4 v5, 0x5

    const/4 p1, 0x0

    const/4 v5, 0x7

    return-object p1
.end method

.method public final c()I
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->y:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->height_()I

    move-result v0

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->width_()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public native calcDisplayWidth(I)I
.end method

.method public native canSwitchToOMXDecoder()Z
.end method

.method public final close()V
    .locals 6

    const/4 v5, 0x6

    const-string v0, ".lMrXbFaPFye"

    const-string v0, "MX.Player.FF"

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    invoke-virtual {v1}, LGd0;->c()V

    const/4 v5, 0x5

    iput-object v2, p0, Lcom/mxtech/media/FFPlayer;->M:LGd0;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->g0()V

    :try_start_0
    const-string v3, "pelnfsbo=Bglo tycaesi =g ni r"

    const-string v3, "=== Begin closing soft player"

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, LUc0;->c:LUc0;

    const/4 v5, 0x1

    invoke-virtual {v3, p0}, LUc0;->a(Lcom/mxtech/media/FFPlayer;)V

    const-string v3, "nyrpsE=t  fiado=necg t l=os"

    const-string v3, "=== End closing soft player"

    const/4 v5, 0x5

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Exception thrown while releasing native player"

    const/4 v5, 0x6

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/mxtech/media/FFPlayer;->e:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    iput-object v2, p0, Lcom/mxtech/media/FFPlayer;->e:Landroid/content/res/AssetFileDescriptor;

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v4, ""

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->d:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v5, 0x4

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->A:I

    const/4 v5, 0x0

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    const/4 v5, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->G:I

    const/4 v5, 0x7

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->z:Z

    const/4 v1, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public native duration()I
.end method

.method public final e()Lcom/mxtech/videoplayer/audio/IBassBoost;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;

    if-nez v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getBassBoost()Lcom/mxtech/videoplayer/audio/IBassBoost;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x0

    new-instance v1, LVd;

    const/4 v2, 0x0

    invoke-direct {v1, v0}, LVd;-><init>(I)V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x5

    const-string v0, "MPeXyFlapr.F"

    const-string v0, "MX.Player.FF"

    const/4 v2, 0x1

    const-string v1, "Failed to create BassBoost."

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;

    return-object v0
.end method

.method public final e0()Z
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->X()V

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    :goto_0
    const/4 v1, 0x4

    return v0
.end method

.method public native enableFixBrokenAudio(Z)V
.end method

.method public final f()LwK;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lcom/mxtech/media/FFPlayer$a;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, Lcom/mxtech/media/FFPlayer$a;-><init>(Lcom/mxtech/media/FFPlayer;)V

    return-object v0
.end method

.method public native frameTime()I
.end method

.method public final g()Lcom/mxtech/videoplayer/audio/IPresetReverb;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getAudioSessionId()I

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_getPresetReverb()Lcom/mxtech/videoplayer/audio/IPresetReverb;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    new-instance v1, LYd;

    invoke-direct {v1, v0}, LYd;-><init>(I)V

    const/4 v2, 0x0

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    const-string v0, "MX.Player.FF"

    const/4 v2, 0x5

    const-string v1, "eeeacatvRteeetFPerr  rtbd liso"

    const-string v1, "Failed to create PresetReverb."

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final g0()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;

    const/4 v2, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IEqualizer;->release()V

    const/4 v2, 0x3

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->I:Lcom/mxtech/videoplayer/audio/IEqualizer;

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IPresetReverb;->release()V

    const/4 v2, 0x4

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->J:Lcom/mxtech/videoplayer/audio/IPresetReverb;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IBassBoost;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->K:Lcom/mxtech/videoplayer/audio/IBassBoost;

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {v0}, Lcom/mxtech/videoplayer/audio/IVirtualizer;->release()V

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->L:Lcom/mxtech/videoplayer/audio/IVirtualizer;

    :cond_3
    const/4 v2, 0x1

    return-void
.end method

.method public native getAudioSessionId()I
.end method

.method public native getAudioStream()I
.end method

.method public native getConnectivity()I
.end method

.method public native getCovers()[Landroid/graphics/Bitmap;
.end method

.method public native getFormat(I)Ljava/lang/String;
.end method

.method public native getProcessing()I
.end method

.method public native getStreamCodec(II)Ljava/lang/String;
.end method

.method public native getStreamCodecId(I)I
.end method

.method public native getStreamCount()I
.end method

.method public native getStreamProfile(I)Ljava/lang/String;
.end method

.method public native getStreamTypes()[I
.end method

.method public native getSubStationAlphaMedia_()Lcom/mxtech/subtitle/SubStationAlphaMedia;
.end method

.method public native getVideoCodec()J
.end method

.method public native getVideoStreamIndex()I
.end method

.method public final h(Z)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    move v5, v0

    const/4 v1, 0x1

    const/4 v5, 0x7

    iget-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    const/4 v5, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    iget-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    const/4 v5, 0x6

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->t()Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-nez v2, :cond_3

    const/4 v5, 0x5

    iget-boolean v4, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    if-nez v4, :cond_6

    const/4 v5, 0x7

    if-nez p1, :cond_6

    :cond_3
    sget-object p1, LlV;->y:LlV;

    if-eqz v2, :cond_4

    const v2, 0x7f120239

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->getVideoStreamIndex()I

    move-result v2

    const/4 v5, 0x5

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const v2, 0x7f120083

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    iget v2, p0, Lcom/mxtech/media/FFPlayer;->O:I

    const/4 v5, 0x5

    if-gez v2, :cond_5

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->A()I

    move-result v2

    const/4 v5, 0x3

    if-gez v2, :cond_5

    iget v2, p0, Lcom/mxtech/media/FFPlayer;->G:I

    :cond_5
    :goto_1
    if-ltz v2, :cond_6

    const/4 v5, 0x5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v1}, Lcom/mxtech/media/FFPlayer;->getStreamCodec(II)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f120879

    const/4 v4, 0x2

    move v5, v4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, v4, v0

    const/4 v5, 0x0

    aput-object v2, v4, v1

    invoke-static {v3, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const/4 v5, 0x2

    return-object v3
.end method

.method public final h0()Z
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->removeAudioStream_()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->g0()V

    :cond_0
    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    const/4 v11, 0x5

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8

    const/16 v1, 0x14

    if-eq v0, v1, :cond_7

    const/4 v11, 0x4

    const/16 v1, 0x64

    const-string v3, ")"

    const-string v3, ")"

    const/4 v11, 0x1

    const-string v4, ","

    const-string v4, ","

    const/4 v11, 0x0

    const-string v5, "MyseF.aXl.FP"

    const-string v5, "MX.Player.FF"

    const/4 v6, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0xc8

    const/4 v11, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12b

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v1, "Unknown message type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x7

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x7

    invoke-interface {v0, p0, p1}, Lcom/mxtech/media/a$a;->r(Lcom/mxtech/media/a;I)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v11, 0x0

    iget v0, p1, Landroid/os/Message;->arg2:I

    const/4 v11, 0x0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v11, 0x3

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->y:Z

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    if-eqz v0, :cond_c

    const/4 v11, 0x4

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x6

    shr-int/lit8 v1, p1, 0x10

    const v3, 0xffff

    const/4 v11, 0x7

    and-int/2addr p1, v3

    const/4 v11, 0x2

    if-eqz v6, :cond_2

    move v10, v1

    const/4 v11, 0x0

    move v1, p1

    move p1, v10

    move p1, v10

    :cond_2
    const/4 v11, 0x5

    invoke-interface {v0, v1, p1}, Lcom/mxtech/media/a$a;->q(II)V

    goto/16 :goto_0

    :pswitch_2
    const/4 p1, -0x1

    move v11, p1

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->x:I

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x4

    if-eqz p1, :cond_c

    const/4 v11, 0x0

    invoke-interface {p1}, Lcom/mxtech/media/a$a;->v()V

    const/4 v11, 0x1

    goto/16 :goto_0

    :pswitch_3
    const/4 v11, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    if-eqz v0, :cond_c

    const/4 v11, 0x5

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Lcom/mxtech/media/a$a;->y(I)V

    goto/16 :goto_0

    :pswitch_4
    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v11, 0x1

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v11, 0x5

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x4

    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, Lcom/mxtech/media/a$a;->B(Lcom/mxtech/media/a;)V

    goto/16 :goto_0

    :pswitch_5
    iput-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->V:Z

    const/4 v11, 0x3

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->X()V

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x4

    if-eqz p1, :cond_c

    const/4 v11, 0x2

    invoke-interface {p1, p0}, Lcom/mxtech/media/a$a;->G(Lcom/mxtech/media/a;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x1

    if-eqz p1, :cond_c

    const/4 v11, 0x5

    invoke-interface {p1}, Lcom/mxtech/media/a$a;->D()V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    const-string v1, "(ofmI "

    const-string v1, "Info ("

    const/4 v11, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x7

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->arg2:I

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x5

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    const/4 v11, 0x3

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x2

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, p1}, Lcom/mxtech/media/a$a;->p(II)Z

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const-string v1, "E(rroor"

    const-string v1, "Error ("

    const/4 v11, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    iget v1, p1, Landroid/os/Message;->arg2:I

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x3

    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v11, 0x1

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v11, 0x2

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->A:I

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x4

    if-eqz v1, :cond_6

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, p0, v0, p1}, Lcom/mxtech/media/a$a;->o(Lcom/mxtech/media/a;II)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    invoke-interface {p1, p0}, Lcom/mxtech/media/a$a;->B(Lcom/mxtech/media/a;)V

    :cond_6
    iput-boolean v6, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v11, 0x2

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v11, 0x6

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/mxtech/media/a$a;->h()V

    goto :goto_0

    :cond_8
    const/4 v11, 0x5

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->Q:Lcom/mxtech/subtitle/c;

    const/4 v11, 0x1

    invoke-interface {p1}, Lcom/mxtech/subtitle/c;->a()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    const/4 v11, 0x1

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    iput-object v0, p0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;

    new-instance v0, Lcom/mxtech/media/FFPlayer$SubTrack;

    iget v5, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->a:I

    iget v8, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->b:I

    const/4 v11, 0x2

    iget-boolean v9, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->c:Z

    const/4 v11, 0x5

    iget-wide v6, p1, Lcom/mxtech/media/FFPlayer$SubtitleTrackContext;->d:J

    move-object v3, v0

    move-object v3, v0

    move-object v4, p0

    const/4 v11, 0x5

    invoke-direct/range {v3 .. v9}, Lcom/mxtech/media/FFPlayer$SubTrack;-><init>(Lcom/mxtech/media/FFPlayer;IJIZ)V

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    iget-boolean p1, p0, Lcom/mxtech/media/FFPlayer;->H:Z

    const/4 v11, 0x5

    if-eqz p1, :cond_c

    const/4 v11, 0x4

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    if-eqz p1, :cond_b

    invoke-interface {p1, v0}, Lcom/mxtech/media/a$a;->s(LpL;)V

    :cond_b
    const/4 v11, 0x4

    iput-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    :cond_c
    :goto_0
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public native hasEmbeddedSubtitle()Z
.end method

.method public native hasVideoTrack()Z
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_pause()V

    return-void
.end method

.method public native isAudioPassthrough()Z
.end method

.method public native isDecoderSupported(I)Z
.end method

.method public native isFixBrokenAudioNeeded()Z
.end method

.method public native isMXD()Z
.end method

.method public native isMXV()Z
.end method

.method public native isMatroska()Z
.end method

.method public native isMpegTS()Z
.end method

.method public native isOMXAudioDecoderUsed()Z
.end method

.method public native isOMXVideoDecoderUsed()Z
.end method

.method public native isPrepared()Z
.end method

.method public final j()Z
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    const/4 v1, 0x1

    return v0
.end method

.method public final j0(Landroid/net/Uri;Lcom/mxtech/text/NativeString;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-static {p1}, Lh10;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1}, Lcom/mxtech/media/FFPlayer;->setDataSource(Lcom/mxtech/text/NativeString;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "MF..lbPXrFae"

    const-string v0, "MX.Player.FF"

    const-string v1, "n(rsPeb)aecApy"

    const-string v1, "PrepareAsync()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->z:Z

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->A:I

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->C:Z

    const/4 v2, 0x3

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->D:Z

    const/4 v2, 0x4

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->E:Z

    const/4 v2, 0x6

    iput-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/media/FFPlayer;->G:I

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->prepareAsync_()V

    return-void
.end method

.method public final k0(Landroid/net/Uri;Ljava/util/TreeMap;)V
    .locals 9

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->N:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "tceottn"

    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x6

    sget-object p2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v8, 0x7

    const-string v0, "r"

    const-string v0, "r"

    const/4 v8, 0x4

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    const/4 v8, 0x2

    iput-object p2, p0, Lcom/mxtech/media/FFPlayer;->e:Landroid/content/res/AssetFileDescriptor;

    sget-object v1, LlV;->y:LlV;

    const/4 v8, 0x4

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {p1}, Lh10;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    const/4 v8, 0x4

    iget-object p1, p0, Lcom/mxtech/media/FFPlayer;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p1}, Lqp;->w(Landroid/content/res/AssetFileDescriptor;)J

    move-result-wide v6

    move-object v0, p0

    move-object v0, p0

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v7}, Lcom/mxtech/media/FFPlayer;->setDataSource(Landroid/content/Context;Ljava/io/FileDescriptor;Ljava/lang/String;JJ)V

    const/4 v8, 0x5

    goto :goto_2

    :cond_0
    const/4 v8, 0x2

    if-eqz p2, :cond_1

    const/4 v8, 0x1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/media/FFPlayer;->b0(Landroid/net/Uri;)Ljava/util/TreeMap;

    move-result-object p2

    invoke-static {v0, p2}, LCl;->b(Ljava/util/TreeMap;Ljava/util/TreeMap;)Ljava/util/TreeMap;

    move-result-object p2

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/media/FFPlayer;->b0(Landroid/net/Uri;)Ljava/util/TreeMap;

    move-result-object p2

    :goto_0
    const/4 v8, 0x7

    if-eqz p2, :cond_2

    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v8, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v8, 0x0

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_1
    const/4 v8, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x3

    if-eqz v3, :cond_3

    const/4 v8, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    aput-object v4, v0, v2

    const/4 v8, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x1

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v1, v0

    :cond_3
    const/4 v8, 0x4

    sget-object p2, LlV;->y:LlV;

    const/4 v8, 0x1

    invoke-static {p1}, Lh10;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-direct {p0, p2, p1, v0, v1}, Lcom/mxtech/media/FFPlayer;->setDataSource(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final l(II)I
    .locals 4

    iput p1, p0, Lcom/mxtech/media/FFPlayer;->O:I

    invoke-static {}, LV90;->S()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    const-string v1, "uo_h_despiiiwv_tdm_oxwa"

    const-string v1, "omx_audio_with_sw_video"

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    or-int/lit16 p2, p2, 0x100

    :cond_1
    :goto_0
    const/4 v3, 0x4

    invoke-direct {p0, p1, p2}, Lcom/mxtech/media/FFPlayer;->changeAudioStream_l(II)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->g0()V

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x5

    return p1

    :cond_2
    const/4 v3, 0x7

    const/4 p1, -0x3

    const/4 v3, 0x3

    return p1
.end method

.method public final l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z
    .locals 4

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "Adjust invalid refresh rate ["

    const/4 v3, 0x5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ":(dl6to yt[is0]a.p  "

    const-string v1, "] to [60]. (display:"

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    const/4 v3, 0x4

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    const-string v0, ".yseMXFlr.aP"

    const-string v0, "MX.Player.FF"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x42700000    # 60.0f

    :cond_1
    const/4 v3, 0x5

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    const/4 v3, 0x4

    float-to-double v0, v1

    const/4 v3, 0x5

    invoke-direct {p0, p2, v0, v1, p3}, Lcom/mxtech/media/FFPlayer;->setSurface(Landroid/view/Surface;DI)Z

    move-result p2

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, v0, v1, p3}, Lcom/mxtech/media/FFPlayer;->setSurface(Landroid/view/Surface;DI)Z

    move-result p2

    :goto_1
    const/4 v3, 0x7

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer;->p:Landroid/view/SurfaceHolder;

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v3, 0x2

    return p2
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Lcom/mxtech/media/FFPlayer;->x:I

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->clock()I

    move-result v0

    return v0
.end method

.method public final m0()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->p:Landroid/view/SurfaceHolder;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    iget-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->q:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    iget-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_1
    const/4 v2, 0x1

    return-void
.end method

.method public final n()D
    .locals 3

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer;->P:D

    return-wide v0
.end method

.method public native native_release()V
.end method

.method public native pixelFormat()I
.end method

.method public native reconfigAudioDevice()V
.end method

.method public native removeAudioStream_()Z
.end method

.method public native setAVSyncMode(I)V
.end method

.method public native setAudioOffset(I)V
.end method

.method public native setAudioStreamType(I)V
.end method

.method public native setCoreLimit(I)V
.end method

.method public native setFixedFastMode(Z)V
.end method

.method public native setInformativeVideoSize(II)V
.end method

.method public native setProcessing(I)V
.end method

.method public native setStereoMode(I)V
.end method

.method public native setVolume(FF)V
.end method

.method public native setVolumeModifier(F)V
.end method

.method public final start()V
    .locals 5

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->e0()Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    const/4 v4, 0x5

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer;->h(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    iput-object v1, p0, Lcom/mxtech/media/FFPlayer;->W:Ljava/lang/String;

    const/16 v1, -0x640

    iput v1, p0, Lcom/mxtech/media/FFPlayer;->A:I

    const/16 v2, 0x64

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/mxtech/media/FFPlayer;->postEvent(IIILjava/lang/Object;)V

    const/4 v4, 0x7

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->R:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v4, 0x3

    iget-boolean v2, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    const/4 v4, 0x1

    if-nez v2, :cond_4

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, LpL;

    iget-object v3, p0, Lcom/mxtech/media/FFPlayer;->k:Lcom/mxtech/media/a$a;

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    invoke-interface {v3, v2}, Lcom/mxtech/media/a$a;->s(LpL;)V

    const/4 v4, 0x3

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->B:Z

    :cond_4
    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->t:Z

    iput-boolean v1, p0, Lcom/mxtech/media/FFPlayer;->r:Z

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer;->m0()V

    const/4 v4, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->_start()V

    :goto_2
    return-void
.end method

.method public final t()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer;->p:Landroid/view/SurfaceHolder;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u(Landroid/view/SurfaceHolder;Landroid/view/Display;)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/media/FFPlayer;->l0(Landroid/view/SurfaceHolder;Landroid/view/Display;I)Z

    return-void
.end method

.method public native updateClock(I)V
.end method

.method public final w(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/media/FFPlayer;->getStreamChannelCount(I)I

    move-result p1

    const/4 v0, 0x7

    return p1
.end method

.method public final x()I
    .locals 2

    const/16 v0, 0x3f

    const/4 v1, 0x0

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/media/FFPlayer;->getChapters()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method
