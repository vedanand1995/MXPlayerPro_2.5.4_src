.class public final LDZ;
.super Ljava/lang/Object;

# interfaces
.implements LzK;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Landroid/media/MediaPlayer$TrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/mxtech/media/BuiltinPlayer;

.field public e:Lcom/mxtech/media/BuiltinPlayer;

.field public k:Lcom/mxtech/media/BuiltinPlayer;

.field public n:Lcom/mxtech/media/BuiltinPlayer;

.field public p:Lcom/mxtech/media/BuiltinPlayer;

.field public q:Lcom/mxtech/media/BuiltinPlayer;

.field public r:Lcom/mxtech/media/BuiltinPlayer;

.field public t:Landroid/media/MediaPlayer;

.field public final x:Landroid/os/Handler;

.field public final y:Landroid/os/Handler;

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LDZ;->y:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDZ;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDZ;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDZ;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDZ;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LDZ;->E:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LYG;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const-string v4, "should be called from main thread"

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    sget-object v0, LYG;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    sget-object v0, LYG;->b:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "mediaPlayer-async"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, LYG;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    sget-object v0, LYG;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LDZ;->x:Landroid/os/Handler;

    new-instance v0, Lxk;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lxk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget v0, LuH0;->a:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    const/4 v1, 0x2

    sget v0, LuH0;->a:I

    invoke-virtual {p0}, LDZ;->c()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LyZ;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, LyZ;-><init>(LDZ;I)V

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x4

    const-string v0, "nescu ltltldaloTcrck/s/a c"

    const-string v0, "couldn\'t call selectTrack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw p1
.end method

.method public final B(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    iput-object p1, p0, LDZ;->q:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x5

    return-void
.end method

.method public final C()V
    .locals 3

    sget v0, LuH0;->a:I

    const/4 v2, 0x7

    new-instance v0, LEf;

    const/4 v1, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0}, LEf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final D(Landroid/media/PlaybackParams;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    sget v0, LuH0;->a:I

    const/4 v2, 0x4

    new-instance v0, LCZ;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1}, LCZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    return-void
.end method

.method public final E()I
    .locals 8

    const/4 v0, 0x2

    const/4 v7, 0x6

    sget v1, LuH0;->a:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x5

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, LEn;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v0, p0}, LEn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    move v7, v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x5

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v5, LKf;

    invoke-direct {v5, v2, v4, v3, v0}, LKf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LDZ;->x:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    const-wide/16 v5, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x5

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v7, 0x4

    return v0

    :cond_1
    const/4 v7, 0x7

    throw v0
.end method

.method public final F()I
    .locals 2

    iget-object v0, p0, LDZ;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final G(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, LDZ;->p:Lcom/mxtech/media/BuiltinPlayer;

    return-void
.end method

.method public final H()V
    .locals 3

    sget v0, LuH0;->a:I

    const/4 v2, 0x6

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LSl;

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0}, LSl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LDZ;->x:Landroid/os/Handler;

    const/4 v3, 0x2

    new-instance v1, LZ4;

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-direct {v1, v2, p1}, LZ4;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x5

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x7

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x2

    return v0
.end method

