.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/net/ConnectivityManager;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

.field public final n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

.field public final p:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

.field public final q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

.field public r:I

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;

.field public volatile y:Z

.field public z:Ljava/net/ServerSocket;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->A:Ljava/util/List;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->p:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->q:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    sget-object p1, LlV;->y:LlV;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->d:Landroid/net/ConnectivityManager;

    :cond_0
    return-void
.end method

.method public static a(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/net/Socket;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setKeepAlive(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-static {v3}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v5

    new-instance v6, LCh0;

    invoke-direct {v6, v5}, LCh0;-><init>(Lsr0;)V

    invoke-static {v4}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object v4

    new-instance v5, LBh0;

    invoke-direct {v5, v4}, LBh0;-><init>(LNq0;)V

    iget-object v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->p:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LlV;->y:LlV;

    invoke-static {v4}, LiA0;->b(LlV;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->from(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    instance-of v9, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    if-eqz v9, :cond_18

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handshake: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v10, v8

    check-cast v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "ReceiverController"

    invoke-static {v11, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getType()I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v9, v12, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    if-ne v9, v11, :cond_1

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    :try_start_1
    new-instance v14, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    invoke-direct {v14}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;-><init>()V

    invoke-virtual {v14, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setType(I)V

    const/16 v4, 0x8

    invoke-virtual {v14, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->setVersion(I)V

    check-cast v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;

    invoke-virtual {v14, v8, v5, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->write(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    sget v4, LuH0;->a:I

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getType()I

    move-result v4

    if-ne v4, v11, :cond_14

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->n:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-direct {v4, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V

    iget-object v7, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    monitor-exit v7

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    iput-object v8, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->e:Ljava/lang/Thread;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    const/16 v7, 0x2710

    const/4 v8, -0x1

    :try_start_3
    invoke-virtual {v0, v7}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v6}, LAA;->a(LOd;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v6}, LCh0;->readShort()S

    move-result v0

    if-eq v0, v7, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v6}, LCh0;->readInt()I

    move-result v7
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v1, v4, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->m(Lcom/mxtech/videoplayer/mxtransfer/core/next/F;I)V

    iget-object v0, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v11, -0x1

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_5

    move-wide v14, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v14

    goto :goto_1

    :cond_6
    move-wide/from16 v14, v21

    :goto_1
    cmp-long v0, v14, v11

    if-nez v0, :cond_7

    invoke-static {v5}, LAA;->b(LNd;)V

    const/16 v0, 0x2712

    invoke-virtual {v5, v0}, LBh0;->m(I)LNd;

    invoke-virtual {v5}, LBh0;->flush()V

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/n;

    invoke-direct {v2, v1, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/n;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :goto_2
    const/4 v1, -0x1

    goto/16 :goto_b

    :goto_3
    move v8, v7

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_7
    invoke-static {v5}, LAA;->b(LNd;)V

    const/16 v0, 0x2713

    invoke-virtual {v5, v0}, LBh0;->m(I)LNd;

    invoke-virtual {v5, v14, v15}, LBh0;->b(J)LNd;

    invoke-virtual {v5}, LBh0;->flush()V

    invoke-static {v6}, LAA;->a(LOd;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "header check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n(ILjava/lang/Exception;)V

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v6}, LCh0;->readShort()S

    move-result v0

    const/16 v9, 0x2711

    if-eq v0, v9, :cond_9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "message not supported."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n(ILjava/lang/Exception;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v6}, LCh0;->n()J

    move-result-wide v11

    invoke-virtual {v6}, LCh0;->n()J

    move-result-wide v14

    invoke-virtual {v6}, LCh0;->n()J

    move-result-wide v23

    invoke-static {v5}, LAA;->b(LNd;)V

    const/16 v0, 0x2714

    invoke-virtual {v5, v0}, LBh0;->m(I)LNd;

    invoke-virtual {v5}, LBh0;->flush()V

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    const/high16 v6, 0x20000

    cmp-long v9, v14, v21

    if-nez v9, :cond_a

    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v9, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_4

    :cond_a
    new-instance v9, Ljava/io/BufferedOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v9, v13, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v2, v9

    :goto_4
    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;

    move-wide/from16 p0, v14

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v7

    move-wide/from16 v17, p0

    move-wide/from16 v19, v11

    invoke-direct/range {v14 .. v20}, Lcom/mxtech/videoplayer/mxtransfer/core/next/k;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;IJJ)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v6

    if-nez v6, :cond_12

    cmp-long v6, v23, v21

    if-lez v6, :cond_e

    :goto_5
    iget-boolean v6, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b:Z

    if-nez v6, :cond_e

    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ne v6, v8, :cond_b

    goto :goto_8

    :cond_b
    int-to-long v8, v6

    add-long v21, v21, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v15, v8, v13

    const-wide/16 v17, 0x190

    cmp-long v6, v15, v17

    if-ltz v6, :cond_c

    move-wide/from16 v25, v8

    move-wide/from16 v8, p0

    add-long v17, v8, v21

    iget-object v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v13, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v7

    move-wide/from16 v19, v11

    invoke-direct/range {v14 .. v20}, Lcom/mxtech/videoplayer/mxtransfer/core/next/l;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;IJJ)V

    invoke-virtual {v6, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide/from16 v13, v25

    goto :goto_6

    :cond_c
    move-wide/from16 v8, p0

    :goto_6
    cmp-long v6, v21, v23

    if-nez v6, :cond_d

    :goto_7
    move-wide/from16 v13, v21

    goto :goto_9

    :cond_d
    move-wide/from16 p0, v8

    const/4 v8, -0x1

    goto :goto_5

    :cond_e
    :goto_8
    move-wide/from16 v8, p0

    goto :goto_7

    :goto_9
    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result v0

    const/4 v3, 0x7

    if-lt v0, v3, :cond_f

    const-string v0, "ReceiverTransport"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "read finish, end."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v0, 0x2715

    :try_start_6
    invoke-virtual {v5, v0}, LBh0;->m(I)LNd;

    invoke-virtual {v5}, LBh0;->flush()V

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, LKu0;->e(J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_f
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    add-long v2, v8, v13

    cmp-long v0, v11, v2

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c()Ljava/io/File;

    move-result-object v0

    iget-object v2, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/io/IOException;

    const-string v2, "rename failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n(ILjava/lang/Exception;)V

    goto/16 :goto_e

    :cond_10
    const-string v0, "ReceiverTransport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read finish, end try callback."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    invoke-virtual {v1, v0, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->o(Ljava/io/File;I)V

    goto/16 :goto_e

    :cond_11
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fileLength:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_3
    move-exception v0

    const/4 v1, -0x1

    const/4 v7, -0x1

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_a
    const/4 v8, -0x1

    goto :goto_c

    :goto_b
    if-eq v7, v1, :cond_13

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v1, v7, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n(ILjava/lang/Exception;)V

    goto :goto_e

    :cond_13
    throw v0

    :catch_5
    move-exception v0

    const/4 v1, -0x1

    goto :goto_a

    :goto_c
    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v1, v8, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n(ILjava/lang/Exception;)V

    goto :goto_e

    :goto_d
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_14
    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getType()I

    move-result v4

    if-eq v4, v12, :cond_15

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getType()I

    goto :goto_e

    :cond_15
    iget-object v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getVersion()I

    move-result v6

    iput v6, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    :try_start_9
    new-instance v2, LQw0;

    invoke-direct {v2, v0, v3}, LQw0;-><init>(Ljava/net/Socket;Ljava/io/InputStream;)V

    invoke-static {v2}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v0

    new-instance v2, LCh0;

    invoke-direct {v2, v0}, LCh0;-><init>(Lsr0;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->d()V

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->x:Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;

    invoke-virtual {v0, v2, v5, v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->a(LCh0;LBh0;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    :goto_e
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "only one sender could connect."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;-><init>()V

    throw v0

    :catch_7
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/HandshakeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/lang/String;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    sget v1, LuH0;->a:I

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "FileReceiver"

    if-ne v1, v2, :cond_2

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v4

    iget v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    if-eq v2, v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "don\'t support cancel previous session. file. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getSessionId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "don\'t support cancel previous session. file."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getSessionId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getId()I

    move-result v2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$CancelMessage;->getSessionId()I

    move-result v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;

    invoke-direct {v4, v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/f;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_2
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->MULTIPLE_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_4

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v4

    iget v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    if-eq v2, v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "don\'t support cancel previous session. multiple. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getSessionId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "don\'t support cancel previous session. multiple."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getSessionId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getSessionId()I

    move-result v2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MultipleCancelMessage;->getIdList()[I

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;

    invoke-direct {v4, v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/e;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;[II)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_4
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FOLDER_CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_6

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getSessionId()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v4

    iget v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    if-eq v2, v4, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "don\'t support cancel previous session. folder. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getSessionId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "don\'t support cancel previous session. folder."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getSessionId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getSessionId()I

    move-result v2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FolderCancelMessage;->getFolderPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;

    invoke-direct {v4, v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/d;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_6
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_18

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getFileCellList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getHash()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->getSuffix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverFileInfoList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverVideoCount()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverAudioCount()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverImageCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverApkCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getReceiverApkCount()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    invoke-direct {v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;-><init>()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->getSessionId()I

    move-result v1

    iput v1, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->b:I

    sget-object v12, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v12

    iput v12, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->a:I

    new-instance v12, Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Landroid/util/SparseArray;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v14, v15}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v4, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->a:I

    iput v4, v5, LS;->e:I

    move-object/from16 v19, v3

    iget-wide v3, v5, LS;->k:J

    add-long v16, v16, v3

    iget v3, v5, LS;->d:I

    invoke-virtual {v14, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v3, v5, LS;->y:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_b

    iget-object v3, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsC;

    if-nez v3, :cond_a

    new-instance v3, LsC;

    invoke-direct {v3}, LsC;-><init>()V

    iput v1, v3, LsC;->H:I

    iget-object v4, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    move/from16 p1, v1

    invoke-static {v4}, LaB;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LsC;->D:Ljava/lang/String;

    iput-object v4, v3, LsC;->I:Ljava/lang/String;

    iget-object v1, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->F:Ljava/lang/String;

    iput-object v1, v3, LsC;->J:Ljava/lang/String;

    iget-object v1, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    move/from16 p1, v1

    :goto_1
    invoke-virtual {v3, v5}, LsC;->g(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto :goto_2

    :cond_b
    move/from16 p1, v1

    const/4 v1, 0x5

    if-ne v3, v1, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v1, 0x2

    if-ne v3, v1, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    const/4 v1, 0x3

    if-ne v3, v1, :cond_e

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v1, 0x4

    if-ne v3, v1, :cond_f

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v1, 0x1

    if-ne v3, v1, :cond_10

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_2
    move/from16 v1, p1

    move-object/from16 v3, v19

    goto :goto_0

    :cond_11
    move-object/from16 v19, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->c:I

    const/4 v4, 0x7

    if-ge v3, v4, :cond_17

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_12

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_13

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_14

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_15

    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_16

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_17

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_17
    iput-object v14, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->c:Landroid/util/SparseArray;

    iput-object v2, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    iput-object v13, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->e:Ljava/util/HashMap;

    iput-object v6, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->m:Ljava/util/List;

    iput-object v7, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->n:Ljava/util/List;

    iput-object v8, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    iput-object v9, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->p:Ljava/util/List;

    iput-object v1, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->q:Ljava/util/List;

    iput-object v10, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->r:Ljava/util/List;

    iget-wide v3, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    add-long v3, v3, v16

    iput-wide v3, v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onFileListGot: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;

    invoke-direct {v2, v0, v11, v12}, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;Ljava/util/HashSet;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_18
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_19

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;

    invoke-direct {v3, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/j;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_19
    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_1d

    move-object/from16 v1, p2

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getIcon()[B

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getIcon()[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1a

    goto :goto_4

    :cond_1a
    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getIconType()B

    move-result v2

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getFileId()I

    sget v3, LuH0;->a:I

    invoke-static {}, LXs0;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v5, v2, :cond_1b

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getIcon()[B

    move-result-object v3

    invoke-static {v3, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q([BLjava/io/File;)V

    goto :goto_3

    :cond_1b
    const/4 v3, 0x2

    if-ne v3, v2, :cond_1c

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getFileId()I

    move-result v3

    :try_start_0
    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    move-result-object v3

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->d()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->getIcon()[B

    move-result-object v5

    invoke-static {v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q([BLjava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1c
    :goto_3
    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;

    invoke-direct {v5, v0, v2, v4, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/i;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;BLcom/mxtech/videoplayer/mxtransfer/core/next/E;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_1d
    :goto_4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    const-string v2, "ReceiverController"

    if-eqz v1, :cond_5

    array-length v3, v1

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    array-length v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, LFI;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bindNetwork: only one: bind it.  "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    array-length v6, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v1, v7

    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "find: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ne v1, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Network;

    invoke-static {v0, v1}, LFI;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "bind Network: filter and get one. bind it. "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "bindNetwork: can\'t find network."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->x:Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->x:Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->x:Lcom/mxtech/videoplayer/mxtransfer/core/next/D$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0xa

    if-ge v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :try_start_0
    new-instance v4, Ljava/net/ServerSocket;

    invoke-direct {v4}, Ljava/net/ServerSocket;-><init>()V

    iput-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->r:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-direct {v6, v4}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x32

    if-ge v6, v7, :cond_0

    iget-boolean v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->y:Z

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    invoke-static {}, LKI;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->C:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v7, :cond_0

    const-wide/16 v7, 0xc8

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    nop

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v6, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;

    invoke-direct {v7, v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    :try_start_3
    iget-object v4, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, LKu0;->e(J)Z

    goto :goto_0

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->k:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->g:Landroid/os/Handler;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/c;

    invoke-direct {v2, v0, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_3
    :try_start_4
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->c()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;

    invoke-direct {v2, p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/D$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/D;Ljava/net/Socket;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_3
    :cond_3
    :try_start_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :goto_4
    :try_start_6
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/D;->z:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    throw v0

    :catch_5
    :goto_5
    return-void
.end method
