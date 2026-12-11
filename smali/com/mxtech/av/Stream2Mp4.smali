.class public Lcom/mxtech/av/Stream2Mp4;
.super Ljava/lang/Object;


# instance fields
.field private volatile ref:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/av/Stream2Mp4;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    return-void
.end method

.method private native nativeCreate()J
.end method

.method private native nativeGetProgress(J)I
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeStart(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nativeStop(J)V
.end method


# virtual methods
.method public convert(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)I
    .locals 11

    move-object v10, p0

    iget-wide v1, v10, Lcom/mxtech/av/Stream2Mp4;->ref:J

    move-object v0, p0

    move-object/from16 v3, p7

    move-object/from16 v3, p7

    move-object v4, p1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lcom/mxtech/av/Stream2Mp4;->nativeStart(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/Stream2Mp4;->nativeGetProgress(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 6

    iget-wide v0, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x7

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/Stream2Mp4;->nativeRelease(J)V

    const/4 v5, 0x6

    iput-wide v2, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    :cond_0
    const/4 v5, 0x6

    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/mxtech/av/Stream2Mp4;->ref:J

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1}, Lcom/mxtech/av/Stream2Mp4;->nativeStop(J)V

    return-void
.end method
