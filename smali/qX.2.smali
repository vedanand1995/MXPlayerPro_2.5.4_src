.class public final LqX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile d:Lcom/mxtech/media/service/a;

.field public volatile e:Z

.field public final k:Landroid/content/Context;

.field public n:Ljava/util/concurrent/CountDownLatch;

.field public final p:Ljava/lang/Object;

.field public final q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LqX;->p:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LqX;->q:Landroid/os/Handler;

    iput-object p1, p0, LqX;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/mxtech/media/service/a;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LqX;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LqX;->d:Lcom/mxtech/media/service/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LqX;->d:Lcom/mxtech/media/service/a;

    const/4 v2, 0x6

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, LqX;->d:Lcom/mxtech/media/service/a;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    monitor-exit v0

    const/4 v2, 0x4

    const/4 v0, 0x0

    return-object v0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x6

    iget-object v1, p0, LqX;->k:Landroid/content/Context;

    const-class v2, Lcom/mxtech/media/service/FFService;

    const-class v2, Lcom/mxtech/media/service/FFService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x7

    sget-object v1, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const-string v2, "_asttogcfumsep_phf"

    const-string v2, "custom_ffmpeg_path"

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v4, 0x0

    const-string v1, "adcm_e_gonpckeamec"

    const-string v1, "codec_package_name"

    const/4 v4, 0x7

    sget-object v2, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, LqX;->p:Ljava/lang/Object;

    const/4 v4, 0x5

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x1

    iget-object v2, p0, LqX;->k:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {v2, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    const-string v0, "aerfoMaodnIoienycdS"

    const-string v0, "MediaInfoSyncLoader"

    const-string v2, " egivbi.Felrce iSfaFbndid "

    const-string v2, "FF Service binding failed."

    const/4 v4, 0x5

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p0, LqX;->e:Z

    const/4 v4, 0x5

    monitor-exit v1

    const/4 v4, 0x4

    return v0

    :catchall_0
    move-exception v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    iput-boolean v3, p0, LqX;->e:Z

    monitor-exit v1

    const/4 v4, 0x6

    return v3

    :goto_0
    const/4 v4, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    throw v0

    :cond_2
    const/4 v4, 0x2

    new-instance v0, Lcom/mxtech/utils/NativePathAssertUtil$LibPathException;

    const-string v1, "/ ybh badub.ickOeL/glla eestocrPdlSmnnesuco"

    const-string v1, "codecPackageOrSystemLib shouldn\'t be null."

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Luy;
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x3

    iget-object v0, p0, LqX;->q:Landroid/os/Handler;

    const/4 v5, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v5, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const/4 v5, 0x2

    cmp-long v4, v0, v2

    const/4 v5, 0x7

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LqX;->a()Lcom/mxtech/media/service/a;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    new-instance v2, Luy;

    invoke-direct {v2, v0, p1, v1}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v5, 0x0

    invoke-virtual {p0}, LqX;->d()V

    invoke-virtual {p0}, LqX;->b()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LqX;->n:Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x4

    const-wide/16 v3, 0xa

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    invoke-virtual {p0}, LqX;->a()Lcom/mxtech/media/service/a;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    new-instance v2, Luy;

    invoke-direct {v2, v0, p1, v1}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x3

    monitor-exit p0

    const/4 v5, 0x5

    return-object v2

    :cond_1
    :try_start_2
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v5, 0x6

    const-string v0, "  brssetee.ieaevsdelrchea "

    const-string v0, "service has been released."

    const/4 v5, 0x2

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    :cond_2
    const/4 v5, 0x3

    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const/4 v5, 0x7

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    const/4 v5, 0x4

    throw p1

    :cond_3
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v5, 0x0

    const-string v0, "can\'t bind service."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_4
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalThreadStateException;

    invoke-direct {p1}, Ljava/lang/IllegalThreadStateException;-><init>()V

    throw p1

    :goto_0
    const/4 v5, 0x6

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    throw p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LqX;->p:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x5

    iget-boolean v1, p0, LqX;->e:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    or-int/2addr v4, v1

    iput-boolean v1, p0, LqX;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v4, 0x7

    iget-object v1, p0, LqX;->k:Landroid/content/Context;

    const/4 v4, 0x7

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x4

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const/4 v4, 0x6

    const-string v2, "MdLfoSnrpceindaaeoy"

    const-string v2, "MediaInfoSyncLoader"

    const/4 v4, 0x2

    const-string v3, "yeri  md tnnnnatucllrfbobuod(edm) er Uv diubniaasaeo "

    const-string v3, "Unable to unbind from media service (already unbound)"

    const/4 v4, 0x6

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v4, 0x3

    const/4 v1, 0x0

    iput-object v1, p0, LqX;->d:Lcom/mxtech/media/service/a;

    monitor-exit v0

    const/4 v4, 0x2

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x3

    throw v1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string v0, "MediaInfoSyncLoader"

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "Connected to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x6

    iget-object p1, p0, LqX;->p:Ljava/lang/Object;

    const/4 v3, 0x6

    monitor-enter p1

    :try_start_0
    const/4 v3, 0x7

    invoke-static {p2}, Lcom/mxtech/media/service/a$a;->s(Landroid/os/IBinder;)Lcom/mxtech/media/service/a;

    move-result-object p2

    const/4 v3, 0x7

    iput-object p2, p0, LqX;->d:Lcom/mxtech/media/service/a;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LqX;->n:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "irsDeesonto mnfdc "

    const-string v1, "Disconnected from "

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "MediaInfoSyncLoader"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, LqX;->d()V

    const/4 v2, 0x0

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, LqX;->d()V

    return-void
.end method
