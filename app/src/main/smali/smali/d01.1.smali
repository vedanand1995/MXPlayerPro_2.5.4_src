.class public final Ld01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic p:Lm01;


# direct methods
.method public constructor <init>(Lm01;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01;->p:Lm01;

    iput-object p2, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ld01;->e:Ljava/lang/String;

    iput-object p4, p0, Ld01;->k:Ljava/lang/String;

    iput-object p5, p0, Ld01;->n:Lcom/google/android/gms/measurement/internal/zzq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x3

    monitor-enter v0

    const/4 v7, 0x3

    const/4 v1, 0x0

    :try_start_0
    const/4 v7, 0x0

    iget-object v2, p0, Ld01;->p:Lm01;

    iget-object v3, v2, Lm01;->p:LAT0;

    const/4 v7, 0x2

    if-nez v3, :cond_0

    const/4 v7, 0x0

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->x:LhU0;

    const/4 v7, 0x7

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, " csaniatetri cstvcitnl ge coee o)lprnc;a e teeteo r(oldnoegddoi Foysnpi"

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    const/4 v7, 0x1

    iget-object v4, p0, Ld01;->e:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v5, p0, Ld01;->k:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v1, v4, v5}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget-object v2, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x6

    return-void

    :catchall_0
    move-exception v1

    const/4 v7, 0x7

    goto :goto_5

    :catchall_1
    move-exception v1

    const/4 v7, 0x2

    goto :goto_4

    :catch_0
    move-exception v2

    const/4 v7, 0x5

    goto :goto_2

    :cond_0
    :try_start_2
    const/4 v7, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    iget-object v2, p0, Ld01;->n:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v7, 0x2

    iget-object v4, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x5

    iget-object v5, p0, Ld01;->e:Ljava/lang/String;

    iget-object v6, p0, Ld01;->k:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-interface {v3, v5, v6, v2}, LAT0;->Z0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x7

    iget-object v4, p0, Ld01;->e:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v5, p0, Ld01;->k:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-interface {v3, v1, v4, v5}, LAT0;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    const/4 v7, 0x4

    iget-object v2, p0, Ld01;->p:Lm01;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lm01;->K()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x3

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object v3, p0, Ld01;->p:Lm01;

    const/4 v7, 0x5

    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v3, LBW0;

    const/4 v7, 0x7

    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const/4 v7, 0x3

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    const/4 v7, 0x7

    iget-object v5, p0, Ld01;->e:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v3, v4, v1, v5, v2}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v1, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v7, 0x0

    iget-object v1, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x2

    goto :goto_1

    :goto_3
    const/4 v7, 0x7

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :goto_4
    const/4 v7, 0x5

    iget-object v2, p0, Ld01;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_5
    const/4 v7, 0x2

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v7, 0x2

    throw v1
.end method
