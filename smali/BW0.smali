.class public final LBW0;
.super Ljava/lang/Object;

# interfaces
.implements LtX0;


# static fields
.field public static volatile W:LBW0;


# instance fields
.field public final A:LY11;

.field public final B:LPT0;

.field public final C:LAN;

.field public final D:LuZ0;

.field public final E:LcZ0;

.field public final F:LAR0;

.field public final G:LkZ0;

.field public final H:Ljava/lang/String;

.field public I:LKT0;

.field public J:Lm01;

.field public K:LpM0;

.field public L:LDT0;

.field public M:Z

.field public N:Ljava/lang/Boolean;

.field public O:J

.field public volatile P:Ljava/lang/Boolean;

.field public final Q:Ljava/lang/Boolean;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final R:Ljava/lang/Boolean;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public volatile S:Z

.field public T:I

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:J
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Z

.field public final q:Lc30;

.field public final r:LrL0;

.field public final t:LlV0;

.field public final x:LhU0;

.field public final y:LvW0;

.field public final z:LR01;


# direct methods
.method public constructor <init>(LVX0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LBW0;->M:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LBW0;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, LVX0;->a:Landroid/content/Context;

    new-instance v2, Lc30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LBW0;->q:Lc30;

    sput-object v2, LAN;->I:Lc30;

    iput-object v1, p0, LBW0;->d:Landroid/content/Context;

    iget-object v2, p1, LVX0;->b:Ljava/lang/String;

    iput-object v2, p0, LBW0;->e:Ljava/lang/String;

    iget-object v2, p1, LVX0;->c:Ljava/lang/String;

    iput-object v2, p0, LBW0;->k:Ljava/lang/String;

    iget-object v2, p1, LVX0;->d:Ljava/lang/String;

    iput-object v2, p0, LBW0;->n:Ljava/lang/String;

    iget-boolean v2, p1, LVX0;->h:Z

    iput-boolean v2, p0, LBW0;->p:Z

    iget-object v2, p1, LVX0;->e:Ljava/lang/Boolean;

    iput-object v2, p0, LBW0;->P:Ljava/lang/Boolean;

    iget-object v2, p1, LVX0;->j:Ljava/lang/String;

    iput-object v2, p0, LBW0;->H:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LBW0;->S:Z

    iget-object v3, p1, LVX0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, LBW0;->Q:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, LBW0;->R:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, LTY0;->g:LKX0;

    if-nez v3, :cond_7

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    sget-object v3, LTY0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LTY0;->g:LKX0;

    if-nez v4, :cond_6

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LTY0;->g:LKX0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v1

    :goto_0
    if-eqz v4, :cond_4

    iget-object v4, v4, LKX0;->a:Landroid/content/Context;

    if-eq v4, v5, :cond_5

    :cond_4
    invoke-static {}, LPX0;->d()V

    invoke-static {}, LUY0;->c()V

    invoke-static {}, LfY0;->d()V

    new-instance v4, Lv5;

    const/16 v6, 0xf

    invoke-direct {v4, v6, v5}, Lv5;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, LpA0;->c(LjZ0;)LjZ0;

    move-result-object v4

    new-instance v6, LKX0;

    invoke-direct {v6, v5, v4}, LKX0;-><init>(Landroid/content/Context;LjZ0;)V

    sput-object v6, LTY0;->g:LKX0;

    sget-object v4, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_7
    :goto_3
    sget-object v3, LAN;->k:LAN;

    iput-object v3, p0, LBW0;->C:LAN;

    iget-object v3, p1, LVX0;->i:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_4
    iput-wide v3, p0, LBW0;->V:J

    new-instance v3, LrL0;

    invoke-direct {v3, p0}, Lv5;-><init>(LBW0;)V

    sget-object v4, Lif;->y:Lif;

    iput-object v4, v3, LrL0;->n:LhL0;

    iput-object v3, p0, LBW0;->r:LrL0;

    new-instance v3, LlV0;

    invoke-direct {v3, p0}, LlV0;-><init>(LBW0;)V

    invoke-virtual {v3}, LqX0;->C()V

    iput-object v3, p0, LBW0;->t:LlV0;

    new-instance v3, LhU0;

    invoke-direct {v3, p0}, LhU0;-><init>(LBW0;)V

    invoke-virtual {v3}, LqX0;->C()V

    iput-object v3, p0, LBW0;->x:LhU0;

    new-instance v4, LY11;

    invoke-direct {v4, p0}, LY11;-><init>(LBW0;)V

    invoke-virtual {v4}, LqX0;->C()V

    iput-object v4, p0, LBW0;->A:LY11;

    new-instance v4, LI7;

    invoke-direct {v4, p0}, LI7;-><init>(Ljava/lang/Object;)V

    new-instance v5, LPT0;

    invoke-direct {v5, v4}, LPT0;-><init>(LI7;)V

    iput-object v5, p0, LBW0;->B:LPT0;

    new-instance v4, LAR0;

    invoke-direct {v4, p0}, LAR0;-><init>(LBW0;)V

    iput-object v4, p0, LBW0;->F:LAR0;

    new-instance v4, LuZ0;

    invoke-direct {v4, p0}, LuZ0;-><init>(LBW0;)V

    invoke-virtual {v4}, LyU0;->B()V

    iput-object v4, p0, LBW0;->D:LuZ0;

    new-instance v4, LcZ0;

    invoke-direct {v4, p0}, LcZ0;-><init>(LBW0;)V

    invoke-virtual {v4}, LyU0;->B()V

    iput-object v4, p0, LBW0;->E:LcZ0;

    new-instance v5, LR01;

    invoke-direct {v5, p0}, LR01;-><init>(LBW0;)V

    invoke-virtual {v5}, LyU0;->B()V

    iput-object v5, p0, LBW0;->z:LR01;

    new-instance v5, LkZ0;

    invoke-direct {v5, p0}, LqX0;-><init>(LBW0;)V

    invoke-virtual {v5}, LqX0;->C()V

    iput-object v5, p0, LBW0;->G:LkZ0;

    new-instance v5, LvW0;

    invoke-direct {v5, p0}, LvW0;-><init>(LBW0;)V

    invoke-virtual {v5}, LqX0;->C()V

    iput-object v5, p0, LBW0;->y:LvW0;

    iget-object v6, p1, LVX0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v6, :cond_9

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzcl;->e:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_b

    invoke-static {v4}, LBW0;->i(LyU0;)V

    iget-object v1, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    iget-object v1, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, LcZ0;->n:LbZ0;

    if-nez v2, :cond_a

    new-instance v2, LbZ0;

    invoke-direct {v2, v4}, LbZ0;-><init>(LcZ0;)V

    iput-object v2, v4, LcZ0;->n:LbZ0;

    :cond_a
    if-eqz v0, :cond_c

    iget-object v0, v4, LcZ0;->n:LbZ0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, LcZ0;->n:LbZ0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v0, v3, LhU0;->y:LaU0;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_c
    :goto_6
    new-instance v0, LEO0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LEO0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Lv5;)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    const/4 v1, 0x7

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw p0
.end method

