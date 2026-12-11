.class Lcom/mxtech/av/NXAvcEncoder$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/NXAvcEncoder;->startEncoderThread2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mxtech/av/NXAvcEncoder;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/NXAvcEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x7

    iput-object v1, v0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    const/4 v11, 0x6

    const-string v0, "thread running start!!!"

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x4

    iget-object v0, v0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x6

    if-eqz v0, :cond_5

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x6

    iget-object v0, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    move v11, v1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    iget v0, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    :cond_1
    const/4 v11, 0x6

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x0

    iget v2, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v11, 0x6

    if-ne v2, v1, :cond_2

    const/4 v11, 0x3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x7

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    iget v1, v1, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const-string v2, "itserbt-eivoa"

    const-string v2, "video-bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v11, 0x0

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-static {v1}, Lcom/mxtech/av/NXAvcEncoder;->access$000(Lcom/mxtech/av/NXAvcEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v1, 0x0

    iput v1, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/mxtech/av/NXAvcEncoder;->restartEncoder()I

    :goto_1
    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x3

    iput-object v1, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    :cond_3
    const/4 v11, 0x0

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->access$100(Lcom/mxtech/av/NXAvcEncoder;)V

    const/4 v11, 0x3

    invoke-static {}, Lcom/mxtech/av/NXAvcEncoder;->access$200()Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    check-cast v0, [B

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x3

    invoke-static {v1}, Lcom/mxtech/av/NXAvcEncoder;->access$000(Lcom/mxtech/av/NXAvcEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    const/4 v11, 0x7

    if-ltz v5, :cond_4

    const/4 v11, 0x4

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-static {v1}, Lcom/mxtech/av/NXAvcEncoder;->access$300(Lcom/mxtech/av/NXAvcEncoder;)J

    move-result-wide v2

    const/4 v11, 0x3

    invoke-static {v1, v2, v3}, Lcom/mxtech/av/NXAvcEncoder;->access$400(Lcom/mxtech/av/NXAvcEncoder;J)J

    move-result-wide v8

    const/4 v11, 0x7

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-static {v1, v5}, Lcom/mxtech/av/NXAvcEncoder;->access$500(Lcom/mxtech/av/NXAvcEncoder;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x4

    invoke-static {v1}, Lcom/mxtech/av/NXAvcEncoder;->access$000(Lcom/mxtech/av/NXAvcEncoder;)Landroid/media/MediaCodec;

    move-result-object v4

    array-length v7, v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x1

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->access$304(Lcom/mxtech/av/NXAvcEncoder;)J

    :cond_4
    const/4 v11, 0x7

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v11, 0x7

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->access$100(Lcom/mxtech/av/NXAvcEncoder;)V

    const/4 v11, 0x1

    invoke-static {}, Lcom/mxtech/av/NXAvcEncoder;->access$200()Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    const/4 v11, 0x1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x1e

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    nop

    const/4 v11, 0x3

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$2;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-virtual {v0}, Lcom/mxtech/av/NXAvcEncoder;->closeEncoder()I

    const/4 v11, 0x0

    const-string v0, "iurmenan! nhne drg!dt"

    const-string v0, "thread running end!!!"

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    const/4 v11, 0x0

    return-void
.end method
