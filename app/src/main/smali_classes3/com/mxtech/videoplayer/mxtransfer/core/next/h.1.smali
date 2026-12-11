.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f:LPn0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LPn0;->e:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->f:LPn0;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->q:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->A:Z

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    iget-wide v4, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    iget-wide v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j:J

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    add-int/2addr v4, v2

    iput v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->i:J

    sget-object v1, LoI$a;->a:LoI;

    iput-boolean v3, v1, LoI;->i:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/h;->e:Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;->B0(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