.method public static final i(LyU0;)V
    .locals 3

    const/4 v2, 0x2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LyU0;->k:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    const-string v1, "zns:i onloi diempetnCaoin t"

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x2

    const-string v0, "peamtero cdCntometn n"

    const-string v0, "Component not created"

    const/4 v2, 0x0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(LqX0;)V
    .locals 3

    const/4 v2, 0x7

    if-eqz p0, :cond_1

    const/4 v2, 0x7

    iget-boolean v0, p0, LqX0;->k:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const-string v1, "Component not initialized: "

    const/4 v2, 0x0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "etceonpo onrCt nmetdo"

    const-string v0, "Component not created"

    const/4 v2, 0x0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)LBW0;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->q:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzcl;->d:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzcl;->e:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzcl;->k:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzcl;->n:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    move-object p1, v0

    :cond_1
    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    sget-object v0, LBW0;->W:LBW0;

    if-nez v0, :cond_3

    const-class v0, LBW0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LBW0;->W:LBW0;

    if-nez v1, :cond_2

    new-instance v1, LVX0;

    invoke-direct {v1, p0, p1, p2}, LVX0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)V

    new-instance p0, LBW0;

    invoke-direct {p0, v1}, LBW0;-><init>(LVX0;)V

    sput-object p0, LBW0;->W:LBW0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "futocbeadCbllnealoEDtnaidtle"

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LBW0;->W:LBW0;

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    sget-object p0, LBW0;->W:LBW0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzcl;->r:Landroid/os/Bundle;

    const-string p2, "CaaealbelfnodliboacudDtltEne"

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LBW0;->P:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, LBW0;->W:LBW0;

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    sget-object p0, LBW0;->W:LBW0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LBW0;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x5

    return-void
.end method

