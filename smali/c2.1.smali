.class public final Lc2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lc2;->d:I

    iput-object p2, p0, Lc2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc2;->d:I

    iput-object p1, p0, Lc2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lc2;->k:Ljava/lang/Object;

    check-cast v0, Lk01;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x2

    iget-object v1, p0, Lc2;->k:Ljava/lang/Object;

    check-cast v1, Lk01;

    const/4 v3, 0x3

    const/4 v2, 0x0

    iput-boolean v2, v1, Lk01;->d:Z

    iget-object v1, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Lk01;

    const/4 v3, 0x0

    iget-object v1, v1, Lk01;->k:Lm01;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lm01;->F()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, Lk01;

    const/4 v3, 0x4

    iget-object v1, v1, Lk01;->k:Lm01;

    const/4 v3, 0x0

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, LBW0;

    const/4 v3, 0x4

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v3, 0x3

    iget-object v1, v1, LhU0;->D:LaU0;

    const/4 v3, 0x3

    const-string v2, "etsoesocri encdnCvt "

    const-string v2, "Connected to service"

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v1, Lk01;

    iget-object v1, v1, Lk01;->k:Lm01;

    const/4 v3, 0x0

    iget-object v2, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v2, LAT0;

    const/4 v3, 0x2

    invoke-virtual {v1}, LRS0;->z()V

    const/4 v3, 0x6

    iput-object v2, v1, Lm01;->p:LAT0;

    invoke-virtual {v1}, Lm01;->K()V

    invoke-virtual {v1}, Lm01;->J()V

    const/4 v3, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x2

    const/4 v14, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    xor-int/2addr v14, v2

    iget v3, p0, Lc2;->d:I

    const/4 v14, 0x2

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lha1;->k0:LcU;

    iget-object v3, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v14, 0x0

    check-cast v3, Lcom/google/android/gms/cast/internal/zzab;

    const/4 v14, 0x5

    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzab;->n:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object v5, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v5, Lha1;

    iget-object v6, v5, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-static {v4, v6}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v14, 0x4

    iget-object v7, v5, Lha1;->T:LA21;

    const/4 v14, 0x6

    if-nez v6, :cond_0

    iput-object v4, v5, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v14, 0x4

    invoke-virtual {v7, v4}, LA21;->c(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    :cond_0
    const/4 v14, 0x7

    iget-wide v8, v3, Lcom/google/android/gms/cast/internal/zzab;->d:D

    const/4 v14, 0x7

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    const/4 v14, 0x0

    if-nez v4, :cond_1

    iget-wide v10, v5, Lha1;->c0:D

    sub-double v10, v8, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const/4 v14, 0x5

    const-wide v12, 0x3e7ad7f29abcaf48L    # 1.0E-7

    const/4 v14, 0x2

    cmpl-double v4, v10, v12

    if-lez v4, :cond_1

    iput-wide v8, v5, Lha1;->c0:D

    const/4 v14, 0x5

    const/4 v4, 0x1

    const/4 v14, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v14, 0x7

    iget-boolean v6, v5, Lha1;->Z:Z

    const/4 v14, 0x7

    iget-boolean v8, v3, Lcom/google/android/gms/cast/internal/zzab;->e:Z

    if-eq v8, v6, :cond_2

    const/4 v14, 0x3

    iput-boolean v8, v5, Lha1;->Z:Z

    const/4 v4, 0x5

    const/4 v4, 0x1

    :cond_2
    const/4 v14, 0x2

    iget-wide v8, v3, Lcom/google/android/gms/cast/internal/zzab;->r:D

    const/4 v14, 0x2

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    const/4 v14, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v14, 0x1

    iget-boolean v8, v5, Lha1;->b0:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v14, 0x3

    new-array v9, v0, [Ljava/lang/Object;

    aput-object v6, v9, v1

    aput-object v8, v9, v2

    const/4 v14, 0x6

    sget-object v6, Lha1;->k0:LcU;

    const-string v8, "iaimsmttudas%eslbU b,CpenheScDeogtear%aVhumF=d=t"

    const-string v8, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    const/4 v14, 0x0

    invoke-virtual {v6, v8, v9}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    if-nez v4, :cond_3

    const/4 v14, 0x4

    iget-boolean v4, v5, Lha1;->b0:Z

    if-eqz v4, :cond_4

    :cond_3
    const/4 v14, 0x6

    invoke-virtual {v7}, LA21;->g()V

    :cond_4
    const/4 v14, 0x5

    iget v4, v5, Lha1;->e0:I

    iget v8, v3, Lcom/google/android/gms/cast/internal/zzab;->k:I

    const/4 v14, 0x7

    if-eq v8, v4, :cond_5

    const/4 v14, 0x4

    iput v8, v5, Lha1;->e0:I

    const/4 v14, 0x4

    const/4 v4, 0x1

    const/4 v14, 0x6

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v14, 0x4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v14, 0x1

    iget-boolean v9, v5, Lha1;->b0:Z

    const/4 v14, 0x3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v8, v10, v1

    const/4 v14, 0x5

    aput-object v9, v10, v2

    const-string v8, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v6, v8, v10}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x2

    if-eqz v7, :cond_7

    if-nez v4, :cond_6

    iget-boolean v4, v5, Lha1;->b0:Z

    if-eqz v4, :cond_7

    :cond_6
    iget v4, v5, Lha1;->e0:I

    const/4 v14, 0x1

    invoke-virtual {v7, v4}, LA21;->a(I)V

    :cond_7
    const/4 v14, 0x2

    iget v4, v5, Lha1;->f0:I

    const/4 v14, 0x2

    iget v8, v3, Lcom/google/android/gms/cast/internal/zzab;->p:I

    const/4 v14, 0x5

    if-eq v8, v4, :cond_8

    const/4 v14, 0x1

    iput v8, v5, Lha1;->f0:I

    const/4 v14, 0x2

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v14, 0x2

    const/4 v4, 0x0

    :goto_2
    const/4 v14, 0x6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v14, 0x6

    iget-boolean v9, v5, Lha1;->b0:Z

    const/4 v14, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v14, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v14, 0x3

    aput-object v8, v0, v1

    const/4 v14, 0x5

    aput-object v9, v0, v2

    const/4 v14, 0x4

    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    invoke-virtual {v6, v2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    if-nez v4, :cond_9

    iget-boolean v0, v5, Lha1;->b0:Z

    const/4 v14, 0x3

    if-eqz v0, :cond_a

    :cond_9
    iget v0, v5, Lha1;->f0:I

    invoke-virtual {v7, v0}, LA21;->f(I)V

    :cond_a
    iget-object v0, v5, Lha1;->d0:Lcom/google/android/gms/cast/zzav;

    iget-object v2, v3, Lcom/google/android/gms/cast/internal/zzab;->q:Lcom/google/android/gms/cast/zzav;

    invoke-static {v0, v2}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x7

    if-nez v0, :cond_b

    iput-object v2, v5, Lha1;->d0:Lcom/google/android/gms/cast/zzav;

    :cond_b
    iput-boolean v1, v5, Lha1;->b0:Z

    return-void

    :pswitch_0
    :try_start_0
    const/4 v14, 0x5

    iget-object v0, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v0, LJr0;

    iget-object v1, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, LJr0;->c(Ljava/util/HashSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v14, 0x0

    const-string v1, "ltCaootpmSi"

    const-string v1, "SplitCompat"

    const-string v2, "Failed to remove from splitcompat storage split that is already installed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    :pswitch_1
    const/4 v14, 0x0

    invoke-direct {p0}, Lc2;->a()V

    return-void

    :pswitch_2
    const/4 v14, 0x5

    iget-object v0, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x7

    iget-object v2, p0, Lc2;->k:Ljava/lang/Object;

    check-cast v2, LcZ0;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v14, 0x1

    iget-object v3, v2, LBW0;->r:LrL0;

    const/4 v14, 0x2

    invoke-virtual {v2}, LBW0;->o()LDT0;

    move-result-object v2

    const/4 v14, 0x6

    invoke-virtual {v2}, LDT0;->D()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    sget-object v4, LsT0;->M:LpT0;

    if-nez v2, :cond_c

    const/4 v14, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/4 v14, 0x4

    iget-object v3, v3, LrL0;->n:LhL0;

    const/4 v14, 0x6

    iget-object v5, v4, LpT0;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, LhL0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v4, v2}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x5

    check-cast v2, Ljava/lang/String;

    :goto_4
    const/4 v14, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v14, 0x3

    iget-object v1, p0, Lc2;->e:Ljava/lang/Object;

    const/4 v14, 0x2

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    const/4 v14, 0x6

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    const/4 v14, 0x2

    iget-object v2, p0, Lc2;->e:Ljava/lang/Object;

    const/4 v14, 0x2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_3
    iget-object v0, p0, Lc2;->e:Ljava/lang/Object;

    check-cast v0, LaO0;

    const/4 v14, 0x3

    iget-object v1, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v14, 0x5

    check-cast v1, Lq00;

    const/4 v14, 0x1

    invoke-virtual {v0, v1}, LaO0;->r2(Lq00;)V

    return-void

    :pswitch_4
    :try_start_3
    const/4 v14, 0x1

    sget-object v3, Ld2;->d:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v14, 0x5

    iget-object v4, p0, Lc2;->k:Ljava/lang/Object;

    const/4 v14, 0x6

    iget-object v5, p0, Lc2;->e:Ljava/lang/Object;

    const/4 v14, 0x1

    if-eqz v3, :cond_d

    const/4 v14, 0x0

    const/4 v6, 0x3

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v14, 0x6

    aput-object v4, v6, v1

    const/4 v14, 0x3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x4

    aput-object v1, v6, v2

    const-string v1, "Ccaptbt poaArmerioep"

    const-string v1, "AppCompat recreation"

    const/4 v14, 0x5

    aput-object v1, v6, v0

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_2
    move-exception v0

    const/4 v14, 0x5

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v14, 0x5

    goto :goto_7

    :cond_d
    const/4 v14, 0x6

    sget-object v3, Ld2;->e:Ljava/lang/reflect/Method;

    const/4 v14, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v1

    const/4 v14, 0x1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v0, v2

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v14, 0x1

    goto :goto_8

    :goto_6
    const-string v1, "eetitibyrcrotvaAR"

    const-string v1, "ActivityRecreator"

    const/4 v14, 0x2

    const-string v2, "Exception while invoking performStopActivity"

    const/4 v14, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v14, 0x3

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v14, 0x5

    const-class v2, Ljava/lang/RuntimeException;

    const/4 v14, 0x3

    if-ne v1, v2, :cond_f

    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v14, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x7

    const-string v2, "tabUeostnl tp "

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v14, 0x4

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    const/4 v14, 0x7

    throw v0

    :cond_f
    :goto_8
    const/4 v14, 0x4

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
