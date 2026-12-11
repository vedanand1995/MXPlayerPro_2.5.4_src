.class Lcom/mxtech/av/NXAvcEncoder$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/NXAvcEncoder;->startEncoderThread()V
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

    iput-object p1, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-object v1, v0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    const/4 v3, 0x6

    const-string v0, "rrsn !du tntga!itrsa!hn"

    const-string v0, "thread running start!!!"

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/mxtech/av/NXAvcEncoder;->isRunning:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x7

    if-eq v1, v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x7

    iget v0, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v3, 0x4

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    iget v2, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    if-ne v2, v1, :cond_1

    const/4 v3, 0x2

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    iget v1, v1, Lcom/mxtech/av/NXAvcEncoder;->bitRate:I

    const/4 v3, 0x5

    const-string v2, "riimoett-veab"

    const-string v2, "video-bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x2

    invoke-static {v1}, Lcom/mxtech/av/NXAvcEncoder;->access$000(Lcom/mxtech/av/NXAvcEncoder;)Landroid/media/MediaCodec;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x4

    iput v1, v0, Lcom/mxtech/av/NXAvcEncoder;->configStatus:I

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/mxtech/av/NXAvcEncoder;->restartEncoder()I

    :goto_1
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    iput-object v1, v0, Lcom/mxtech/av/NXAvcEncoder;->isNeedReconfigure:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x5

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->access$100(Lcom/mxtech/av/NXAvcEncoder;)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x7

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->access$100(Lcom/mxtech/av/NXAvcEncoder;)V

    const-wide/16 v0, 0x1e

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/mxtech/av/NXAvcEncoder$1;->this$0:Lcom/mxtech/av/NXAvcEncoder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/mxtech/av/NXAvcEncoder;->closeEncoder()I

    const-string v0, "thread running end!!!"

    const/4 v3, 0x3

    invoke-static {v0}, Lcom/mxtech/av/NXAvcEncoder;->YXLog(Ljava/lang/String;)V

    return-void
.end method
