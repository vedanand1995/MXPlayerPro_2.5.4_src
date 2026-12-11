.class public final LGX;
.super Ljava/lang/Object;

# interfaces
.implements LFX$b;
.implements Landroid/content/ServiceConnection;


# instance fields
.field public d:Lcom/mxtech/media/service/a;

.field public e:Z

.field public k:Z

.field public n:I

.field public final p:Landroid/content/Context;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGX;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/mxtech/media/service/a;)Lcom/mxtech/media/service/a;
    .locals 6

    const/4 v5, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    const/4 v5, 0x2

    if-eqz v4, :cond_b

    const/4 v5, 0x7

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x4

    iget-boolean v0, p0, LGX;->q:Z

    const/4 v1, 0x0

    move v5, v1

    if-eqz v0, :cond_0

    const-string p1, "eisditolMLeaaCrne"

    const-string p1, "MediaLoaderClient"

    const-string v0, "get ff service when client has been destroyed."

    const/4 v5, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    monitor-exit p0

    const/4 v5, 0x6

    return-object v1

    :catchall_0
    move-exception p1

    const/4 v5, 0x3

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v5, 0x6

    iget p1, p0, LGX;->n:I

    sub-int/2addr p1, v0

    const/4 v5, 0x7

    iput p1, p0, LGX;->n:I

    :cond_1
    const/4 v5, 0x5

    iget-object p1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    if-eqz p1, :cond_3

    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    iget p1, p0, LGX;->n:I

    add-int/2addr p1, v0

    iput p1, p0, LGX;->n:I

    const/4 v5, 0x4

    iget-object p1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x0

    monitor-exit p0

    return-object p1

    :cond_2
    const/4 v5, 0x5

    iput-object v1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    :cond_3
    iget-boolean p1, p0, LGX;->e:Z

    if-nez p1, :cond_8

    const/4 v5, 0x4

    new-instance p1, Landroid/content/Intent;

    const/4 v5, 0x2

    iget-object v2, p0, LGX;->p:Landroid/content/Context;

    const/4 v5, 0x7

    const-class v3, Lcom/mxtech/media/service/FFService;

    const-class v3, Lcom/mxtech/media/service/FFService;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x2

    sget-object v2, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    const/4 v5, 0x5

    const-string v3, "a_gmtphsmfomtp_efu"

    const-string v3, "custom_ffmpeg_path"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/4 v5, 0x5

    const-string v2, "codec_package_name"

    sget-object v3, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    sget-object v2, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    const/4 v5, 0x5

    iget-object v2, p0, LGX;->p:Landroid/content/Context;

    const/4 v5, 0x3

    instance-of v3, v2, Landroid/app/Activity;

    const/4 v5, 0x5

    if-eqz v3, :cond_5

    const/4 v5, 0x3

    const/16 v3, 0x81

    const/4 v5, 0x6

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    move v5, v3

    :goto_0
    invoke-virtual {v2, p1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    const/4 v5, 0x2

    if-nez p1, :cond_6

    const/4 v5, 0x3

    const-string p1, "neoioeadLredCialt"

    const-string p1, "MediaLoaderClient"

    const-string v0, "geirbbeS. ddeifaF iv Fnilc"

    const-string v0, "FF Service binding failed."

    const/4 v5, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x5

    iput-boolean p1, p0, LGX;->k:Z

    monitor-exit p0

    return-object v1

    :cond_6
    iput-boolean v0, p0, LGX;->k:Z

    const/4 v5, 0x4

    iput-boolean v0, p0, LGX;->e:Z

    const/4 v5, 0x4

    goto :goto_1

    :cond_7
    const/4 v5, 0x2

    new-instance p1, Lcom/mxtech/utils/NativePathAssertUtil$LibPathException;

    const/4 v5, 0x3

    const-string v0, "codecPackageOrSystemLib shouldn\'t be null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_1
    const/4 v5, 0x6

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v5, 0x0

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    monitor-enter p0

    :try_start_1
    iget-boolean p1, p0, LGX;->e:Z

    if-nez p1, :cond_a

    const/4 v5, 0x0

    iget-object p1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    const/4 v5, 0x6

    iget v1, p0, LGX;->n:I

    add-int/2addr v1, v0

    iput v1, p0, LGX;->n:I

    const/4 v5, 0x0

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v5, 0x4

    goto :goto_4

    :cond_9
    :goto_3
    monitor-exit p0

    const/4 v5, 0x1

    return-object p1

    :cond_a
    const/4 v5, 0x6

    monitor-exit p0

    goto :goto_2

    :goto_4
    const/4 v5, 0x5

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_5
    :try_start_2
    const/4 v5, 0x2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_b
    const/4 v5, 0x6

    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/lang/IllegalThreadStateException;-><init>()V

    throw p1
.end method

.method public final a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x7

    invoke-virtual {p0}, LGX;->b()V

    const/4 v0, 0x1

    move v1, v0

    iput-boolean v0, p0, LGX;->q:Z

    const/4 v1, 0x4

    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, LGX;->k:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, LGX;->d:Lcom/mxtech/media/service/a;

    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, LGX;->k:Z

    iput-boolean v0, p0, LGX;->e:Z

    :try_start_0
    const/4 v3, 0x3

    iget-object v0, p0, LGX;->p:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    const-string v1, "rCalaeboenMtdLide"

    const-string v1, "MediaLoaderClient"

    const/4 v3, 0x7

    const-string v2, "ecUayndteii)nrer baub(mnuo  bts uoailadne  emvrfoddl "

    const-string v2, "Unable to unbind from media service (already unbound)"

    const/4 v3, 0x7

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized c1(Lcom/mxtech/media/service/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x3

    iget-boolean p1, p0, LGX;->q:Z

    if-nez p1, :cond_2

    const/4 v1, 0x4

    iget p1, p0, LGX;->n:I

    const/4 v1, 0x7

    neg-int v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LGX;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_1

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :cond_1
    :try_start_1
    const/4 v1, 0x4

    invoke-virtual {p0}, LGX;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :goto_1
    :try_start_2
    const/4 v1, 0x2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x7

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 v3, 0x2

    const-string v0, "MediaLoaderClient"

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "edetcon pCto "

    const-string v2, "Connected to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x3

    invoke-static {p2}, Lcom/mxtech/media/service/a$a;->s(Landroid/os/IBinder;)Lcom/mxtech/media/service/a;

    move-result-object p1

    const/4 v3, 0x2

    iput-object p1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x5

    iput-boolean p1, p0, LGX;->e:Z

    const/4 v3, 0x2

    monitor-exit p0

    const/4 v3, 0x0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    const/4 v3, 0x1

    const-string v0, "MediaLoaderClient"

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, "ndon cmtcte ersioD"

    const-string v2, "Disconnected from "

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    const/4 v3, 0x7

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, LGX;->d:Lcom/mxtech/media/service/a;

    const/4 v3, 0x1

    const/4 p1, 0x0

    const/4 v3, 0x3

    iput-boolean p1, p0, LGX;->e:Z

    monitor-exit p0

    const/4 v3, 0x7

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x7

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw p1
.end method
