.class public final LpN0;
.super LQY0;


# instance fields
.field public final synthetic a:Ljb;


# direct methods
.method public constructor <init>(Ljb;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LpN0;->a:Ljb;

    invoke-direct {p0, p2}, LQY0;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    const/4 v9, 0x3

    iget-object v0, p0, LpN0;->a:Ljb;

    const/4 v9, 0x3

    iget-object v0, v0, Ljb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v9, 0x5

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x7

    move v9, v2

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v9, 0x4

    const/4 v4, 0x2

    if-eq v0, v1, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v9, 0x0

    if-eq v0, v4, :cond_1

    const/4 v9, 0x5

    if-eq v0, v3, :cond_1

    const/4 v9, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LPP0;

    const/4 v9, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LPP0;->c()V

    const/4 v9, 0x5

    return-void

    :cond_2
    const/4 v9, 0x7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    move v9, v1

    const/4 v5, 0x5

    const/4 v9, 0x0

    if-eq v0, v3, :cond_4

    const/4 v9, 0x7

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LpN0;->a:Ljb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    const/4 v9, 0x6

    if-ne v0, v5, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LpN0;->a:Ljb;

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljb;->d()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x5

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/4 v8, 0x3

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LpN0;->a:Ljb;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v9, 0x7

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    iput-object v1, v0, Ljb;->J:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v9, 0x7

    iget-object p1, p0, LpN0;->a:Ljb;

    iget-boolean v0, p1, Ljb;->K:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljb;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x3

    goto :goto_2

    :cond_7
    const/4 v9, 0x7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    const/4 v9, 0x6

    goto :goto_2

    :cond_8
    :try_start_0
    const/4 v9, 0x6

    invoke-virtual {p1}, Ljb;->y()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x7

    iget-object p1, p0, LpN0;->a:Ljb;

    iget-boolean v0, p1, Ljb;->K:Z

    if-eqz v0, :cond_9

    const/4 v9, 0x2

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    invoke-virtual {p1, v8, v6}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v9, 0x0

    return-void

    :catch_0
    :goto_2
    const/4 v9, 0x2

    iget-object p1, p0, LpN0;->a:Ljb;

    const/4 v9, 0x2

    iget-object p1, p1, Ljb;->J:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v9, 0x5

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v9, 0x1

    invoke-direct {p1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    :goto_3
    iget-object v0, p0, LpN0;->a:Ljb;

    iget-object v0, v0, Ljb;->z:Ljb$c;

    const/4 v9, 0x2

    invoke-interface {v0, p1}, Ljb$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LpN0;->a:Ljb;

    invoke-virtual {v0, p1}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v9, 0x1

    return-void

    :cond_b
    const/4 v9, 0x0

    if-ne v0, v5, :cond_d

    iget-object p1, p0, LpN0;->a:Ljb;

    const/4 v9, 0x7

    iget-object p1, p1, Ljb;->J:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v9, 0x3

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v9, 0x5

    invoke-direct {p1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    :goto_4
    iget-object v0, p0, LpN0;->a:Ljb;

    iget-object v0, v0, Ljb;->z:Ljb$c;

    invoke-interface {v0, p1}, Ljb$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v9, 0x0

    iget-object v0, p0, LpN0;->a:Ljb;

    invoke-virtual {v0, p1}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_d
    const/4 v9, 0x6

    if-ne v0, v8, :cond_f

    const/4 v9, 0x5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v9, 0x3

    instance-of v1, v0, Landroid/app/PendingIntent;

    const/4 v9, 0x1

    if-eqz v1, :cond_e

    move-object v6, v0

    move-object v6, v0

    const/4 v9, 0x7

    check-cast v6, Landroid/app/PendingIntent;

    :cond_e
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v9, 0x4

    invoke-direct {v0, p1, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, LpN0;->a:Ljb;

    iget-object p1, p1, Ljb;->z:Ljb$c;

    const/4 v9, 0x0

    invoke-interface {p1, v0}, Ljb$c;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p1, p0, LpN0;->a:Ljb;

    invoke-virtual {p1, v0}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v9, 0x6

    return-void

    :cond_f
    const/4 v9, 0x6

    const/4 v1, 0x6

    const/4 v9, 0x7

    if-ne v0, v1, :cond_11

    iget-object v0, p0, LpN0;->a:Ljb;

    invoke-virtual {v0, v5, v6}, Ljb;->G(ILandroid/os/IInterface;)V

    const/4 v9, 0x4

    iget-object v0, p0, LpN0;->a:Ljb;

    iget-object v0, v0, Ljb;->E:Ljb$a;

    if-eqz v0, :cond_10

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p1}, Ljb$a;->s(I)V

    :cond_10
    iget-object p1, p0, LpN0;->a:Ljb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v9, 0x7

    iget-object p1, p0, LpN0;->a:Ljb;

    const/4 v9, 0x7

    invoke-static {p1, v5, v3, v6}, Ljb;->F(Ljb;IILandroid/os/IInterface;)Z

    const/4 v9, 0x5

    return-void

    :cond_11
    const/4 v9, 0x4

    if-ne v0, v4, :cond_13

    const/4 v9, 0x0

    iget-object v0, p0, LpN0;->a:Ljb;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljb;->h()Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_12

    const/4 v9, 0x2

    goto :goto_5

    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast p1, LPP0;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LPP0;->c()V

    const/4 v9, 0x4

    return-void

    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v9, 0x6

    if-eq v0, v4, :cond_15

    if-eq v0, v3, :cond_15

    const/4 v9, 0x7

    if-ne v0, v2, :cond_14

    goto :goto_6

    :cond_14
    const-string p1, "Don\'t know how to handle message: "

    const/4 v9, 0x3

    invoke-static {v0, p1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    new-instance v0, Ljava/lang/Exception;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x5

    return-void

    :cond_15
    :goto_6
    const/4 v9, 0x2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v0, p1

    move-object v0, p1

    const/4 v9, 0x4

    check-cast v0, LPP0;

    const-string p1, " Csclrk ylabxpo"

    const-string p1, "Callback proxy "

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LPP0;->a:Ljava/lang/Boolean;

    const/4 v9, 0x7

    iget-boolean v2, v0, LPP0;->b:Z

    if-eqz v2, :cond_16

    const/4 v9, 0x3

    const-string v2, "GmsClient"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "istm ni . segT bu nosif hdsareee"

    const-string p1, " being reused. This is not safe."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_16
    :goto_7
    const/4 v9, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x5

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LPP0;->a()V

    :cond_17
    const/4 v9, 0x2

    monitor-enter v0

    :try_start_2
    const/4 v9, 0x3

    iput-boolean v3, v0, LPP0;->b:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LPP0;->c()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    const/4 v9, 0x2

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_8
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast p1, LPP0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LPP0;->c()V

    return-void
.end method
