.class public Lcom/mxtech/av/NXAvcEncoder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/av/NXAvcEncoder$CodecData;,
        Lcom/mxtech/av/NXAvcEncoder$InnerThread;
    }
.end annotation


# static fields
.field public static AVCQueue:Ljava/util/concurrent/ArrayBlockingQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/mxtech/av/NXAvcEncoder$CodecData;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AvcMediaEncoder"

.field private static final TIMEOUT_USEC:I = 0x0

.field private static avcqueuesize:I = 0x0

.field private static curObj:Lcom/mxtech/av/NXAvcEncoder; = null

.field private static inputQueue:Ljava/util/concurrent/ArrayBlockingQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[I>;"
        }
    .end annotation
.end field

.field private static inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private static final inputpacketsize:I = 0xa

.field private static m_bSaveAvc:Z = false

.field private static m_testRuntime:Z = false

.field private static m_verbose:Z = true

.field private static final maskBitRate:I = 0x1

.field private static final maskForceRestart:I = 0x4

.field private static final maskFrameRate:I = 0x2

.field private static final maxFrameRate:I = 0x7d0

.field private static final minFrameRate:I = 0x7


# instance fields
.field private VIDEO_MIME_TYPE:Ljava/lang/String;

.field public bitRate:I

.field public colorFormat:I

.field public configStatus:I

