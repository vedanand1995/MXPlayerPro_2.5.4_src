.class public final LX91;
.super LAL0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:LpS0;


# direct methods
.method public constructor <init>(Lha1;)V
    .locals 1

    invoke-direct {p0}, LAL0;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LpS0;

    iget-object p1, p1, Ljb;->n:Landroid/os/Looper;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX91;->e:LpS0;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Lha1;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x6

    sget-object v1, Lha1;->k0:LcU;

    const/4 v4, 0x7

    const/4 v2, 0x2

    const/4 v4, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-object p1, v2, v3

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput-object p2, v2, v3

    const-string v3, ",ts=ss)eytc  t%e =e%Rnxpseiev"

    const-string v3, "Receive (type=text, ns=%s) %s"

    const/4 v4, 0x6

    invoke-virtual {v1, v3, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v1, LM91;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p1, p2}, LM91;-><init>(Lha1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LX91;->e:LpS0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C0()V
    .locals 4

    const/4 v3, 0x5

    sget-object v0, Lha1;->k0:LcU;

    const/4 v1, 0x6

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x4

    const-string v2, "lakmbtparci/aeue e:/rt/Slcondcc dseeDta/v"

    const-string v2, "Deprecated callback: \"onStatusreceived\""

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    return-void
.end method

.method public final Q1(I)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final R0(J)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lha1;

    if-nez v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lha1;->H(Lha1;JI)V

    return-void
.end method

.method public final V0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p4, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lha1;

    if-nez p4, :cond_0

    const/4 v0, 0x3

    return-void

    :cond_0
    iput-object p1, p4, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v0, 0x6

    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->d:Ljava/lang/String;

    const/4 v0, 0x6

    iput-object p1, p4, Lha1;->g0:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p3, p4, Lha1;->h0:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p2, p4, Lha1;->Y:Ljava/lang/String;

    sget-object p1, Lha1;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    const/4 v0, 0x2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    throw p2
.end method

.method public final X1(Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Lha1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x7

    sget-object v1, Lha1;->k0:LcU;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "hSeiodstcvnoaetegCunD"

    const-string v3, "onDeviceStatusChanged"

    invoke-virtual {v1, v3, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v1, Lc2;

    const/4 v2, 0x5

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, p1}, Lc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x5

    iget-object p1, p0, LX91;->e:LpS0;

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x2

    return-void
.end method

.method public final b2(IJ)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha1;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    invoke-static {v0, p2, p3, p1}, Lha1;->H(Lha1;JI)V

    const/4 v1, 0x3

    return-void
.end method

.method public final e2(Ljava/lang/String;[B)V
    .locals 4

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Lha1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    const/4 v3, 0x7

    sget-object v0, Lha1;->k0:LcU;

    array-length p2, p2

    const/4 v3, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    move v3, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x4

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 v3, 0x6

    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lha1;

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    iput-object v1, v0, Lha1;->g0:Ljava/lang/String;

    iput-object v1, v0, Lha1;->h0:Ljava/lang/String;

    const/4 v3, 0x7

    sget-object v1, Lha1;->m0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lha1;->T:LA21;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX91;->e:LpS0;

    const/4 v3, 0x6

    new-instance v2, LP71;

    invoke-direct {v2, v0, p1}, LP71;-><init>(Lha1;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v3, 0x6

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j1(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Lha1;

    const/4 v4, 0x4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    sget-object v1, Lha1;->k0:LcU;

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x5

    const-string v3, "ntpASbntohecisinuagpaCtoal"

    const-string v3, "onApplicationStatusChanged"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v1, LuI0;

    const/4 v4, 0x7

    const/4 v2, 0x2

    const/4 v4, 0x5

    invoke-direct {v1, v0, v2, p1}, LuI0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x5

    iget-object p1, p0, LX91;->e:LpS0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Lha1;

    if-nez p1, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    sget-object p1, Lha1;->m0:Ljava/lang/Object;

    const/4 v1, 0x0

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x4

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o(I)V
    .locals 2

    const/4 v1, 0x6

    iget-object p1, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Lha1;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    sget-object p1, Lha1;->m0:Ljava/lang/Object;

    const/4 v1, 0x1

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x5

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o1(I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final p(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x2

    iget-object v1, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Lha1;

    const/4 v5, 0x5

    if-nez v1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v3, -0x1

    const/4 v5, 0x7

    iput v3, v1, Lha1;->e0:I

    iput v3, v1, Lha1;->f0:I

    const/4 v5, 0x5

    iput-object v2, v1, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v5, 0x0

    iput-object v2, v1, Lha1;->Y:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    iput-wide v3, v1, Lha1;->c0:D

    invoke-virtual {v1}, Lha1;->J()V

    const/4 v5, 0x5

    iput-boolean v0, v1, Lha1;->Z:Z

    const/4 v5, 0x2

    iput-object v2, v1, Lha1;->d0:Lcom/google/android/gms/cast/zzav;

    move-object v2, v1

    :goto_0
    const/4 v5, 0x4

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x2

    sget-object v1, Lha1;->k0:LcU;

    const/4 v5, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object v3, v4, v0

    const-string v0, "nontrtbieLs:enaltecsodtv lcsoien.reeoernC%CiIdcD"

    const-string v0, "ICastDeviceControllerListener.onDisconnected: %d"

    invoke-virtual {v1, v0, v4}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    iget-object p1, v2, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v5, 0x4

    iget-object v0, v2, Ljb;->r:LpN0;

    const/4 v5, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 2

    iget-object p1, p0, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Lha1;

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    sget-object p1, Lha1;->l0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const/4 v1, 0x4

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    throw v0
.end method
