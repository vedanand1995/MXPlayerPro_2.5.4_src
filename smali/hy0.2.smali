.class public final Lhy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhy0;->d:I

    iput-object p2, p0, Lhy0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, Lfy0;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lfy0;->b()Lfy0;

    move-result-object v1

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, Lhy0;->e:Ljava/lang/Object;

    check-cast v1, Ldt0;

    sget v2, LuH0;->a:I

    sget-object v2, Lfy0;->h:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhy0;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v2, Ldt0;

    const/4 v3, 0x2

    invoke-static {v1, v2}, Lfy0;->a(Lfy0;LTw;)V

    monitor-exit v0

    return-void

    :goto_0
    const/4 v3, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x2

    iget v0, p0, Lhy0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    iget-object v0, p0, Lhy0;->e:Ljava/lang/Object;

    check-cast v0, LE1;

    iget-object v1, v0, LE1;->a:LG1;

    const/4 v6, 0x0

    new-instance v2, LD1;

    const/4 v6, 0x0

    invoke-direct {v2, v0}, LD1;-><init>(LE1;)V

    const/4 v6, 0x7

    invoke-static {v1}, LZJ0;->a(LG1;)LZJ0;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0}, LZJ0;->b()LCZ0;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v3, v0, LCZ0;->a:LkM0;

    const/4 v6, 0x4

    const-string v4, "is_pub_misconfigured"

    iget-object v3, v3, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    move v6, v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v6, 0x6

    if-nez v3, :cond_3

    iget-object v3, v0, LCZ0;->c:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v3

    :try_start_0
    const/4 v6, 0x6

    iget-boolean v4, v0, LCZ0;->d:Z

    const/4 v6, 0x2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    iget-object v0, v0, LCZ0;->a:LkM0;

    const/4 v6, 0x4

    const-string v3, "asscouetstnn_t"

    const-string v3, "consent_status"

    iget-object v0, v0, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_0
    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x3

    if-eq v5, v0, :cond_3

    const/4 v6, 0x4

    const/4 v0, 0x3

    const/4 v6, 0x6

    if-ne v5, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LZJ0;->a(LG1;)LZJ0;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, LpL0;

    const/4 v6, 0x7

    iget-object v3, v3, LpL0;->f:LqS0;

    const/4 v6, 0x5

    invoke-virtual {v3}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, LBO0;

    const/4 v6, 0x0

    invoke-static {}, LeR0;->a()V

    const/4 v6, 0x3

    new-instance v4, LN5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LN5;->d:Ljava/lang/Object;

    iput-object v2, v4, LN5;->e:Ljava/lang/Object;

    const/4 v6, 0x7

    new-instance v1, Lr81;

    const/4 v6, 0x0

    const/16 v5, 0xb

    invoke-direct {v1, v5, v2}, Lr81;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {}, LeR0;->a()V

    const/4 v6, 0x6

    iget-object v2, v3, LBO0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, LLO0;

    if-nez v2, :cond_2

    const/4 v6, 0x7

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v6, 0x4

    const-string v3, "No available form can be built."

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Lr81;->f(LMC;)V

    goto :goto_2

    :cond_2
    iget-object v0, v3, LBO0;->a:Lv5;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lv5;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    check-cast v0, LRM0;

    const/4 v6, 0x7

    invoke-interface {v0, v2}, LRM0;->a(LLO0;)LML0;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0}, LML0;->b()LI7;

    move-result-object v0

    const/4 v6, 0x5

    iget-object v0, v0, LI7;->d:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v6, 0x5

    invoke-virtual {v0}, LMC;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v0, LTN0;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v1}, LTN0;->a(LSB0;LRB0;)V

    const/4 v6, 0x7

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v6, 0x5

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x7

    invoke-virtual {v2, v0}, LD1;->a(LMC;)V

    :goto_2
    const/4 v6, 0x7

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v2, "ee mb.Wwd  eiitutmo"

    const-string v2, "Web view timed out."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, p0, Lhy0;->e:Ljava/lang/Object;

    check-cast v1, LTN0;

    iget-object v1, v1, LTN0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    move v6, v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LQN0;

    const/4 v6, 0x2

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object v0

    invoke-virtual {v1, v0}, LQN0;->f(LMC;)V

    :goto_3
    return-void

    :pswitch_1
    invoke-direct {p0}, Lhy0;->a()V

    const/4 v6, 0x2

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