.field public configbyte:[B

.field public encoderThread:Ljava/lang/Thread;

.field public frameRate:I

.field public height:I

.field public isHuaweiP9AndHonor8:Z

.field public isNeedReconfigure:Ljava/lang/Boolean;

.field public isRunning:Ljava/lang/Boolean;

.field public mKeyFrameInternal:I

.field private mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

.field private m_bNeedSingalEnd:Z

.field private m_bSignalEndOfStream:Z

.field private m_bSuccessInit:Z

.field private m_codecFormat:Landroid/media/MediaFormat;

.field private m_codecInfo:Landroid/media/MediaCodecInfo;

.field private m_getnerateIndex:J

.field private m_mediaCodec:Landroid/media/MediaCodec;

.field private m_startTime:J

.field private m_useInputSurface:Ljava/lang/Boolean;

.field private pps:[B

.field public profile:I

.field public skipGenKey:Z

.field private sps:[B

.field public width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x19

    sput v0, Lcom/mxtech/av/NXAvcEncoder;->avcqueuesize:I

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    sget v1, Lcom/mxtech/av/NXAvcEncoder;->avcqueuesize:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/mxtech/av/NXAvcEncoder;->AVCQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x0

    sput-object v0, Lcom/mxtech/av/NXAvcEncoder;->curObj:Lcom/mxtech/av/NXAvcEncoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "video/avc"

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_startTime:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_bSuccessInit:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecInfo:Landroid/media/MediaCodecInfo;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    iput-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    iput-boolean v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_bSignalEndOfStream:Z

    iput-boolean v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_bNeedSingalEnd:Z

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    iput-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    iput-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    iput v2, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/16 v0, 0x280

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->width:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->height:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    const v0, 0x2625a0

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    const/16 v1, 0x15

    iput v1, p0, Lcom/mxtech/av/NXAvcEncoder;->colorFormat:I

    iput v2, p0, Lcom/mxtech/av/NXAvcEncoder;->profile:I

    iput-boolean v0, p0, Lcom/mxtech/av/NXAvcEncoder;->skipGenKey:Z

    iput-boolean v2, p0, Lcom/mxtech/av/NXAvcEncoder;->isHuaweiP9AndHonor8:Z

    return-void
.end method

.method public static YXLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "cMsEacivArddneo"

    const-string v0, "AvcMediaEncoder"

    const/4 v1, 0x4

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x6

    return-void
.end method

.method public static synthetic access$000(Lcom/mxtech/av/NXAvcEncoder;)Landroid/media/MediaCodec;
    .locals 1

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v0, 0x4

    return-object p0
.end method

.method public static synthetic access$100(Lcom/mxtech/av/NXAvcEncoder;)V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/av/NXAvcEncoder;->drainOutputBuffer()V

    return-void
.end method

.method public static synthetic access$200()Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/mxtech/av/NXAvcEncoder;)J
    .locals 3

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    const/4 v2, 0x5

    return-wide v0
.end method

.method public static synthetic access$304(Lcom/mxtech/av/NXAvcEncoder;)J
    .locals 5

    iget-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    const/4 v4, 0x3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    return-wide v0
.end method

.method public static synthetic access$400(Lcom/mxtech/av/NXAvcEncoder;J)J
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2}, Lcom/mxtech/av/NXAvcEncoder;->computePresentationTime(J)J

    move-result-wide p0

    const/4 v0, 0x6

    return-wide p0
.end method

.method public static synthetic access$500(Lcom/mxtech/av/NXAvcEncoder;I)Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1}, Lcom/mxtech/av/NXAvcEncoder;->getInputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method private addOutputData([BJI)V
    .locals 5

    const/4 v4, 0x2

    array-length v0, p1

    const/4 v4, 0x5

    new-instance v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;

    const/4 v4, 0x3

    invoke-direct {v1}, Lcom/mxtech/av/NXAvcEncoder$CodecData;-><init>()V

    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/mxtech/av/NXAvcEncoder;->isHuaweiP9AndHonor8:Z

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x5

    aget-byte v2, p1, v2

    const/4 v4, 0x6

    if-nez v2, :cond_0

    add-int/lit8 v2, v0, -0x2

    const/4 v4, 0x2

    aget-byte v2, p1, v2

    const/4 v4, 0x5

    if-nez v2, :cond_0

    const/4 v4, 0x3

    add-int/lit8 v2, v0, -0x3

    const/4 v4, 0x7

    aget-byte v2, p1, v2

    const/4 v4, 0x5

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x4

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    const/4 v4, 0x2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x8

    const/4 v4, 0x4

    new-array v0, v0, [B

    const/4 v4, 0x2

    array-length v2, p1

    const/4 v4, 0x1

    add-int/lit8 v2, v2, -0x8

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;->data:[B

    goto :goto_0

    :cond_0
    iput-object p1, v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;->data:[B

    :goto_0
    const/4 v4, 0x1

    iput-wide p2, v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;->pts:J

    iput p4, v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;->flag:I

    :try_start_0
    const/4 v4, 0x7

    sget-object p1, Lcom/mxtech/av/NXAvcEncoder;->AVCQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private computePresentationTime(J)J
    .locals 5

    const/4 v4, 0x5

    iget-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_startTime:J

    const/4 v4, 0x2

    const-wide/32 v2, 0xf4240

    const/4 v4, 0x7

    mul-long p1, p1, v2

    const/4 v4, 0x4

    iget v2, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    const/4 v4, 0x3

    int-to-long v2, v2

    div-long/2addr p1, v2

    const/4 v4, 0x5

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static createEncoderObject()Lcom/mxtech/av/NXAvcEncoder;
    .locals 2

    new-instance v0, Lcom/mxtech/av/NXAvcEncoder;

    invoke-direct {v0}, Lcom/mxtech/av/NXAvcEncoder;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/mxtech/av/NXAvcEncoder;->curObj:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v1, 0x2

    return-object v0
.end method

.method private drainOutputBuffer()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v11, 0x4

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    const/4 v11, 0x4

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    :try_start_0
    const/4 v11, 0x7

    iget-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    goto :goto_0

    :catch_0
    const/4 v3, -0x1

    :goto_0
    const/4 v11, 0x6

    const/4 v4, 0x0

    const/4 v11, 0x2

    if-ltz v3, :cond_5

    const/4 v11, 0x5

    invoke-direct {p0, v3}, Lcom/mxtech/av/NXAvcEncoder;->getOutputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v11, 0x2

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v11, 0x5

    new-array v7, v6, [B

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    const/4 v11, 0x2

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v11, 0x2

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v9

    const/4 v11, 0x7

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v11, 0x2

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_0

    iput-object v7, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    goto :goto_2

    :cond_0
    const/4 v11, 0x6

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x4

    if-ne v5, v8, :cond_3

    iget-object v5, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v11, 0x6

    if-eqz v5, :cond_1

    const/4 v11, 0x5

    aget-byte v8, v7, v9

    aget-byte v10, v5, v9

    if-ne v8, v10, :cond_2

    array-length v8, v5

    const/4 v11, 0x5

    add-int/2addr v8, v9

    const/4 v11, 0x4

    aget-byte v8, v7, v8

    const/4 v11, 0x3

    and-int/lit8 v8, v8, 0x1f

    const/4 v11, 0x5

    const/4 v9, 0x5

    const/4 v11, 0x1

    if-ne v8, v9, :cond_2

    array-length v8, v5

    const/4 v11, 0x6

    sub-int/2addr v6, v8

    const/4 v11, 0x4

    new-array v8, v6, [B

    array-length v5, v5

    const/4 v11, 0x1

    invoke-static {v7, v5, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v8

    move-object v7, v8

    const/4 v11, 0x7

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    const-string v5, "EdamcevindrMAeo"

    const-string v5, "AvcMediaEncoder"

    const-string v6, "I can\'t find configbyte!!!! NEED extract from I frame!!!"

    const/4 v11, 0x6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v11, 0x1

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v11, 0x0

    invoke-direct {p0, v7, v5, v6, v8}, Lcom/mxtech/av/NXAvcEncoder;->addOutputData([BJI)V

    const/4 v11, 0x4

    goto :goto_2

    :cond_3
    if-ne v5, v9, :cond_4

    const/4 v11, 0x7

    goto :goto_3

    :cond_4
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v11, 0x7

    invoke-direct {p0, v7, v8, v9, v5}, Lcom/mxtech/av/NXAvcEncoder;->addOutputData([BJI)V

    :goto_2
    const/4 v11, 0x7

    iget-object v5, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v11, 0x7

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v11, 0x3

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_5
    :goto_3
    const/4 v0, -0x2

    const/4 v11, 0x5

    if-ne v3, v0, :cond_7

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const/4 v11, 0x0

    const-string v1, "scd0o"

    const-string v1, "csd-0"

    const/4 v11, 0x5

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "csd-1"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v11, 0x2

    if-eqz v1, :cond_6

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v11, 0x5

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x6

    check-cast v1, [B

    const/4 v11, 0x0

    iput-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->sps:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    check-cast v0, [B

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->pps:[B

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->sps:[B

    array-length v2, v1

    const/4 v11, 0x4

    array-length v0, v0

    const/4 v11, 0x3

    add-int/2addr v2, v0

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    array-length v2, v1

    const/4 v11, 0x3

    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->pps:[B

    const/4 v11, 0x6

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->sps:[B

    const/4 v11, 0x3

    array-length v2, v2

    array-length v3, v0

    const/4 v11, 0x5

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v11, 0x2

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    check-cast v0, [B

    const/4 v11, 0x3

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    :cond_7
    :goto_4
    const/4 v11, 0x5

    return-void
.end method

.method private dumpHex(Ljava/lang/String;[B)V
    .locals 3

    array-length v0, p2

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/mxtech/av/NXAvcEncoder;->dumpHex(Ljava/lang/String;[BII)V

    return-void
.end method

.method private dumpHex(Ljava/lang/String;[BII)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez p3, :cond_0

    move/from16 v5, p3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    array-length v6, v0

    move/from16 v7, p4

    if-gt v7, v6, :cond_1

    move v6, v7

    move v6, v7

    goto :goto_1

    :cond_1
    array-length v6, v0

    :goto_1
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    array-length v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object p1, v9, v4

    aput-object v8, v9, v3

    const-string v8, "][s]nb%%d["

    const-string v8, "[%s][%d]\n"

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "uHd:pebx"

    const-string v8, "dumpHex:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v8, "/n"

    const-string v8, "\n"

    const-string v9, "t0x[ 2]"

    const-string v9, "[%02x] "

    const-string v10, " % %dd2~p2"

    const-string v10, "%2d ~ %2d "

    if-ge v5, v6, :cond_3

    sub-int v11, v6, v5

    if-lt v11, v1, :cond_3

    invoke-static {v7}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v13, v5, 0x4

    add-int/lit8 v14, v5, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v12, v15, v4

    aput-object v14, v15, v3

    invoke-static {v11, v10, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v1, :cond_2

    invoke-static {v7}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    add-int v11, v5, v10

    aget-byte v11, v0, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v11, v12, v4

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/2addr v10, v3

    goto :goto_3

    :cond_2
    invoke-static {v7, v8}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v5, v13

    goto :goto_2

    :cond_3
    sub-int/2addr v6, v5

    if-lez v6, :cond_5

    invoke-static {v7}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int v12, v5, v6

    sub-int/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v4

    aput-object v12, v2, v3

    invoke-static {v7, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_4

    invoke-static {v1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int v7, v5, v2

    aget-byte v7, v0, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v4

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v3

    goto :goto_4

    :cond_4
    invoke-static {v1, v8}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "AvcMediaEncoder"

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static enumCodecList()V
    .locals 12

    const/4 v11, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x4

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const/4 v11, 0x0

    array-length v2, v0

    const/4 v3, 0x0

    move v11, v3

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v11, 0x3

    aget-object v4, v0, v3

    const/4 v11, 0x7

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    const/4 v11, 0x2

    if-nez v5, :cond_0

    const/4 v11, 0x0

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v6, "Encoder name "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    const-string v6, "AvcMediaEncoder"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    aget-object v8, v4, v7

    const/4 v11, 0x5

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "psodpueedtm yr  ttpit/a"

    const-string v10, "\tsupported media type "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x6

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v11, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private exceptionCheck()I
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v1, -0x1

    const/4 v6, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, -0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    const/4 v6, 0x3

    invoke-direct {p0}, Lcom/mxtech/av/NXAvcEncoder;->reconfigureMediaFormat()I

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    const/4 v6, 0x5

    iput-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v4, 0x1

    const/4 v6, 0x5

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    const/4 v6, 0x7

    iput-object v5, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const-string v2, " esdeccep nCc!uexk!coe!tsh"

    const-string v2, "exceptionCheck succeed !!!"

    invoke-static {v2}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    move v1, v0

    goto :goto_1

    :catch_0
    const-string v0, "exceptionCheck failed !!!"

    const/4 v6, 0x7

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    :goto_1
    const/4 v6, 0x2

    return v1
.end method

.method private static findCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v9, 0x0

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v9, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const/4 v9, 0x0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x5

    if-ge v3, v2, :cond_3

    const/4 v9, 0x2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    const/4 v9, 0x4

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    array-length v6, v5

    const/4 v9, 0x5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    const/4 v9, 0x5

    aget-object v8, v5, v7

    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "o=Imemfdnna.eco"

    const-string v0, "codecInfo.name="

    const/4 v9, 0x7

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x7

    const-string v0, "AiEnoMeddrccvea"

    const-string v0, "AvcMediaEncoder"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x0

    return-object v4

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x3

    const/4 p0, 0x0

    const/4 v9, 0x5

    return-object p0
.end method

.method private generateExtraData()I
    .locals 10

    const/4 v9, 0x7

    iget v0, p0, Lcom/mxtech/av/NXAvcEncoder;->width:I

    const/4 v9, 0x2

    iget v1, p0, Lcom/mxtech/av/NXAvcEncoder;->height:I

    const/4 v9, 0x4

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v7, v0, [B

    const/4 v9, 0x7

    new-array v0, v0, [B

    const/4 v9, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x0

    :cond_0
    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v9, 0x6

    if-nez v2, :cond_3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v6

    move-object v1, p0

    move-object v1, p0

    move-object v2, v7

    move-object v3, v0

    move-object v3, v0

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/av/NXAvcEncoder;->encodeVideoFromBuffer([B[BJZ)I

    move-result v1

    const/4 v9, 0x6

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v9, 0x4

    if-nez v2, :cond_2

    const/4 v9, 0x3

    const-wide/16 v2, 0x64

    const-wide/16 v2, 0x64

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    nop

    :cond_2
    :goto_0
    const/4 v9, 0x4

    add-int/lit8 v8, v8, 0x1

    const/16 v2, 0xa

    if-lt v8, v2, :cond_0

    :cond_3
    :goto_1
    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v9, 0x6

    if-nez v0, :cond_4

    const/4 v9, 0x2

    const-string v0, "failed"

    const/4 v9, 0x3

    goto :goto_2

    :cond_4
    const/4 v9, 0x4

    const-string v0, "descube"

    const-string v0, "succeed"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generateExtraData "

    const/4 v9, 0x6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    const-string v0, " !!!"

    const/4 v9, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    const/4 v9, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    const/4 v9, 0x0

    iget v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    or-int/lit8 v0, v0, 0x4

    const/4 v9, 0x6

    iput v0, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v9, 0x0

    return v1
.end method

.method private getInputBufferByIdx(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method private getOutputBufferByIdx(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public static isInNotSupportedList()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method private static isRecognizedFormat(I)Z
    .locals 2

    const/16 v0, 0x13

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    const/4 v1, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    move v1, p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private reconfigureMediaFormat()I
    .locals 14

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v13, 0x3

    sget-boolean v2, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    const-string v3, "AvcMediaEncoder"

    if-eqz v2, :cond_0

    const/4 v13, 0x7

    const-string v2, "go !i!bduaartioac emeelFr!nrlMc"

    const-string v2, "call reconfigureMediaFormat !!!"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecInfo:Landroid/media/MediaCodecInfo;

    const/4 v13, 0x6

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v2, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    const/4 v13, 0x7

    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v13, 0x0

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const/4 v13, 0x3

    iget v5, p0, Lcom/mxtech/av/NXAvcEncoder;->width:I

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->height:I

    invoke-static {v4, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const/4 v13, 0x6

    iput-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v13, 0x7

    const-string v5, "color-format"

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->colorFormat:I

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x1

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v13, 0x7

    const-string v5, "trabite"

    const-string v5, "bitrate"

    const/4 v13, 0x6

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const/4 v13, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x7

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v5, "-etrfmrepa"

    const-string v5, "frame-rate"

    const/4 v13, 0x2

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v13, 0x6

    const-string v5, "i-frame-interval"

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x1

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v13, 0x0

    const-string v5, "bitrate-mode"

    const/4 v13, 0x4

    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x100

    const-string v7, "elvlt"

    const-string v7, "level"

    const-string v8, "profile"

    const/4 v13, 0x7

    if-ge v5, v4, :cond_3

    aget-object v9, v2, v5

    const/4 v13, 0x0

    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v13, 0x2

    if-ne v10, v1, :cond_2

    const/4 v13, 0x4

    iget v11, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v13, 0x6

    if-eq v11, v6, :cond_1

    const/16 v12, 0x200

    const/4 v13, 0x6

    if-ne v11, v12, :cond_2

    :cond_1
    const/4 v13, 0x3

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v5, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v13, 0x5

    invoke-virtual {v4, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x0

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x4

    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    const/4 v13, 0x3

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    array-length v5, v2

    const/4 v13, 0x6

    const/4 v9, 0x0

    :goto_2
    const/4 v13, 0x7

    if-ge v9, v5, :cond_5

    aget-object v10, v2, v9

    const/4 v13, 0x6

    iget v11, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v1, :cond_4

    const/4 v13, 0x0

    iget v12, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v12, v6, :cond_4

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v13, 0x7

    invoke-virtual {v4, v8, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x1

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v5, v10, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v4, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x7

    const/4 v4, 0x1

    const/4 v13, 0x6

    goto :goto_3

    :cond_4
    add-int/2addr v9, v1

    goto :goto_2

    :cond_5
    :goto_3
    const/4 v13, 0x7

    if-nez v4, :cond_7

    const/4 v13, 0x1

    array-length v4, v2

    const/4 v5, 0x0

    :goto_4
    const/4 v13, 0x2

    if-ge v5, v4, :cond_7

    aget-object v6, v2, v5

    iget v9, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v13, 0x6

    const/high16 v10, 0x10000

    const/4 v13, 0x3

    if-ne v9, v10, :cond_6

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v13, 0x5

    iget-object v2, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v4, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v13, 0x5

    invoke-virtual {v2, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    const/4 v13, 0x7

    add-int/2addr v5, v1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v13, 0x3

    iget v2, p0, Lcom/mxtech/av/NXAvcEncoder;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Lcom/mxtech/av/NXAvcEncoder;->height:I

    const/4 v13, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x7

    iget v5, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    const/4 v13, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x1

    iget v6, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    const/4 v13, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Lcom/mxtech/av/NXAvcEncoder;->colorFormat:I

    const/4 v13, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v0

    const/4 v13, 0x7

    aput-object v4, v9, v1

    const/4 v1, 0x2

    aput-object v5, v9, v1

    const/4 v1, 0x3

    aput-object v6, v9, v1

    const/4 v13, 0x0

    const/4 v1, 0x4

    aput-object v7, v9, v1

    const/4 v13, 0x2

    const/4 v1, 0x5

    aput-object v8, v9, v1

    const/4 v13, 0x5

    const-string v1, "]tsifalt[  :]ate%dtInoead[ rdcihr]Rmg]ietwea :n haR[rih%r%:a%]m[d]:dFe:[t%el%:[doFdomtb"

    const-string v1, "width:[%d] height:[%d] frameRate:[%d] iFrameInternal:[%d] bitRate:[%d] colorFormat:[%d]"

    const/4 v13, 0x6

    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private static selectCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 9

    const/4 v8, 0x7

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v8, 0x0

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const/4 v8, 0x6

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    array-length v5, v4

    const/4 v8, 0x3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    const/4 v8, 0x6

    aget-object v7, v4, v6

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_1

    const-string p0, "cocmde[oIf"

    const-string p0, "codecInfo["

    const-string v0, "].name="

    const/4 v8, 0x3

    invoke-static {v2, p0, v0}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "deMEoavncAdceri"

    const-string v0, "AvcMediaEncoder"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x5

    return-object v3

    :cond_1
    const/4 v8, 0x4

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x6

    const/4 p0, 0x0

    const/4 v8, 0x1

    return-object p0
.end method


# virtual methods
.method public closeEncoder()I
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->stopEncoder()V

    const-string v0, "AvcMediaEncoder"

    const-string v1, "!n!scbfcidnlec alhe ao!elidoravsJE"

    const-string v1, "Java call closeEncoder finished!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x5

    return v0
.end method

.method public closeEncoderAsyn()I
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->stopEncoderThread()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public encodeVideoFromBuffer([B[BJZ)I
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    const-string v3, "AvcMediaEncoder"

    iget-object v4, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    if-ne v4, v5, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "video-bitrate"

    iget v8, v0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v7, v4}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput v6, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/av/NXAvcEncoder;->restartEncoder()I

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/mxtech/av/NXAvcEncoder;->drainOutputBuffer()V

    const/4 v4, -0x1

    const-wide/32 v7, 0xf4240

    const-wide/32 v7, 0xf4240

    if-nez p5, :cond_3

    :try_start_0
    iget-object v9, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v9, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-gez v7, :cond_2

    const-string v7, "eno.drbc fnrmotBd iFfu eoiVfepueroenfb"

    const-string v7, "encodeVideoFromBuffer no input buffer."

    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/mxtech/av/NXAvcEncoder;->drainOutputBuffer()V

    iget-object v7, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const-wide/32 v8, 0x7a1200

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-gez v7, :cond_2

    const-string v8, "encodeVideoFromBuffer still no input buffer."

    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move v10, v7

    move v10, v7

    if-ltz v10, :cond_4

    invoke-direct {v0, v10}, Lcom/mxtech/av/NXAvcEncoder;->getInputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v9, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    array-length v12, v1

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-wide/from16 v13, p3

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v7, v0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    const-wide/16 v9, 0x1

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v0, Lcom/mxtech/av/NXAvcEncoder;->m_getnerateIndex:J

    iput-boolean v5, v0, Lcom/mxtech/av/NXAvcEncoder;->m_bNeedSingalEnd:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return v4

    :cond_3
    iget-boolean v3, v0, Lcom/mxtech/av/NXAvcEncoder;->m_bSignalEndOfStream:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lcom/mxtech/av/NXAvcEncoder;->m_bNeedSingalEnd:Z

    if-eqz v3, :cond_4

    :try_start_1
    iget-object v3, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    if-ltz v10, :cond_4

    invoke-direct {v0, v10}, Lcom/mxtech/av/NXAvcEncoder;->getInputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v9, v0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    array-length v12, v1

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-wide/from16 v13, p3

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v5, v0, Lcom/mxtech/av/NXAvcEncoder;->m_bSignalEndOfStream:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    return v4

    :cond_4
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/mxtech/av/NXAvcEncoder;->drainOutputBuffer()V

    sget-object v1, Lcom/mxtech/av/NXAvcEncoder;->AVCQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;

    iput-object v1, v0, Lcom/mxtech/av/NXAvcEncoder;->mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/mxtech/av/NXAvcEncoder$CodecData;->data:[B

    array-length v3, v1

    invoke-static {v1, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v6, v3

    :cond_5
    return v6
.end method

.method public encodeVideoFromBufferAsyn([B[B)I
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->startEncoderThread()V

    :cond_0
    if-eqz p1, :cond_2

    const/4 v2, 0x0

    sget-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x2

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x2

    sget-object p1, Lcom/mxtech/av/NXAvcEncoder;->inputQueue2:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, [B

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    :cond_3
    const/4 v2, 0x2

    return v0
.end method

.method public encodeVideoFromTexture([I[B)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x6

    const/4 p1, 0x0

    return p1
.end method

.method public encodeVideoFromTextureAsyn([I[B)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x7

    const/4 p1, 0x0

    return p1
.end method

.method public getExtraData([B)I
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    array-length v2, p1

    array-length v3, v1

    if-lt v2, v3, :cond_0

    const/4 v5, 0x6

    array-length v2, v1

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    const/4 v5, 0x3

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    const/16 v2, 0x21

    const/4 v5, 0x1

    const/16 v3, 0x3d

    const/4 v5, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x3d

    goto :goto_1

    :cond_1
    const/16 p1, 0x21

    :goto_1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 v5, 0x4

    iget-object v4, p0, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    if-nez v4, :cond_2

    const/4 v5, 0x1

    const/16 v2, 0x3d

    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v5, 0x7

    const/4 v3, 0x2

    const/4 v5, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p1, v3, v0

    const/4 v5, 0x7

    const/4 p1, 0x1

    const/4 v5, 0x4

    aput-object v2, v3, p1

    const/4 v5, 0x2

    const-string p1, " nfpucttyielt=%n=n%gucotcuolubl"

    const-string p1, "output%c=null configbyte%c=null"

    const/4 v5, 0x5

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    const/4 v5, 0x3

    return v1
.end method

.method public getInfoByFlag([II)I
    .locals 5

    const/4 v0, 0x1

    move v4, v0

    if-ne p2, v0, :cond_0

    const/4 v4, 0x1

    iget-object p2, p0, Lcom/mxtech/av/NXAvcEncoder;->mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

    iget-wide v1, p2, Lcom/mxtech/av/NXAvcEncoder$CodecData;->pts:J

    long-to-int p2, v1

    const/4 v3, 0x0

    move v4, v3

    aput p2, p1, v3

    const/16 p2, 0x20

    shr-long/2addr v1, p2

    long-to-int p2, v1

    const/4 v4, 0x4

    aput p2, p1, v0

    const/4 v4, 0x1

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLastFrameFlags()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/mxtech/av/NXAvcEncoder$CodecData;->flag:I

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public getLastPts()J
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->mLastCodecData:Lcom/mxtech/av/NXAvcEncoder$CodecData;

    iget-wide v0, v0, Lcom/mxtech/av/NXAvcEncoder$CodecData;->pts:J

    return-wide v0
.end method

.method public getSupportedColorFormat()I
    .locals 8

    const-string v0, "efecCldeproLePivo"

    const-string v0, "CodecProfileLevel"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v7, 0x2

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v7, 0x0

    sget-boolean v3, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    const-string v4, "AvcMediaEncoder"

    if-eqz v3, :cond_0

    const/4 v7, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "afrcea tut= mnr"

    const-string v5, "manufacturer = "

    const/4 v7, 0x3

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v5, " model = "

    const/4 v7, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v7, 0x5

    iget-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    invoke-static {v3}, Lcom/mxtech/av/NXAvcEncoder;->findCodec(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v3

    const/4 v7, 0x4

    iput-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecInfo:Landroid/media/MediaCodecInfo;

    const-string v3, "Xiaomi"

    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x5

    const/16 v6, 0x15

    const/4 v7, 0x4

    if-nez v5, :cond_1

    const-string v5, "MSs 2I"

    const-string v5, "MI 2SC"

    invoke-virtual {v2, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    const/4 v7, 0x1

    return v6

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_2

    const-string v3, "MI 2"

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x3

    if-nez v3, :cond_2

    return v6

    :cond_2
    const/4 v7, 0x7

    const-string v3, "samsung"

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "GT-I9500"

    invoke-virtual {v2, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x6

    if-nez v5, :cond_3

    return v6

    :cond_3
    const/4 v7, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    const/4 v7, 0x5

    const-string v1, "3TGmI090"

    const-string v1, "GT-I9300"

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    return v6

    :cond_4
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecInfo:Landroid/media/MediaCodecInfo;

    const/4 v7, 0x6

    const/4 v2, -0x1

    if-nez v1, :cond_5

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "re  otaacopd oinpat col arodfbneerfn i p"

    const-string v1, "Unable to find an appropriate codec for "

    const/4 v7, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x1

    return v2

    :cond_5
    :try_start_0
    iget-object v3, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    const/4 v7, 0x0

    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v7, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x5

    iget-object v5, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const/4 v7, 0x6

    array-length v6, v5

    const/4 v7, 0x5

    if-ge v3, v6, :cond_7

    aget v5, v5, v3

    const/4 v7, 0x3

    const/16 v6, 0x13

    const/4 v7, 0x4

    if-ne v6, v5, :cond_6

    const/4 v7, 0x1

    return v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :catch_0
    nop

    const/4 v7, 0x4

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v5, v3

    if-ge v0, v5, :cond_9

    const/4 v7, 0x4

    aget v3, v3, v0

    const/4 v7, 0x5

    invoke-static {v3}, Lcom/mxtech/av/NXAvcEncoder;->isRecognizedFormat(I)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x5

    if-eqz v5, :cond_8

    const/4 v7, 0x2

    return v3

    :cond_8
    const/4 v7, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x5

    goto :goto_1

    :cond_9
    return v2

    :goto_2
    sget-boolean v0, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    const-string v0, "omFtebtorlogcCpnrpoio arduSepetxt"

    const-string v0, "getSupportedColorFormat exception"

    const/4 v7, 0x5

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const/4 v7, 0x4

    return v2
.end method

.method public initEncoder(IIIIIIIZI)I
    .locals 13

    move-object v8, p0

    move/from16 v0, p9

    move/from16 v0, p9

    const/4 v9, 0x1

    const/4 v10, 0x0

    iput-boolean v10, v8, Lcom/mxtech/av/NXAvcEncoder;->m_bSuccessInit:Z

    iget-object v1, v8, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v0, :cond_0

    const-string v0, "ocadeibv/"

    const-string v0, "video/avc"

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne v0, v9, :cond_1

    const-string v0, "video/hevc"

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/mxtech/av/NXAvcEncoder;->enumCodecList()V

    iget-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->configbyte:[B

    iput-boolean v10, v8, Lcom/mxtech/av/NXAvcEncoder;->m_bSignalEndOfStream:Z

    iput-boolean v10, v8, Lcom/mxtech/av/NXAvcEncoder;->m_bNeedSingalEnd:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v10

    aput-object v2, v6, v9

    const/4 v1, 0x2

    aput-object v3, v6, v1

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const/4 v1, 0x4

    aput-object v5, v6, v1

    const-string v1, "wxh:[%d]X[%d] _frameRate=%d _iFrameInternal=%d _bitRate=%d"

    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "initEncoder "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "cEieddAtocnMver"

    const-string v11, "AvcMediaEncoder"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, v8, Lcom/mxtech/av/NXAvcEncoder;->skipGenKey:Z

    const v12, 0x7f000789

    if-eqz v0, :cond_3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, 0x7f000789

    goto :goto_1

    :cond_2
    move/from16 v6, p4

    :goto_1
    move-object v0, p0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v4, p6

    move/from16 v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/mxtech/av/NXAvcEncoder;->setEncoder(IIIIIII)I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    iput-boolean v9, v8, Lcom/mxtech/av/NXAvcEncoder;->m_bSuccessInit:Z

    const-string v0, "Java call initEncoder finished [skip generate key info]!!! err:0"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->getSupportedColorFormat()I

    move-result v6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    move-object v0, p0

    move v1, p1

    move v1, p1

    move v2, p2

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/mxtech/av/NXAvcEncoder;->setEncoder(IIIIIII)I

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->startEncoder()I

    invoke-direct {p0}, Lcom/mxtech/av/NXAvcEncoder;->generateExtraData()I

    move-result v0

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->stopEncoder()V

    if-ltz v0, :cond_7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v6, 0x7f000789

    goto :goto_2

    :cond_4
    move/from16 v6, p4

    :goto_2
    move-object v0, p0

    move v1, p1

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p5

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/mxtech/av/NXAvcEncoder;->setEncoder(IIIIIII)I

    iget-object v0, v8, Lcom/mxtech/av/NXAvcEncoder;->m_useInputSurface:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/mxtech/av/NXAvcEncoder;->exceptionCheck()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-ltz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    iput-boolean v9, v8, Lcom/mxtech/av/NXAvcEncoder;->m_bSuccessInit:Z

    :cond_7
    move v10, v0

    move v10, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Java call initEncoder finished!!! err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v10

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public restartEncoder()I
    .locals 3

    const/4 v2, 0x4

    sget-boolean v0, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const-string v0, "aeEcirAcpnvdeMo"

    const-string v0, "AvcMediaEncoder"

    const/4 v2, 0x4

    const-string v1, "dtaE!tnlctae!!rosl crr "

    const-string v1, "call restartEncoder !!!"

    const/4 v2, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-boolean v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_bNeedSingalEnd:Z

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->stopEncoder()V

    invoke-virtual {p0}, Lcom/mxtech/av/NXAvcEncoder;->startEncoder()I

    const/4 v2, 0x2

    return v0
.end method

.method public setEncoder(IIIIIII)I
    .locals 7

    const/4 v6, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x5

    iput v2, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    if-lez p1, :cond_0

    const/4 v6, 0x3

    iput p1, p0, Lcom/mxtech/av/NXAvcEncoder;->width:I

    :cond_0
    if-lez p2, :cond_1

    iput p2, p0, Lcom/mxtech/av/NXAvcEncoder;->height:I

    :cond_1
    const/4 v6, 0x5

    if-lez p3, :cond_5

    const/4 v6, 0x4

    const-string p1, "AvcMediaEncoder"

    const/4 p2, 0x7

    shr-int/2addr v6, p2

    if-ge p3, p2, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p3, v5, v2

    const/4 v6, 0x4

    aput-object v4, v5, v0

    const/4 v6, 0x2

    const-string p3, "_frameRate:[%d] is too small, change to %d"

    invoke-static {v3, p3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x1

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x5

    const/4 p3, 0x7

    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    const/16 p2, 0x7d0

    if-le p3, p2, :cond_3

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p3, v5, v2

    aput-object v4, v5, v0

    const/4 v6, 0x0

    const-string p3, "_frameRate:[%d] is too large, change to %d"

    invoke-static {v3, p3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x5

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    const/16 p3, 0x7d0

    :cond_3
    :goto_0
    const/4 v6, 0x4

    iget p1, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    const/4 v6, 0x1

    if-eq p1, p3, :cond_5

    const/4 v6, 0x6

    iput p3, p0, Lcom/mxtech/av/NXAvcEncoder;->frameRate:I

    iget p1, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    const/4 v6, 0x3

    if-ge p3, p1, :cond_4

    const/4 v6, 0x7

    iput p3, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    :cond_4
    const/4 v6, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    const/4 v6, 0x3

    iget p1, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v6, 0x4

    or-int/2addr p1, v1

    const/4 v6, 0x0

    iput p1, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    :cond_5
    const/4 v6, 0x6

    if-lez p4, :cond_6

    const/4 v6, 0x6

    iget p1, p0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const/4 v6, 0x7

    if-eq p1, p4, :cond_6

    iput p4, p0, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const/4 v6, 0x6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    iget p1, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v6, 0x0

    or-int/2addr p1, v0

    const/4 v6, 0x3

    iput p1, p0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    :cond_6
    const/4 v6, 0x2

    if-ltz p5, :cond_7

    const/4 v6, 0x5

    iput p5, p0, Lcom/mxtech/av/NXAvcEncoder;->mKeyFrameInternal:I

    :cond_7
    const/4 v6, 0x5

    if-lez p6, :cond_8

    iput p6, p0, Lcom/mxtech/av/NXAvcEncoder;->colorFormat:I

    :cond_8
    const/4 v6, 0x7

    if-ltz p7, :cond_9

    iput p7, p0, Lcom/mxtech/av/NXAvcEncoder;->profile:I

    :cond_9
    const/4 v6, 0x1

    return v2
.end method

.method public startEncoder()I
    .locals 8

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const-string v3, "UAsHWI"

    const-string v3, "HUAWEI"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v7, 0x6

    if-eqz v2, :cond_0

    const/4 v7, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const-string v6, "EVA-AL00"

    const/4 v7, 0x6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x4

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RDFmL0-A"

    const-string v1, "FRD-AL00"

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x2

    iput-boolean v5, p0, Lcom/mxtech/av/NXAvcEncoder;->isHuaweiP9AndHonor8:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/mxtech/av/NXAvcEncoder;->isHuaweiP9AndHonor8:Z

    :goto_0
    sget-boolean v0, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    const/4 v7, 0x5

    const-string v0, "AvcMediaEncoder"

    const/4 v7, 0x2

    const-string v1, "csadot !lnra! o!ecrEt"

    const-string v1, "call startEncoder !!!"

    const/4 v7, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/mxtech/av/NXAvcEncoder;->reconfigureMediaFormat()I

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->VIDEO_MIME_TYPE:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_startTime:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    const/4 v0, -0x1

    move v7, v0

    return v0
.end method

.method public startEncoderThread()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/av/NXAvcEncoder$InnerThread;

    const/4 v3, 0x1

    new-instance v1, Lcom/mxtech/av/NXAvcEncoder$1;

    const/4 v3, 0x2

    invoke-direct {v1, p0}, Lcom/mxtech/av/NXAvcEncoder$1;-><init>(Lcom/mxtech/av/NXAvcEncoder;)V

    const-string v2, "oacvnbcedE"

    const-string v2, "avcEncoder"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2}, Lcom/mxtech/av/NXAvcEncoder$InnerThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v3, 0x1

    return-void
.end method

.method public startEncoderThread2()V
    .locals 3

    new-instance v0, Lcom/mxtech/av/NXAvcEncoder$InnerThread;

    const/4 v2, 0x2

    new-instance v1, Lcom/mxtech/av/NXAvcEncoder$2;

    const/4 v2, 0x4

    invoke-direct {v1, p0}, Lcom/mxtech/av/NXAvcEncoder$2;-><init>(Lcom/mxtech/av/NXAvcEncoder;)V

    invoke-direct {v0, v1}, Lcom/mxtech/av/NXAvcEncoder$InnerThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x4

    return-void
.end method

.method public stopEncoder()V
    .locals 3

    sget-boolean v0, Lcom/mxtech/av/NXAvcEncoder;->m_verbose:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v0, "crEeedbAvMiacnd"

    const-string v0, "AvcMediaEncoder"

    const-string v1, "call stopEncoder !!!"

    const/4 v2, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    sget-object v0, Lcom/mxtech/av/NXAvcEncoder;->AVCQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    shr-int/2addr v2, v0

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public stopEncoderThread()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    :try_start_0
    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder;->encoderThread:Ljava/lang/Thread;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x7

    return-void
.end method
