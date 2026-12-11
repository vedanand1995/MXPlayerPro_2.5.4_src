.class public final LYO0;
.super LAL0;


# instance fields
.field public final synthetic d:LcP0;


# direct methods
.method public constructor <init>(LcP0;)V
    .locals 0

    iput-object p1, p0, LYO0;->d:LcP0;

    invoke-direct {p0}, LAL0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LcP0;->G:LcU;

    const/4 v3, 0x7

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-object p1, v1, v2

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x5

    aput-object p2, v1, v2

    const/4 v3, 0x1

    const-string v2, " sst=p nieee%yvsx)=ecstR e(%t"

    const-string v2, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v3, 0x2

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, LSO0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, p2}, LSO0;-><init>(LYO0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x6

    return-void
.end method

.method public final C0()V
    .locals 4

    const/4 v3, 0x5

    sget-object v0, LcP0;->G:LcU;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x6

    const-string v2, "cevmctraseD udeRn //t:ketlalpdaeai/Sbo/cc"

    const-string v2, "Deprecated callback: \"onStatusReceived\""

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final Q1(I)V
    .locals 3

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LOO0;

    invoke-direct {v1, p0, p1}, LOO0;-><init>(LYO0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public final R0(J)V
    .locals 3

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v1, 0x0

    move v2, v1

    invoke-static {v0, p1, p2, v1}, LcP0;->d(LcP0;JI)V

    return-void
.end method

.method public final V0(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x4

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v9, 0x6

    iput-object p1, v0, LcP0;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v9, 0x7

    iput-object p2, v0, LcP0;->u:Ljava/lang/String;

    new-instance v7, LI61;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct {v2, v1, v8, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    move-object v1, v7

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    move-object v5, p3

    move-object v5, p3

    const/4 v9, 0x2

    move v6, p4

    move v6, p4

    invoke-direct/range {v1 .. v6}, LI61;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v0, LcP0;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const/4 v9, 0x1

    iget-object p2, v0, LcP0;->o:Lqv0;

    const/4 v9, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v7}, Lqv0;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v9, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v9, 0x7

    iput-object v8, v0, LcP0;->o:Lqv0;

    const/4 v9, 0x7

    monitor-exit p1

    return-void

    :goto_1
    const/4 v9, 0x6

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final X1(Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LEO0;

    invoke-direct {v1, p0, p1}, LEO0;-><init>(LYO0;Lcom/google/android/gms/cast/internal/zzab;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b2(IJ)V
    .locals 2

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0, p2, p3, p1}, LcP0;->d(LcP0;JI)V

    return-void
.end method

.method public final e2(Ljava/lang/String;[B)V
    .locals 4

    const/4 v3, 0x3

    sget-object v0, LcP0;->G:LcU;

    const/4 v3, 0x4

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    move v3, p1

    aput-object p2, v1, p1

    const/4 v3, 0x4

    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0, p1}, LcP0;->e(LcP0;I)V

    const/4 v3, 0x7

    iget-object v1, v0, LcP0;->D:LA21;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, LyO0;

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2}, LyO0;-><init>(LYO0;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final j1(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lso;

    const/4 v4, 0x1

    const/4 v2, 0x3

    const/4 v4, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v1, 0x3

    invoke-static {v0, p1}, LcP0;->e(LcP0;I)V

    const/4 v1, 0x0

    return-void
.end method

.method public final o(I)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v1, 0x7

    invoke-static {v0, p1}, LcP0;->e(LcP0;I)V

    const/4 v1, 0x1

    return-void
.end method

.method public final o1(I)V
    .locals 4

    iget-object v0, p0, LYO0;->d:LcP0;

    const/4 v3, 0x3

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LyO0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LyO0;-><init>(LYO0;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(I)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-static {v0}, LcP0;->m(LcP0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LIO0;

    invoke-direct {v1, p0, p1}, LIO0;-><init>(LYO0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, LYO0;->d:LcP0;

    invoke-virtual {v0, p1}, LcP0;->h(I)V

    const/4 v1, 0x2

    return-void
.end method
