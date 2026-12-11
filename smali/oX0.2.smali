.class public final LoX0;
.super LxT0;


# instance fields
.field public final d:LH11;

.field public e:Ljava/lang/Boolean;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LH11;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, LCO0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LoX0;->d:LH11;

    const/4 p1, 0x0

    iput-object p1, p0, LoX0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    invoke-virtual {p0, p1}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v0, LuI0;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1}, LuI0;-><init>(Landroid/os/Binder;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A1(Ljava/lang/Runnable;)V
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1}, LvW0;->J()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0, p4}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v3, 0x5

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p4}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v0, p0, LoX0;->d:LH11;

    const/4 v3, 0x2

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v2, LKW0;

    invoke-direct {v2, p0, p4, p1, p2}, LKW0;-><init>(LoX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LvW0;->F(Ljava/util/concurrent/Callable;)LcW0;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x6

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS11;

    const/4 v3, 0x7

    if-nez p3, :cond_1

    const/4 v3, 0x3

    iget-object v2, v1, LS11;->c:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v3, 0x3

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(LS11;)V

    const/4 v3, 0x3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    return-object p2

    :goto_2
    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object p2

    invoke-static {p4}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p3

    const/4 v3, 0x1

    const-string p4, "dsstq puroruIetariy Fdosae ei.plppee  "

    const-string p4, "Failed to query user properties. appId"

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v3, 0x0

    invoke-virtual {p2, p4, p3, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LEW0;

    invoke-direct {v0, p0, p2, p1}, LEW0;-><init>(LoX0;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v0, LfX0;

    invoke-direct {v0, p0, p1, p2}, LfX0;-><init>(LoX0;Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final N1(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LoX0;->s2(Ljava/lang/String;Z)V

    new-instance v0, LSe;

    const/4 v1, 0x5

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1}, LSe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)[B
    .locals 13

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v0, 0x1

    const/4 v12, 0x7

    invoke-virtual {p0, p2, v0}, LoX0;->s2(Ljava/lang/String;Z)V

    iget-object v1, p0, LoX0;->d:LH11;

    const/4 v12, 0x1

    invoke-virtual {v1}, LH11;->g()LhU0;

    move-result-object v2

    const/4 v12, 0x2

    iget-object v3, v1, LH11;->A:LBW0;

    iget-object v4, v3, LBW0;->B:LPT0;

    const/4 v12, 0x5

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-virtual {v4, v5}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x4

    const-string v6, " e mdglLab.dtovnnnuee"

    const-string v6, "Log and bundle. event"

    const/4 v12, 0x2

    iget-object v2, v2, LhU0;->C:LaU0;

    invoke-virtual {v2, v6, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LH11;->b()LCi;

    move-result-object v2

    check-cast v2, LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/4 v12, 0x6

    const-wide/32 v8, 0xf4240

    const/4 v12, 0x2

    div-long/2addr v6, v8

    invoke-virtual {v1}, LH11;->n()LvW0;

    move-result-object v2

    const/4 v12, 0x3

    new-instance v4, LaK0;

    const/4 v12, 0x6

    invoke-direct {v4, p0, p1, p2}, LaK0;-><init>(LoX0;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v2}, LqX0;->B()V

    const/4 v12, 0x5

    new-instance p1, LcW0;

    invoke-direct {p1, v2, v4, v0}, LcW0;-><init>(LvW0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v12, 0x5

    iget-object v4, v2, LvW0;->n:LsW0;

    const/4 v12, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, LvW0;->K(LcW0;)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x5

    check-cast p1, [B

    if-nez p1, :cond_1

    const/4 v12, 0x6

    invoke-virtual {v1}, LH11;->g()LhU0;

    move-result-object p1

    const/4 v12, 0x1

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v12, 0x5

    const-string v0, "u rnodIL lrdbldnane.oa u peten ldpu"

    const-string v0, "Log and bundle returned null. appId"

    const/4 v12, 0x2

    invoke-static {p2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v12, 0x7

    invoke-virtual {p1, v0, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    const/4 p1, 0x0

    const/4 v12, 0x2

    new-array p1, p1, [B

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v12, 0x7

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v12, 0x2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v12, 0x4

    invoke-virtual {v1}, LH11;->b()LCi;

    move-result-object v0

    const/4 v12, 0x1

    check-cast v0, LAN;

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    div-long/2addr v10, v8

    invoke-virtual {v1}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v12, 0x5

    iget-object v0, v0, LhU0;->C:LaU0;

    const/4 v12, 0x4

    const-string v2, "deL _besn.onondb tsaesdi ,eeegtsc le mmrip,zv "

    const-string v2, "Log and bundle processed. event, size, time_ms"

    const/4 v12, 0x2

    iget-object v4, v3, LBW0;->B:LPT0;

    invoke-virtual {v4, v5}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    array-length v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x0

    sub-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v0, v2, v4, v8, v6}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {v1}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {p2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p2

    const/4 v12, 0x1

    iget-object v1, v3, LBW0;->B:LPT0;

    invoke-virtual {v1, v5}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x7

    const-string v2, "e e etbpaodIi d dgvlr.r oerFln, d aoaeputn,bn"

    const-string v2, "Failed to log and bundle. appId, event, error"

    const/4 v12, 0x2

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v12, 0x7

    invoke-virtual {v0, v2, p2, v1, p1}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    xor-int/2addr v12, p1

    return-object p1
.end method

.method public final Q0(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v2, 0x0

    new-instance v0, LIL0;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, LIL0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R1(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    const/4 v2, 0x5

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v2, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p0, p2}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    const/4 v2, 0x6

    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 v2, 0x2

    iget-object p1, p2, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    new-instance p1, LIL0;

    const/4 v2, 0x7

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LIL0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LoX0;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y0(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    new-instance v0, LEO0;

    const/4 v2, 0x6

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, LEO0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LoX0;->A1(Ljava/lang/Runnable;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final Z(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p1}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, LoX0;->d:LH11;

    const/4 v5, 0x3

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v2, Lm11;

    invoke-direct {v2, v0, p1}, Lm11;-><init>(LH11;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, LvW0;->F(Ljava/util/concurrent/Callable;)LcW0;

    move-result-object v1

    :try_start_0
    const/4 v5, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7530

    const-wide/16 v3, 0x7530

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v5, 0x7

    goto :goto_0

    :catch_1
    move-exception v1

    const/4 v5, 0x5

    goto :goto_0

    :catch_2
    move-exception v1

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v5, 0x0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const-string v2, "dcn Feota sit.g taappit edi Iadlp np"

    const-string v2, "Failed to get app instance id. appId"

    const/4 v5, 0x7

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v5, 0x5

    invoke-virtual {v0, v2, p1, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p3}, LoX0;->r2(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v0, p0, LoX0;->d:LH11;

    const/4 v3, 0x5

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    new-instance v2, LQW0;

    invoke-direct {v2, p0, p3, p1, p2}, LQW0;-><init>(LoX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, LvW0;->F(Ljava/util/concurrent/Callable;)LcW0;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v3, 0x4

    const-string p3, "teen igdpF ptioerpsedtl ialuosooart cerni"

    const-string p3, "Failed to get conditional user properties"

    const/4 v3, 0x6

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v3, 0x7

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public final e1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    new-instance v8, LlX0;

    const/4 v7, 0x0

    move v9, v7

    move-object v0, v8

    move-object v1, p0

    move-object v1, p0

    move-object v2, p4

    move-object v2, p4

    move-object v3, p5

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    const/4 v9, 0x4

    invoke-direct/range {v0 .. v7}, LlX0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v8}, LoX0;->A1(Ljava/lang/Runnable;)V

    const/4 v9, 0x4

    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v0}, LoX0;->s2(Ljava/lang/String;Z)V

    iget-object v0, p0, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v2, LTW0;

    invoke-direct {v2, p0, p1, p2, p3}, LTW0;-><init>(LoX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LvW0;->F(Ljava/util/concurrent/Callable;)LcW0;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v3, 0x7

    const-string p3, "reeautpd toFno anstet larisisgool cdiit  eer"

    const-string p3, "Failed to get conditional user properties as"

    const/4 v3, 0x3

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v3, 0x4

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public final r2(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1}, LoX0;->s2(Ljava/lang/String;Z)V

    const/4 v2, 0x6

    iget-object v0, p0, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->Q()LY11;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzq;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzq;->F:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LY11;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v2, 0x1

    return-void
.end method

.method public final s2(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "Uks w o/aannnke/ mclg liacagpne"

    const-string v0, "Unknown calling package name \'"

    const/4 v4, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, LoX0;->d:LH11;

    const/4 v4, 0x3

    if-nez v1, :cond_7

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, LoX0;->e:Ljava/lang/Boolean;

    const/4 v4, 0x3

    if-nez p2, :cond_2

    const/4 v4, 0x3

    const-string p2, "og.mig.rcsmodeaoomdngl"

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, LoX0;->k:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget-object p2, v2, LH11;->A:LBW0;

    iget-object p2, p2, LBW0;->d:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    const/4 v4, 0x5

    invoke-static {p2, v3}, LlA0;->a(Landroid/content/Context;I)Z

    move-result p2

    const/4 v4, 0x5

    if-nez p2, :cond_1

    iget-object p2, v2, LH11;->A:LBW0;

    const/4 v4, 0x4

    iget-object p2, p2, LBW0;->d:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {p2}, LYF;->a(Landroid/content/Context;)LYF;

    move-result-object p2

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p2, v3}, LYF;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v4, 0x0

    iput-object p2, p0, LoX0;->e:Ljava/lang/Boolean;

    :cond_2
    const/4 v4, 0x4

    iget-object p2, p0, LoX0;->e:Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, LoX0;->k:Ljava/lang/String;

    if-nez p2, :cond_4

    const/4 v4, 0x4

    iget-object p2, v2, LH11;->A:LBW0;

    iget-object p2, p2, LBW0;->d:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget-object v3, LUF;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x2

    invoke-static {v1, p2, p1}, LlA0;->b(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    const/4 v4, 0x6

    if-eqz p2, :cond_4

    iput-object p1, p0, LoX0;->k:Ljava/lang/String;

    :cond_4
    const/4 v4, 0x3

    iget-object p2, p0, LoX0;->k:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/SecurityException;

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {p2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v2}, LH11;->g()LhU0;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v4, 0x6

    const-string v1, "Measurement Service called with invalid calling package. appId"

    const/4 v4, 0x1

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    throw p2

    :cond_7
    invoke-virtual {v2}, LH11;->g()LhU0;

    move-result-object p1

    const/4 v4, 0x1

    iget-object p1, p1, LhU0;->r:LaU0;

    const-string p2, " vtiowlgpapau senittahup oe Mce ceercleSkeadmr"

    const-string p2, "Measurement Service called without app package"

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance p1, Ljava/lang/SecurityException;

    const/4 v4, 0x1

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LoX0;->d:LH11;

    invoke-virtual {v0}, LH11;->a()V

    invoke-virtual {v0, p1, p2}, LH11;->i(Lcom/google/android/gms/measurement/internal/zzaw;Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LoX0;->s2(Ljava/lang/String;Z)V

    const/4 v3, 0x4

    iget-object v0, p0, LoX0;->d:LH11;

    const/4 v3, 0x3

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    new-instance v2, LNW0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, p2, p4}, LNW0;-><init>(LoX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LvW0;->F(Ljava/util/concurrent/Callable;)LcW0;

    move-result-object p2

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    const/4 v3, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, LS11;

    const/4 v3, 0x7

    if-nez p3, :cond_1

    const/4 v3, 0x1

    iget-object v2, v1, LS11;->c:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v3, 0x6

    goto :goto_2

    :catch_1
    move-exception p2

    const/4 v3, 0x4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x7

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v3, 0x7

    invoke-direct {v2, v1}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(LS11;)V

    const/4 v3, 0x6

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    return-object p4

    :goto_2
    const/4 v3, 0x2

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object p3

    const/4 v3, 0x1

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const-string p4, "Failed to get user properties as. appId"

    const/4 v3, 0x6

    iget-object p3, p3, LhU0;->r:LaU0;

    invoke-virtual {p3, p4, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1
.end method

.method public final y1(Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LSG;

    const/4 v1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LSG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x7

    iget-object p1, p0, LoX0;->d:LH11;

    invoke-virtual {p1}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, LvW0;->J()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0}, LSG;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, LH11;->n()LvW0;

    move-result-object p1

    invoke-virtual {p1, v0}, LvW0;->I(Ljava/lang/Runnable;)V

    return-void
.end method
