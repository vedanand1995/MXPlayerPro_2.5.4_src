.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    return-void
.end method


# virtual methods
.method public final a(LCh0;LBh0;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)V
    .locals 6

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->a:Z

    if-nez v0, :cond_5

    invoke-static {p3, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/lang/String;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->d:Ljava/lang/String;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    invoke-direct {v4, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    move-object v4, v3

    :goto_1
    const/4 v1, 0x0

    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v2

    goto :goto_2

    :catch_1
    nop

    move-object v4, v3

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_2

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v4, v1

    goto :goto_3

    :catch_2
    nop

    move-object v4, v3

    :cond_3
    :goto_3
    if-nez v4, :cond_4

    :try_start_4
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;

    invoke-direct {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;-><init>()V

    :cond_4
    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;-><init>(I)V

    invoke-virtual {v1, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->setMessage(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    invoke-virtual {v1, p3, p2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :goto_4
    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->b:Lcom/mxtech/videoplayer/mxtransfer/core/next/D;

    iget-object p2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    iget-object p3, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;

    invoke-direct {v0, p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Ljava/lang/Exception;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