.method public final b()LCi;
    .locals 2

    iget-object v0, p0, LBW0;->C:LAN;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, LBW0;->k()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x4

    return v0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 8

    const/4 v7, 0x7

    iget-boolean v0, p0, LBW0;->M:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, LvW0;->z()V

    iget-object v0, p0, LBW0;->N:Ljava/lang/Boolean;

    const/4 v7, 0x5

    iget-object v1, p0, LBW0;->C:LAN;

    if-eqz v0, :cond_0

    const/4 v7, 0x6

    iget-wide v2, p0, LBW0;->O:J

    const/4 v7, 0x7

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x6

    if-nez v0, :cond_5

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v7, 0x6

    iget-wide v4, p0, LBW0;->O:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    const/4 v7, 0x6

    if-lez v0, :cond_5

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v7, 0x1

    iput-wide v0, p0, LBW0;->O:J

    const/4 v7, 0x5

    iget-object v0, p0, LBW0;->A:LY11;

    const/4 v7, 0x4

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v7, 0x0

    const-string v1, "iie.odTtrrmRs.onEpdENTnIisa"

    const-string v1, "android.permission.INTERNET"

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, LY11;->g0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    const/4 v7, 0x4

    const-string v1, "drWeriS.pCTTOEAidsNnAooEnKT.Si_pmaS_RCE"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, LY11;->g0(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, LBW0;->d:Landroid/content/Context;

    const/4 v7, 0x6

    invoke-static {v1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v4

    const/4 v7, 0x6

    invoke-virtual {v4}, Lda0;->c()Z

    move-result v4

    const/4 v7, 0x4

    if-nez v4, :cond_1

    const/4 v7, 0x1

    iget-object v4, p0, LBW0;->r:LrL0;

    invoke-virtual {v4}, LrL0;->L()Z

    move-result v4

    const/4 v7, 0x6

    if-nez v4, :cond_1

    const/4 v7, 0x3

    invoke-static {v1}, LY11;->m0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v7, 0x3

    invoke-static {v1}, LY11;->n0(Landroid/content/Context;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    :cond_1
    const/4 v7, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x5

    iput-object v4, p0, LBW0;->N:Ljava/lang/Boolean;

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    const/4 v7, 0x3

    invoke-virtual {p0}, LBW0;->o()LDT0;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v1}, LDT0;->E()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {p0}, LBW0;->o()LDT0;

    move-result-object v4

    invoke-virtual {v4}, LyU0;->A()V

    iget-object v4, v4, LDT0;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LY11;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x3

    if-nez v0, :cond_4

    invoke-virtual {p0}, LBW0;->o()LDT0;

    move-result-object v0

    invoke-virtual {v0}, LyU0;->A()V

    const/4 v7, 0x2

    iget-object v0, v0, LDT0;->C:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    const/4 v7, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    iput-object v0, p0, LBW0;->N:Ljava/lang/Boolean;

    :cond_5
    const/4 v7, 0x4

    iget-object v0, p0, LBW0;->N:Ljava/lang/Boolean;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v7, 0x0

    const-string v1, "AppMeasurement is not initialized"

    const/4 v7, 0x0

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw v0
.end method

.method public final e()Lc30;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LBW0;->q:Lc30;

    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LBW0;->d:Landroid/content/Context;

    return-object v0
.end method

.method public final g()LhU0;
    .locals 2

    iget-object v0, p0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    return-object v0
.end method

.method public final k()I
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x7

    return v0
.end method

.method public final l()LAR0;
    .locals 3

    iget-object v0, p0, LBW0;->F:LAR0;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()LpM0;
    .locals 2

    iget-object v0, p0, LBW0;->K:LpM0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x1

    iget-object v0, p0, LBW0;->K:LpM0;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final n()LvW0;
    .locals 2

    iget-object v0, p0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v1, 0x7

    return-object v0
.end method

.method public final o()LDT0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LBW0;->L:LDT0;

    const/4 v1, 0x5

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v1, 0x6

    iget-object v0, p0, LBW0;->L:LDT0;

    return-object v0
.end method

.method public final p()LKT0;
    .locals 2

    iget-object v0, p0, LBW0;->I:LKT0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v0, p0, LBW0;->I:LKT0;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final q()LPT0;
    .locals 2

    iget-object v0, p0, LBW0;->B:LPT0;

    return-object v0
.end method

.method public final s()Lm01;
    .locals 2

    iget-object v0, p0, LBW0;->J:Lm01;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v1, 0x5

    iget-object v0, p0, LBW0;->J:Lm01;

    return-object v0
.end method
