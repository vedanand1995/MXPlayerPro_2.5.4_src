.class public final LNZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic e:LqQ0;

.field public final synthetic k:Lm01;


# direct methods
.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;LqQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNZ0;->k:Lm01;

    iput-object p2, p0, LNZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    iput-object p3, p0, LNZ0;->e:LqQ0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x4

    iget-object v0, p0, LNZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v8, 0x6

    const-string v1, "nns lFisidct aeagdea p io ptt"

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, LNZ0;->e:LqQ0;

    iget-object v3, p0, LNZ0;->k:Lm01;

    const/4 v8, 0x4

    iget-object v4, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    const/4 v5, 0x0

    move v8, v5

    :try_start_0
    iget-object v6, v4, LBW0;->t:LlV0;

    const/4 v8, 0x6

    invoke-static {v6}, LBW0;->h(Lv5;)V

    const/4 v8, 0x5

    invoke-virtual {v6}, LlV0;->E()LDL0;

    move-result-object v6

    const/4 v8, 0x2

    sget-object v7, LyL0;->k:LyL0;

    invoke-virtual {v6, v7}, LDL0;->f(LyL0;)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v8, 0x6

    iget-object v0, v4, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v8, 0x6

    iget-object v0, v0, LhU0;->A:LaU0;

    const-string v3, "Analytics storage consent denied; will not get app instance id"

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v0, v4, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, v0, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x7

    iget-object v0, v4, LBW0;->t:LlV0;

    const/4 v8, 0x3

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->r:LjV0;

    invoke-virtual {v0, v5}, LjV0;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v5, v2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v8, 0x5

    iget-object v6, v3, Lm01;->p:LAT0;

    if-nez v6, :cond_1

    const/4 v8, 0x2

    iget-object v0, v4, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v8, 0x1

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x1

    iget-object v0, v4, LBW0;->A:LY11;

    const/4 v8, 0x1

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v5, v2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    return-void

    :cond_1
    :try_start_2
    const/4 v8, 0x4

    invoke-interface {v6, v0}, LAT0;->Z(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v8, 0x7

    iget-object v0, v4, LBW0;->E:LcZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v8, 0x1

    iget-object v0, v0, LcZ0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LBW0;->t:LlV0;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    iget-object v0, v0, LlV0;->r:LjV0;

    const/4 v8, 0x4

    invoke-virtual {v0, v5}, LjV0;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x7

    invoke-virtual {v3}, Lm01;->K()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x5

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v5, v2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    const/4 v8, 0x5

    return-void

    :goto_0
    :try_start_3
    const/4 v8, 0x0

    iget-object v3, v4, LBW0;->x:LhU0;

    const/4 v8, 0x0

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    invoke-virtual {v3, v1, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x2

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v5, v2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    const/4 v8, 0x7

    return-void

    :goto_1
    const/4 v8, 0x6

    iget-object v1, v4, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v2}, LY11;->X(Ljava/lang/String;LqQ0;)V

    const/4 v8, 0x4

    throw v0
.end method
