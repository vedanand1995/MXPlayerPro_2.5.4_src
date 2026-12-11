.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;
    }
.end annotation


# instance fields
.field public volatile A:I

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

.field public p:Ljava/net/Socket;

.field public final q:Ljava/util/concurrent/ExecutorService;

.field public final r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

.field public final t:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

.field public x:Ljava/lang/String;

.field public y:I

.field public volatile z:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->q:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iput-object p4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->t:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/G;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    return-void
.end method

.method public static a(LCh0;LBh0;Ljava/lang/String;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;-><init>()V

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setType(I)V

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setVersion(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {p2, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    return-object p0

    :cond_0
    new-instance p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    sget v2, LuH0;->a:I

    :cond_1
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    const-string v5, "FileSender"

    if-ne v2, v3, :cond_3

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    if-eq v2, v3, :cond_2

    const-string p1, "do not support previous session. file"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "do not support cancel previous session. file"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getId()I

    move-result v1

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;

    invoke-direct {v2, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/s;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;I)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_4

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;

    invoke-direct {v2, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/t;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_6

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_5

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    if-eq v2, v3, :cond_5

    const-string p1, "do not support previous session. multiple"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "do not support cancel previous session. multiple"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getIdList()[I

    move-result-object v1

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;

    invoke-direct {v2, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/r;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;[I)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v2

    sget-object v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FOLDER_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_8

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_7

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->j0:I

    if-eq v2, v3, :cond_7

    const-string p1, "do not support previous session. folder"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "do not support cancel previous session. folder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;

    invoke-direct {v3, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/q;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->getReceivedType()I

    move-result p1

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_9

    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/u;

    invoke-direct {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/u;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;)V

    invoke-virtual {v4, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    return-void
.end method

.method public final run()V
    .locals 12

    const/4 v0, 0x1

    sget v1, LuH0;->a:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->p:Ljava/net/Socket;

    check-cast v1, LTw0;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->p:Ljava/net/Socket;

    if-nez v3, :cond_0

    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    add-int/2addr v2, v0

    :try_start_0
    new-instance v3, LTw0;

    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->x:Ljava/lang/String;

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->y:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LTw0;-><init>(Ljava/lang/String;ILm60;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :catch_1
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    nop

    goto :goto_0

    :cond_0
    :goto_1
    if-nez v1, :cond_1

    sget v0, LuH0;->a:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "SenderController TimeoutSocket create fail"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;

    invoke-direct {v3, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1, v0}, LTw0;->setTcpNoDelay(Z)V

    invoke-virtual {v1, v0}, LTw0;->setKeepAlive(Z)V

    invoke-virtual {v1}, LTw0;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1}, LTw0;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-static {v0}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v0

    new-instance v3, LCh0;

    invoke-direct {v3, v0}, LCh0;-><init>(Lsr0;)V

    invoke-static {v2}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object v0

    new-instance v4, LBh0;

    invoke-direct {v4, v0}, LBh0;-><init>(LNq0;)V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v3, v4, v0, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->a(LCh0;LBh0;Ljava/lang/String;I)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getType()I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    sget v5, LuH0;->a:I

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v5, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->n(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-boolean v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->z:Z

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;

    iget v6, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->A:I

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v5 .. v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a(Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;ILTw0;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LBh0;Ljava/io/OutputStream;LCh0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v2

    :try_start_4
    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->l(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v1}, LTw0;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_5

    :catch_6
    move-exception v0

    goto :goto_6

    :goto_4
    :try_start_6
    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-object v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;

    invoke-direct {v4, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :goto_5
    sget v2, LuH0;->a:I

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-object v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;

    invoke-direct {v4, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :goto_6
    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->r:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    iget-object v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;

    invoke-direct {v4, v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/x;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/v;Ljava/lang/Exception;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_7
    :goto_7
    return-void

    :goto_8
    :try_start_7
    invoke-virtual {v1}, LTw0;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    :catch_8
    throw v0
.end method
