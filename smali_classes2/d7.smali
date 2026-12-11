.class public final Ld7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LWw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7;->k:Ljava/lang/Object;

    new-instance p1, LN5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld7;->d:I

    iput-object p1, p0, Ld7;->k:Ljava/lang/Object;

    iput-object p3, p0, Ld7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ld7;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v0, LFX0;

    iget-object v1, v0, LFX0;->a:LsK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/gtm/zzbe;

    invoke-virtual {v0, v2}, LFX0;->a(Ljava/lang/Class;)LGZ0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/gtm/zzbe;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v1, LsK0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbv;->zzi()Lcom/google/android/gms/internal/gtm/zzcn;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/gtm/zzcn;->zzb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/gtm/zzbe;->zzj(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, v1, LsK0;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbe;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbv;->zze()Lcom/google/android/gms/internal/gtm/zzbi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/gtm/zzbe;->zzi(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zzb()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzh(Z)V

    :cond_1
    iget-object v1, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v1, LU71;

    iget-object v1, v1, LU71;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR81;

    invoke-interface {v2}, LR81;->zza()V

    goto :goto_0

    :cond_2
    const-string v1, "deliver should be called from worker thread"

    invoke-static {v1}, LOd0;->h(Ljava/lang/String;)V

    iget-boolean v1, v0, LFX0;->c:Z

    const-string v2, "Measurement must be submitted"

    invoke-static {v1, v2}, LOd0;->b(ZLjava/lang/String;)V

    iget-object v1, v0, LFX0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv91;

    invoke-interface {v3}, Lv91;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v0}, Lv91;->b(LFX0;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v0, Lm01;

    iget-object v1, v0, Lm01;->p:LAT0;

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    if-nez v1, :cond_6

    iget-object v0, v2, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Failed to send current screen to service"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_0
    iget-object v3, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v3, LoZ0;

    if-nez v3, :cond_7

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, LAT0;->e1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_7
    iget-wide v4, v3, LoZ0;->c:J

    iget-object v6, v3, LoZ0;->a:Ljava/lang/String;

    iget-object v7, v3, LoZ0;->b:Ljava/lang/String;

    iget-object v2, v2, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    move-wide v2, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-interface/range {v1 .. v6}, LAT0;->e1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Lm01;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Failed to send current screen to the service"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v2, LcZ0;

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v3, v2, LBW0;->r:LrL0;

    invoke-virtual {v2}, LBW0;->o()LDT0;

    move-result-object v2

    invoke-virtual {v2}, LDT0;->D()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LsT0;->P:LpT0;

    invoke-virtual {v3, v2, v4}, LrL0;->B(Ljava/lang/String;LpT0;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    iget-object v2, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v0, LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->z:LR01;

    invoke-static {v1}, LBW0;->i(LyU0;)V

    sget-object v2, Lo71;->e:Lo71;

    iget-object v2, v2, Lo71;->d:LjZ0;

    invoke-interface {v2}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp71;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->r:LrL0;

    sget-object v3, LsT0;->p0:LpT0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    iget-object v3, v1, LBW0;->x:LhU0;

    if-eqz v2, :cond_b

    iget-object v2, v1, LBW0;->t:LlV0;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v2}, LlV0;->E()LDL0;

    move-result-object v5

    sget-object v6, LyL0;->k:LyL0;

    invoke-virtual {v5, v6}, LDL0;->f(LyL0;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v1, "Analytics storage consent denied; will not get session id"

    iget-object v2, v3, LhU0;->A:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_8
    :goto_7
    move-object v1, v4

    goto :goto_8

    :cond_9
    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v1, v1, LBW0;->C:LAN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LlV0;->G(J)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v1, v2, LlV0;->E:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v2}, LBW0;->h(Lv5;)V

    iget-object v1, v2, LlV0;->E:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_8

    :cond_b
    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v1, "getSessionId has been disabled."

    iget-object v2, v3, LhU0;->A:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v2, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v2, LqQ0;

    if-eqz v1, :cond_c

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, LY11;->W(LqQ0;J)V

    goto :goto_9

    :cond_c
    :try_start_3
    invoke-interface {v2, v4}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception v1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "getSessionId failed with exception"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdG0;

    if-eqz v2, :cond_d

    sget-object v3, LlV;->y:LlV;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/mxtech/io/Files;->b(Landroid/content/ContentResolver;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v2, Lxu;

    if-nez v1, :cond_f

    iget-object v1, v2, Lxu;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lxu;->q:Ljava/util/ArrayList;

    sget-object v3, Lpi0;->z:Lpi0$b;

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    iget-object v1, v2, Lxu;->d:Landroid/os/Handler;

    new-instance v3, Lwu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0}, Lwu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Ld7;->e:Ljava/lang/Object;

    check-cast v0, LN5;

    invoke-virtual {v0}, LN5;->h()Lbb0;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Ld7;->k:Ljava/lang/Object;

    check-cast v1, LWw;

    invoke-virtual {v1, v0}, LWw;->c(Lbb0;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
