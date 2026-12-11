.class public final LMZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic k:Lm01;


# direct methods
.method public constructor <init>(Lm01;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMZ0;->k:Lm01;

    iput-object p2, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LMZ0;->e:Lcom/google/android/gms/measurement/internal/zzq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LMZ0;->k:Lm01;

    const/4 v4, 0x4

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->t:LlV0;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    invoke-virtual {v1}, LlV0;->E()LDL0;

    move-result-object v1

    sget-object v2, LyL0;->k:LyL0;

    invoke-virtual {v1, v2}, LDL0;->f(LyL0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LMZ0;->k:Lm01;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v4, 0x7

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    iget-object v1, v1, LhU0;->A:LaU0;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    iget-object v1, p0, LMZ0;->k:Lm01;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v4, 0x0

    iget-object v1, v1, LBW0;->E:LcZ0;

    invoke-static {v1}, LBW0;->i(LyU0;)V

    const/4 v4, 0x4

    iget-object v1, v1, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v1, p0, LMZ0;->k:Lm01;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v4, 0x6

    iget-object v1, v1, LBW0;->t:LlV0;

    const/4 v4, 0x4

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v4, 0x7

    iget-object v1, v1, LlV0;->r:LjV0;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, LjV0;->b(Ljava/lang/String;)V

    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x6

    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const/4 v4, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x5

    return-void

    :catchall_0
    move-exception v1

    const/4 v4, 0x7

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    goto/16 :goto_3

    :catch_0
    move-exception v1

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v1, p0, LMZ0;->k:Lm01;

    iget-object v2, v1, Lm01;->p:LAT0;

    if-nez v2, :cond_1

    const/4 v4, 0x6

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v4, 0x7

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x5

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v2, "ipsnie g tdeca asteFol nidpa "

    const-string v2, "Failed to get app instance id"

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v4, 0x3

    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    return-void

    :cond_1
    :try_start_4
    const/4 v4, 0x1

    iget-object v1, p0, LMZ0;->e:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v4, 0x3

    iget-object v3, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x6

    invoke-interface {v2, v1}, LAT0;->Z(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LMZ0;->k:Lm01;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->E:LcZ0;

    const/4 v4, 0x5

    invoke-static {v2}, LBW0;->i(LyU0;)V

    const/4 v4, 0x3

    iget-object v2, v2, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LMZ0;->k:Lm01;

    const/4 v4, 0x1

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->t:LlV0;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v2, v2, LlV0;->r:LjV0;

    const/4 v4, 0x4

    invoke-virtual {v2, v1}, LjV0;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LMZ0;->k:Lm01;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lm01;->K()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v4, 0x6

    goto :goto_2

    :goto_1
    :try_start_6
    iget-object v2, p0, LMZ0;->k:Lm01;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v2, LBW0;

    const/4 v4, 0x0

    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v4, 0x4

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v4, 0x3

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v3, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v4, 0x5

    iget-object v1, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    const/4 v4, 0x5

    monitor-exit v0

    return-void

    :goto_3
    const/4 v4, 0x1

    iget-object v2, p0, LMZ0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    const/4 v4, 0x3

    throw v1

    :goto_4
    const/4 v4, 0x0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v4, 0x1

    throw v1
.end method
