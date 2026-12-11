.class public abstract LvO0;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public a:LoO0;

.field public final b:Z

.field public final synthetic c:Lcj0;


# direct methods
.method public constructor <init>(Lcj0;Z)V
    .locals 0

    iput-object p1, p0, LvO0;->c:Lcj0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    iput-boolean p2, p0, LvO0;->b:Z

    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final c()LMM0;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LvO0;->a:LoO0;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LoO0;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, LoO0;-><init>(LvO0;)V

    iput-object v0, p0, LvO0;->a:LoO0;

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, LvO0;->a:LoO0;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lyk0;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LsO0;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x4

    iget-boolean v0, p0, LvO0;->b:Z

    const/4 v3, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, LvO0;->c:Lcj0;

    iget-object v0, v0, Lcj0;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lcj0$b;

    const/4 v3, 0x0

    invoke-interface {v1}, Lcj0$b;->d()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LvO0;->c:Lcj0;

    const/4 v3, 0x6

    iget-object v0, v0, Lcj0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    check-cast v1, Lcj0$a;

    invoke-virtual {v1}, Lcj0$a;->e()V

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v3, 0x3

    iget-object v0, p0, LvO0;->c:Lcj0;

    const/4 v3, 0x2

    iget-object v0, v0, Lcj0;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lcom/google/android/gms/cast/internal/zzaq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v3, 0x2

    invoke-virtual {p0}, LvO0;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x3

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/cast/internal/zzaq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    move v3, v1

    const/16 v2, 0x834

    const/4 v3, 0x3

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v3, 0x0

    new-instance v1, LsO0;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, LsO0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    return-void
.end method
