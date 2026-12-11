.class public final LFX$c;
.super Landroid/os/HandlerThread;

# interfaces
.implements LFX$j;
.implements Landroid/os/MessageQueue$IdleHandler;
.implements LUW$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public e:Z

.field public k:Luy;

.field public n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LFX$i;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/mxtech/media/service/a;

.field public q:Z

.field public final synthetic r:LFX;


# direct methods
.method public constructor <init>(LFX;)V
    .locals 1

    iput-object p1, p0, LFX$c;->r:LFX;

    const-string p1, "MX.Loader.Heavy"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LFX$c;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(LUW$e;Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 2

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v1, 0x1

    invoke-virtual {p1, p2}, LSW;->f(Lcom/mxtech/media/directory/MediaDirectory;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v1, 0x6

    const-string p2, "easvH..dMyoLXae"

    const-string p2, "MX.Loader.Heavy"

    const/4 v1, 0x1

    const-string v0, ""

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final b(LFX$f;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    const-string v0, "Can\'t decode "

    iget-object v3, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v3, v5

    if-lez v10, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "XarmLdeavoe.My."

    const-string v3, "MX.Loader.Heavy"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "is ioSfismklg npi "

    const-string v5, "Skip missing file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v9, v2, LFX$f;->C:I

    iput v7, v2, LFX$h;->k:I

    const/4 v3, 0x0

    :goto_0
    iget v4, v2, LFX$f;->C:I

    and-int/lit8 v4, v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    iget v4, v2, LFX$h;->k:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, LFX$h;->k:I

    :try_start_0
    iget-object v4, v2, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    iget-object v4, v4, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v0, Lcom/mxtech/videoplayer/L;->f:I

    sget v10, Lcom/mxtech/videoplayer/L;->g:I

    invoke-static {v4, v0, v10, v6}, LDN0;->t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_1

    :try_start_1
    iget v0, v2, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x7

    iput v0, v2, LFX$f;->C:I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v5

    move-object v4, v5

    goto :goto_3

    :cond_2
    :try_start_2
    const-string v4, "MX.Loader.Heavy"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    move-object v4, v5

    move-object v4, v5

    goto :goto_1

    :goto_2
    move-object v10, v4

    move v4, v0

    goto :goto_5

    :goto_3
    const-string v10, "o.aaHbeMy.dveLX"

    const-string v10, "MX.Loader.Heavy"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Can\'t decode "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v10, v4

    :goto_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    move-object v10, v5

    move-object v10, v5

    goto :goto_4

    :goto_5
    iget v0, v2, LFX$f;->C:I

    const/4 v11, 0x3

    if-eqz v0, :cond_14

    iget-object v0, v1, LFX$c;->r:LFX;

    iget-object v12, v1, LFX$c;->p:Lcom/mxtech/media/service/a;

    iget-object v0, v0, LFX;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFX$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v12}, LFX$b;->Q0(Lcom/mxtech/media/service/a;)Lcom/mxtech/media/service/a;

    move-result-object v0

    goto :goto_6

    :cond_4
    move-object v0, v5

    move-object v0, v5

    :goto_6
    iput-object v0, v1, LFX$c;->p:Lcom/mxtech/media/service/a;

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LFX$c;->q:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-boolean v8, v1, LFX$c;->q:Z

    :cond_5
    iget v0, v2, LFX$h;->k:I

    iget v12, v2, LFX$f;->C:I

    or-int/2addr v0, v12

    iput v0, v2, LFX$h;->k:I

    :try_start_3
    new-instance v12, Luy;

    iget-object v0, v1, LFX$c;->p:Lcom/mxtech/media/service/a;

    iget-object v13, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    iget-object v13, v13, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-direct {v12, v0, v13, v8}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iget v0, v2, LFX$f;->C:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Luy;->duration()I

    move-result v0

    iput v0, v2, LFX$h;->n:I

    invoke-virtual {v12}, Luy;->p()I

    move-result v0

    iput v0, v2, LFX$h;->y:I

    invoke-virtual {v12}, Luy;->h()I

    move-result v0

    iput v0, v2, LFX$h;->z:I

    invoke-virtual {v12}, Luy;->frameTime()I

    move-result v0

    iput v0, v2, LFX$h;->x:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v12, v8}, Luy;->W(I)Ljava/lang/String;

    invoke-virtual {v12, v7}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_7

    :try_start_6
    invoke-virtual {v12, v7}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v12, v7}, Luy;->W(I)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_7
    :goto_7
    :try_start_7
    iget-object v0, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_8
    :try_start_8
    invoke-virtual {v12, v6}, Luy;->W(I)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v12}, Luy;->getStreamTypes()[I

    move-result-object v7

    array-length v13, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v14, v13, :cond_c

    aget v0, v7, v14

    if-eqz v0, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v11, :cond_8

    move-object/from16 v16, v10

    goto :goto_e

    :cond_8
    iget-byte v0, v2, LFX$h;->r:B

    add-int/2addr v0, v8

    int-to-byte v0, v0

    iput-byte v0, v2, LFX$h;->r:B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v12, Luy;->d:Lcom/mxtech/media/service/a;
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v16, v10

    :try_start_b
    iget-wide v9, v12, Luy;->e:J

    invoke-interface {v0, v15, v9, v10}, Lcom/mxtech/media/service/a;->b0(IJ)I

    move-result v0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v16, v10

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v16, v10

    :goto_a
    :try_start_c
    const-string v9, "MX"

    const-string v9, "MX"

    const-string v10, ""

    const-string v10, ""

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lcom/mxtech/media/FFPlayer;->d0(I)I

    move-result v0

    if-ltz v0, :cond_b

    iget v9, v2, LFX$h;->t:I

    shl-int v0, v8, v0

    or-int/2addr v0, v9

    iput v0, v2, LFX$h;->t:I

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_c
    move-object/from16 v10, v16

    move-object/from16 v10, v16

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v16, v10

    goto/16 :goto_16

    :cond_9
    move-object/from16 v16, v10

    move-object/from16 v16, v10

    iget-byte v0, v2, LFX$h;->q:B

    add-int/2addr v0, v8

    int-to-byte v0, v0

    iput-byte v0, v2, LFX$h;->q:B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_e

    :cond_a
    move-object/from16 v16, v10

    move-object/from16 v16, v10

    :try_start_d
    iget-object v0, v12, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v9, v12, Luy;->e:J

    invoke-interface {v0, v15, v9, v10}, Lcom/mxtech/media/service/a;->I0(IJ)I

    move-result v0
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_d

    :catch_4
    move-exception v0

    :try_start_e
    const-string v9, "MX"

    const-string v9, "MX"

    const-string v10, ""

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_d
    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_b

    iget-byte v0, v2, LFX$h;->p:B

    add-int/2addr v0, v8

    int-to-byte v0, v0

    iput-byte v0, v2, LFX$h;->p:B

    :cond_b
    :goto_e
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v16

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_c
    move-object/from16 v16, v10

    iget v0, v2, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, LFX$f;->C:I

    goto :goto_f

    :cond_d
    move-object/from16 v16, v10

    move-object/from16 v16, v10

    :goto_f
    iget v0, v2, LFX$f;->C:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-boolean v0, v1, LFX$c;->e:Z

    if-eqz v0, :cond_e

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v12}, Luy;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    return-void

    :catch_5
    move-exception v0

    move-object/from16 v10, v16

    move-object/from16 v10, v16

    goto/16 :goto_17

    :catchall_4
    move-exception v0

    goto/16 :goto_14

    :cond_e
    :try_start_11
    iput-object v12, v1, LFX$c;->k:Luy;

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    const-string v0, "MX.Loader.Heavy"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "a ormtbfuhpgfnfEg b xt mrecim"

    const-string v9, "Extracting ffmpeg thumb from "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/mxtech/videoplayer/L;->f:I

    sget v7, Lcom/mxtech/videoplayer/L;->g:I

    invoke-virtual {v12, v0, v7}, Luy;->V(II)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v0, v12, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v13, v12, Luy;->e:J

    invoke-interface {v0, v13, v14}, Lcom/mxtech/media/service/a;->K(J)I

    move-result v0

    if-ne v0, v8, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_11

    :cond_f
    if-nez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_12

    :cond_10
    :goto_10
    move-object v0, v5

    goto :goto_12

    :goto_11
    :try_start_14
    const-string v7, "MX"

    const-string v9, ""

    const-string v9, ""

    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :goto_12
    iput-object v0, v2, LFX$h;->A:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    monitor-enter p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    iput-object v5, v1, LFX$c;->k:Luy;

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    if-eqz v10, :cond_11

    :try_start_17
    iget v0, v2, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x7

    iput v0, v2, LFX$f;->C:I

    goto :goto_15

    :cond_11
    iget-boolean v0, v1, LFX$c;->e:Z

    if-eqz v0, :cond_13

    iget v0, v2, LFX$h;->k:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v2, LFX$h;->k:I

    iget v0, v2, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v2, LFX$f;->C:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_15

    :catchall_5
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object/from16 v10, v16

    move-object/from16 v10, v16

    :goto_13
    monitor-enter p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    iput-object v5, v1, LFX$c;->k:Luy;

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_8
    move-exception v0

    :try_start_1c
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :goto_14
    :try_start_1e
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :cond_12
    move-object/from16 v10, v16

    move-object/from16 v10, v16

    :cond_13
    :goto_15
    :try_start_20
    invoke-virtual {v12}, Luy;->close()V

    goto :goto_18

    :catch_7
    move-exception v0

    goto :goto_17

    :goto_16
    invoke-virtual {v12}, Luy;->close()V

    throw v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7

    :catch_8
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v16, v10

    :goto_17
    const-string v5, "dLr.X.etMeHvoay"

    const-string v5, "MX.Loader.Heavy"

    const-string v7, "Can\'t load from ffmpeg."

    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_18

    :cond_14
    move-object/from16 v16, v10

    move-object/from16 v10, v16

    :goto_18
    iget v0, v2, LFX$f;->C:I

    if-eqz v0, :cond_1a

    iget-boolean v5, v1, LFX$c;->e:Z

    if-eqz v5, :cond_15

    return-void

    :cond_15
    iget v5, v2, LFX$h;->k:I

    or-int/2addr v0, v5

    iput v0, v2, LFX$h;->k:I

    new-instance v5, LlZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_21
    iget-object v0, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget v0, v2, LFX$f;->C:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_18

    const/16 v0, 0x9

    invoke-virtual {v5, v0}, LlZ;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    if-eqz v0, :cond_16

    :try_start_22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LFX$h;->n:I
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    goto :goto_19

    :catchall_9
    move-exception v0

    goto/16 :goto_1b

    :catch_9
    :cond_16
    :goto_19
    const/16 v0, 0x12

    :try_start_23
    invoke-virtual {v5, v0}, LlZ;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    if-eqz v0, :cond_17

    :try_start_24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LFX$h;->y:I
    :try_end_24
    .catch Ljava/lang/NumberFormatException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_e
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catch_a
    :cond_17
    const/16 v0, 0x13

    :try_start_25
    invoke-virtual {v5, v0}, LlZ;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    if-eqz v0, :cond_18

    :try_start_26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LFX$h;->z:I
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_e
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catch_b
    :cond_18
    :try_start_27
    iget v0, v2, LFX$f;->C:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_19

    const-string v0, "MX.Loader.Heavy"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fbt rbcupEmhlgnx t-uoi ari mnti"

    const-string v9, "Extracting built-in thumb from "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_e
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :try_start_28
    sget v0, Lcom/mxtech/videoplayer/L;->f:I

    sget v7, Lcom/mxtech/videoplayer/L;->g:I

    invoke-virtual {v5, v0, v7}, LlZ;->a(II)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_19

    iget v0, v2, LFX$f;->C:I

    and-int/lit8 v0, v0, -0x7

    iput v0, v2, LFX$f;->C:I
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_e
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    goto :goto_1a

    :catch_c
    move-exception v0

    :try_start_29
    const-string v7, ".XMaaeLertHovyd"

    const-string v7, "MX.Loader.Heavy"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Can\'t extract thumbnail from "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_e
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_19
    :goto_1a
    :try_start_2a
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d

    goto :goto_1c

    :catch_d
    nop

    goto :goto_1c

    :catch_e
    :try_start_2b
    const-string v0, "ves.L.aModHeayr"

    const-string v0, "MX.Loader.Heavy"

    const-string v7, "Can\'t load from built-in."

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    goto :goto_1a

    :goto_1b
    :try_start_2c
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f

    :catch_f
    throw v0

    :cond_1a
    :goto_1c
    iget-object v0, v1, LFX$c;->r:LFX;

    invoke-static {v0, v2, v10}, LFX;->a(LFX;LFX$f;Landroid/graphics/Bitmap;)V

    if-eqz v3, :cond_23

    iget v0, v2, LFX$h;->k:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_23

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget v3, v2, LFX$h;->k:I

    and-int/2addr v3, v8

    if-eqz v3, :cond_1b

    const-string v3, "Read"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "akumdocCTintorV"

    const-string v3, "VideoTrackCount"

    iget-byte v5, v2, LFX$h;->p:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    const-string v3, "AudioTrackCount"

    iget-byte v5, v2, LFX$h;->q:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    const-string v3, "eitSoaCtucToburtln"

    const-string v3, "SubtitleTrackCount"

    iget-byte v5, v2, LFX$h;->r:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    const-string v3, "eSksubTyttpTaiblre"

    const-string v3, "SubtitleTrackTypes"

    iget v5, v2, LFX$h;->t:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "Duration"

    iget v5, v2, LFX$h;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "FrameTime"

    iget v5, v2, LFX$h;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "Width"

    iget v5, v2, LFX$h;->y:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "bitgHh"

    const-string v3, "Height"

    iget v5, v2, LFX$h;->z:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v3, v2, LFX$h;->A:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    const-string v5, "Interlaced"

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget v3, v2, LFX$h;->k:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_1e

    const-string v3, "NoThumbnail"

    if-nez v10, :cond_1d

    const/4 v9, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v9, 0x0

    :goto_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "LastModified"

    iget-object v5, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "iezS"

    const-string v3, "Size"

    iget-object v5, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    :try_start_2d
    invoke-static {}, LSW;->p()LSW;

    move-result-object v3

    iget-object v5, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3, v5, v0}, LSW;->J(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)I

    move-result v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10

    if-eqz v10, :cond_23

    if-nez v4, :cond_23

    :try_start_2e
    sget-boolean v3, LFX;->g:Z

    if-nez v3, :cond_1f

    iget-boolean v3, v1, LFX$c;->q:Z

    if-nez v3, :cond_1f

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-boolean v8, v1, LFX$c;->q:Z

    goto :goto_1e

    :catchall_a
    move-exception v0

    goto :goto_1f

    :cond_1f
    :goto_1e
    sget-boolean v3, LV90;->U0:Z

    if-eqz v3, :cond_23

    sget v3, Lm30;->a:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_22

    iget-object v2, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    iget-boolean v3, v1, LFX$c;->q:Z

    if-nez v3, :cond_20

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-boolean v8, v1, LFX$c;->q:Z

    :cond_20
    iget-object v3, v1, LFX$c;->n:Ljava/util/LinkedList;

    if-nez v3, :cond_21

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v1, LFX$c;->n:Ljava/util/LinkedList;

    :cond_21
    iget-object v3, v1, LFX$c;->n:Ljava/util/LinkedList;

    new-instance v4, LFX$i;

    invoke-direct {v4, v0, v2, v10}, LFX$i;-><init>(ILcom/mxtech/media/directory/MediaFile;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_22
    sget-object v3, Lcom/mxtech/videoplayer/L;->q:LEw0;

    iget-object v2, v2, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v3, v0, v2, v10}, LEw0;->e(ILcom/mxtech/media/directory/MediaFile;Landroid/graphics/Bitmap;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    goto :goto_20

    :goto_1f
    :try_start_2f
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_10

    :catch_10
    move-exception v0

    const-string v2, "y.LvaM.tXeraode"

    const-string v2, "MX.Loader.Heavy"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    :goto_20
    return-void
.end method

.method public final queueIdle()Z
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LFX$c;->p:Lcom/mxtech/media/service/a;

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    iget-object v1, p0, LFX$c;->r:LFX;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LFX;->f(Lcom/mxtech/media/service/a;)V

    const/4 v0, 0x0

    iput-object v0, p0, LFX$c;->p:Lcom/mxtech/media/service/a;

    :cond_0
    const/4 v5, 0x1

    sget-boolean v0, LFX;->g:Z

    const/4 v1, 0x1

    move v5, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->c(LUW$c;)V

    const/4 v5, 0x0

    sput-boolean v1, LFX;->g:Z

    :cond_1
    const/4 v5, 0x1

    iget-object v0, p0, LFX$c;->n:Ljava/util/LinkedList;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    :cond_2
    const/4 v5, 0x5

    iget-object v0, p0, LFX$c;->n:Ljava/util/LinkedList;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, LFX$i;

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    sget-object v2, Lcom/mxtech/videoplayer/L;->q:LEw0;

    iget-object v3, v0, LFX$i;->b:Lcom/mxtech/media/directory/MediaFile;

    iget-object v4, v0, LFX$i;->c:Landroid/graphics/Bitmap;

    iget v0, v0, LFX$i;->a:I

    invoke-virtual {v2, v0, v3, v4}, LEw0;->e(ILcom/mxtech/media/directory/MediaFile;Landroid/graphics/Bitmap;)V

    const/4 v5, 0x6

    iget-object v0, p0, LFX$c;->d:Landroid/os/Handler;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v5, 0x7

    if-nez v2, :cond_3

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    :cond_3
    return v1

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x4

    iput-boolean v0, p0, LFX$c;->q:Z

    const/4 v5, 0x5

    return v0
.end method

.method public final quit()Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LFX$c;->e:Z

    const/4 v4, 0x7

    iget-object v0, p0, LFX$c;->k:Luy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v1, v0, Luy;->d:Lcom/mxtech/media/service/a;

    iget-wide v2, v0, Luy;->e:J

    const/4 v4, 0x3

    invoke-interface {v1, v2, v3}, Lcom/mxtech/media/service/a;->v1(J)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v4, 0x6

    const-string v1, "MX"

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v4, 0x0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    move-result v0

    const/4 v4, 0x3

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    const/4 v4, 0x4

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 6

    const/4 v5, 0x6

    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    iget-object v0, p0, LFX$c;->n:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFX$i;

    sget-object v2, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v5, 0x0

    iget v3, v1, LFX$i;->a:I

    const/4 v5, 0x6

    iget-object v4, v1, LFX$i;->b:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x4

    iget-object v1, v1, LFX$i;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3, v4, v1}, LEw0;->e(ILcom/mxtech/media/directory/MediaFile;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFX$c;->p:Lcom/mxtech/media/service/a;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, LFX$c;->r:LFX;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, LFX;->f(Lcom/mxtech/media/service/a;)V

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x0

    iput-object v0, p0, LFX$c;->p:Lcom/mxtech/media/service/a;

    :cond_1
    const/4 v5, 0x2

    return-void
.end method
