.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

.field public b:Z

.field public c:Ljava/io/File;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->a:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->b:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->e:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->e:Ljava/lang/Thread;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/F;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "._tmp__"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
