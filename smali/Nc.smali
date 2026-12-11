.class public final LNc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public d:Z

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LNc;->d:Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LNc;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 3
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    const/4 v2, 0x5

    const-string v0, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v0}, LOd0;->h(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-boolean v0, p0, LNc;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LNc;->d:Z

    iget-object v0, p0, LNc;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/os/IBinder;

    const/4 v2, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x2

    const-string v1, " lsntotettnnatin co e hhoasem nlcicCengocn a n ro"

    const-string v1, "Cannot call get on this connection more than once"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method

.method public final b(Ljava/util/concurrent/TimeUnit;)Landroid/os/IBinder;
    .locals 4
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    const/4 v3, 0x5

    const-string v0, " dlmiTneinegtS evchcecrinen(vkC)etS ttgirnaoiulmertoioeh oedancBilWoamc"

    const-string v0, "BlockingServiceConnection.getServiceWithTimeout() called on main thread"

    invoke-static {v0}, LOd0;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, LNc;->d:Z

    if-nez v0, :cond_1

    const/4 v3, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p0, LNc;->d:Z

    const/4 v3, 0x6

    iget-object v0, p0, LNc;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/os/IBinder;

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for the service connection"

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "oto oliec oe  ongoeanstait nthnnceltnhcornaC c m "

    const-string v0, "Cannot call get on this connection more than once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, LNc;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method