.method public final c()Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v2, 0x6

    const/4 v1, 0x6

    const/4 v2, 0x6

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    or-int/2addr v2, v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    move v2, v1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x7

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LDZ;->y:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x5

    sget v1, LuH0;->a:I

    iget-object v1, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v5, 0x4

    const/4 v3, 0x6

    const/4 v5, 0x1

    if-eq v2, v0, :cond_1

    const/4 v5, 0x2

    if-eq v2, v3, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x7

    if-ne v2, v4, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x4

    const-string v1, "couldn\'t call pause"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v0

    :cond_1
    :goto_0
    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v5, 0x7

    new-instance v1, Lsk;

    invoke-direct {v1, v0, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {p0, v1}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x3

    sget v1, LuH0;->a:I

    const/4 v4, 0x0

    iget-object v1, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x1

    move v4, v3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    const/4 v4, 0x5

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "/crm/otaceeasucn yldpnrAllp"

    const-string v1, "couldn\'t call prepareAsync"

    const/4 v4, 0x2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x3

    new-instance v1, LrZ;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LrZ;-><init>(LDZ;I)V

    iget-object v2, p0, LDZ;->x:Landroid/os/Handler;

    const/4 v4, 0x0

    new-instance v3, LIk;

    invoke-direct {v3, v1, v0, p0}, LIk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LDZ;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final m()I
    .locals 3

    const/4 v2, 0x7

    new-instance v0, LM1;

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    iget-object v0, p0, LDZ;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final n(LlV;Landroid/net/Uri;)V
    .locals 3

    sget v0, LuH0;->a:I

    const/4 v2, 0x1

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x2

    new-instance v0, LzZ;

    invoke-direct {v0, p0, p1, p2}, LzZ;-><init>(LDZ;LlV;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "anetoo/ utdue/lacsS lotrclcD"

    const-string p2, "couldn\'t call setDataSource"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(IJ)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    sget v0, LuH0;->a:I

    invoke-virtual {p0}, LDZ;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LwZ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, p1}, LwZ;-><init>(LDZ;JI)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v1, 0x3

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    const-string p2, "couldn\'t call seekTo"

    const/4 v1, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LAZ;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2}, LAZ;-><init>(LDZ;Landroid/media/MediaPlayer;I)V

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LxO;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1}, LxO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    new-instance v0, LvZ;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, p3}, LvZ;-><init>(LDZ;Landroid/media/MediaPlayer;II)V

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    const/4 v1, 0x3

    iget-object p1, p0, LDZ;->p:Lcom/mxtech/media/BuiltinPlayer;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    return p1
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    new-instance v0, LxZ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, p3}, LxZ;-><init>(LDZ;Landroid/media/MediaPlayer;II)V

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    const/4 v1, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x3

    return p1
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v2, 0x0

    sget v0, LuH0;->a:I

    iget-object v0, p0, LDZ;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x5

    iget-object v0, p0, LDZ;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x0

    iget-object v0, p0, LDZ;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LDZ;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, LDZ;->E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x6

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v2, 0x1

    new-instance v0, LJk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, LJk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, LDZ;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x1

    new-instance v0, LMm;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1}, LMm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LDZ;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x6

    iget-object v0, p0, LDZ;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LDZ;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x6

    new-instance v0, LsZ;

    invoke-direct {v0, p0, p1, p2, p3}, LsZ;-><init>(LDZ;Landroid/media/MediaPlayer;II)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LDZ;->d(Ljava/lang/Runnable;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final p(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, LDZ;->r:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x4

    return-void
.end method

.method public final q(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    iput-object p1, p0, LDZ;->n:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x0

    return-void
.end method

.method public final r()[Landroid/media/MediaPlayer$TrackInfo;
    .locals 2

    sget v0, LuH0;->a:I

    iget-object v0, p0, LDZ;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Landroid/media/MediaPlayer$TrackInfo;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final release()V
    .locals 3

    const/4 v2, 0x0

    sget v0, LuH0;->a:I

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x7

    const/4 v1, -0x1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LBZ;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0}, LBZ;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final s(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    iput-object p1, p0, LDZ;->d:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x7

    return-void
.end method

.method public final setVolume(FF)V
    .locals 2

    const/4 v1, 0x1

    sget v0, LuH0;->a:I

    new-instance v0, LqZ;

    invoke-direct {v0, p0, p1, p2}, LqZ;-><init>(LDZ;FF)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final start()V
    .locals 5

    const/4 v4, 0x6

    sget v0, LuH0;->a:I

    const/4 v4, 0x5

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    const/4 v4, 0x3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v4, 0x6

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x6

    const-string v1, "lrl//bucodtslt tca.a "

    const-string v1, "couldn\'t call start."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LrZ;

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-direct {v0, p0, v1}, LrZ;-><init>(LDZ;I)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

    return-void
.end method

.method public final t()I
    .locals 2

    iget-object v0, p0, LDZ;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final u()V
    .locals 3

    const/4 v2, 0x2

    sget v0, LuH0;->a:I

    const/4 v2, 0x2

    new-instance v0, LTl;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0}, LTl;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    const/4 v2, 0x2

    sget v0, LuH0;->a:I

    const/4 v2, 0x5

    invoke-virtual {p0}, LDZ;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    new-instance v0, LtZ;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, p0}, LtZ;-><init>(IILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ktleccbTln/ oaus/oel "

    const-string v0, "couldn\'t call seekTo"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Landroid/view/SurfaceHolder;)V
    .locals 3

    const/4 v2, 0x0

    sget v0, LuH0;->a:I

    const/4 v2, 0x1

    new-instance v0, LGn;

    const/4 v1, 0x1

    move v2, v1

    invoke-direct {v0, p0, v1, p1}, LGn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(LlV;Landroid/net/Uri;Ljava/util/TreeMap;)V
    .locals 3

    sget v0, LuH0;->a:I

    iget-object v0, p0, LDZ;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LuZ;

    invoke-direct {v0, p0, p1, p2, p3}, LuZ;-><init>(LDZ;LlV;Landroid/net/Uri;Ljava/util/TreeMap;)V

    invoke-virtual {p0, v0}, LDZ;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    const-string p2, "rdeltDctScu/e t ulonat/lasca"

    const-string p2, "couldn\'t call setDataSource"

    const/4 v2, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p1
.end method

.method public final y(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    iput-object p1, p0, LDZ;->e:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x5

    return-void
.end method

.method public final z(Lcom/mxtech/media/BuiltinPlayer;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, LDZ;->k:Lcom/mxtech/media/BuiltinPlayer;

    const/4 v0, 0x1

    return-void
.end method
