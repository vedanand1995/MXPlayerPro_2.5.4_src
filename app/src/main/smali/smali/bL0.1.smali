.class public final LbL0;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LL91;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Landroid/content/Intent;

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lra1;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:LZK0;

.field public m:LHO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LbL0;->n:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL91;Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LbL0;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LbL0;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LbL0;->f:Ljava/lang/Object;

    new-instance v0, Lra1;

    invoke-direct {v0, p0}, Lra1;-><init>(LbL0;)V

    iput-object v0, p0, LbL0;->j:Lra1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LbL0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LbL0;->a:Landroid/content/Context;

    iput-object p2, p0, LbL0;->b:LL91;

    const-string p1, "SplitInstallService"

    iput-object p1, p0, LbL0;->c:Ljava/lang/String;

    iput-object p3, p0, LbL0;->h:Landroid/content/Intent;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LbL0;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static b(LbL0;LU91;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LbL0;->m:LHO0;

    const/4 v6, 0x6

    iget-object v1, p0, LbL0;->d:Ljava/util/ArrayList;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x3

    iget-object v3, p0, LbL0;->b:LL91;

    const/4 v6, 0x6

    if-nez v0, :cond_3

    const/4 v6, 0x7

    iget-boolean v0, p0, LbL0;->g:Z

    const/4 v6, 0x2

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v6, 0x2

    const-string v4, "i.sns cinriiotagiehtvI e e ttdne"

    const-string v4, "Initiate binding to the service."

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LZK0;

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-direct {p1, v0, p0}, LZK0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LbL0;->l:LZK0;

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x0

    iput-boolean v0, p0, LbL0;->g:Z

    const/4 v6, 0x6

    iget-object v4, p0, LbL0;->a:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v5, p0, LbL0;->h:Landroid/content/Intent;

    const/4 v6, 0x2

    invoke-virtual {v4, v5, p1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    const/4 v6, 0x1

    if-nez p1, :cond_2

    const/4 v6, 0x6

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v0, ".tsml nerevcb io ditht  edeiao"

    const-string v0, "Failed to bind to the service."

    const/4 v6, 0x7

    invoke-virtual {v3, v0, p1}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

    iput-boolean v2, p0, LbL0;->g:Z

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v6, 0x7

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, LU91;

    const/4 v6, 0x0

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzag;

    const/4 v6, 0x0

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/internal/zzag;-><init>()V

    const/4 v6, 0x6

    iget-object p1, p1, LU91;->d:Lqv0;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Lqv0;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v6, 0x1

    return-void

    :cond_3
    const/4 v6, 0x5

    iget-boolean p0, p0, LbL0;->g:Z

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    const/4 v6, 0x1

    new-array p0, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v0, "ii  o iticbtgWrtee.othendo a vn"

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v3, v0, p0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    return-void

    :cond_4
    const/4 v6, 0x1

    invoke-virtual {p1}, LU91;->run()V

    const/4 v6, 0x2

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LbL0;->n:Ljava/util/HashMap;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x4

    iget-object v1, p0, LbL0;->c:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const/4 v4, 0x2

    iget-object v2, p0, LbL0;->c:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, LbL0;->c:Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x6

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x3

    iget-object v1, p0, LbL0;->c:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Landroid/os/Handler;

    const/4 v4, 0x6

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    throw v1
.end method

.method public final c(Lqv0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LbL0;->f:Ljava/lang/Object;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x5

    iget-object v1, p0, LbL0;->e:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    new-instance p1, LLa1;

    const/4 v2, 0x6

    invoke-direct {p1, p0}, LLa1;-><init>(LbL0;)V

    invoke-virtual {p0}, LbL0;->a()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    throw p1
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, LbL0;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, Lqv0;

    new-instance v3, Landroid/os/RemoteException;

    iget-object v4, p0, LbL0;->c:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const-string v5, "idda:bri.n eBe  sd "

    const-string v5, " : Binder has died."

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Lqv0;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v6, 0x7

    return-void
.end method
