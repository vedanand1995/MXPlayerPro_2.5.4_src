.class public final Lwu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAx;Lhf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwu;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lwu;->d:I

    iput-object p1, p0, Lwu;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lwu;->k:Ljava/lang/Object;

    check-cast v0, Lo11;

    const/4 v3, 0x6

    iget-object v0, v0, Lo11;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    iget-object v1, p0, Lwu;->k:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Lo11;

    iget-object v1, v1, Lo11;->n:Ljava/lang/Object;

    check-cast v1, Lp80;

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    iget-object v2, p0, Lwu;->e:Ljava/lang/Object;

    check-cast v2, Lov0;

    invoke-virtual {v2}, Lov0;->j()Ljava/lang/Exception;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lp80;->h(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x7

    monitor-exit v0

    const/4 v3, 0x2

    return-void

    :goto_1
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lwu;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x2

    iget-object v0, p0, Lwu;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    iget-object v1, v1, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:LBW0;

    const/4 v5, 0x1

    iget-object v2, v0, LBW0;->P:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    iget-object v0, v0, LBW0;->P:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    iget-object v2, p0, Lwu;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, LqQ0;

    invoke-virtual {v1, v2, v0}, LY11;->R(LqQ0;Z)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lwu;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, Lwu;->k:Ljava/lang/Object;

    check-cast v1, Lm01;

    iget-object v2, v1, Lm01;->p:LAT0;

    const/4 v5, 0x5

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v5, 0x4

    if-nez v2, :cond_1

    const/4 v5, 0x4

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    const-string v1, "ltsiop.ndnaigFaaseadaaeldd ct u icrsh Dpn "

    const-string v1, "Discarding data. Failed to send app launch"

    const/4 v5, 0x3

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v5, 0x4

    invoke-interface {v2, v0}, LAT0;->Y0(Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v3}, LBW0;->p()LKT0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4}, LKT0;->F()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, Lm01;->D(LAT0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lm01;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v5, 0x2

    iget-object v1, v3, LBW0;->x:LhU0;

    const/4 v5, 0x6

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x0

    const-string v2, " etmapocl eunstdcseeire aFpdo vl tnh  ih"

    const-string v2, "Failed to send app launch to the service"

    const/4 v5, 0x5

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lwu;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x7

    iget-object v2, p0, Lwu;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, LcZ0;

    const/4 v5, 0x6

    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, LBW0;

    const/4 v5, 0x3

    iget-object v3, v2, LBW0;->r:LrL0;

    invoke-virtual {v2}, LBW0;->o()LDT0;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v2}, LDT0;->D()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    sget-object v4, LsT0;->O:LpT0;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lwu;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    const/4 v5, 0x6

    return-void

    :catchall_0
    move-exception v1

    const/4 v5, 0x0

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v5, 0x2

    iget-object v2, p0, Lwu;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_3
    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    check-cast v0, LAx;

    const/4 v5, 0x3

    sget-object v1, LsA0;->a:LsA0;

    const/4 v5, 0x2

    iget-object v2, p0, Lwu;->k:Ljava/lang/Object;

    check-cast v2, Lhf;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1}, Lhf;->A(Ldn;LsA0;)V

    return-void

    :pswitch_4
    const/4 v5, 0x5

    iget-object v0, p0, Lwu;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_2

    const/4 v5, 0x3

    iget-object v1, p0, Lwu;->k:Ljava/lang/Object;

    check-cast v1, Lxu;

    const/4 v5, 0x3

    iget-object v2, v1, Lxu;->p:LbG0;

    iget-object v3, v1, Lxu;->q:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, LbG0;->I1(Ljava/util/List;)V

    const/4 v5, 0x1

    iget-object v2, v1, Lxu;->p:LbG0;

    iget-object v3, v2, LbG0;->k:LVF0;

    const/4 v5, 0x4

    iget-object v3, v3, LVF0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v5, 0x7

    iget-object v0, v2, LbG0;->p:Landroid/view/View;

    const/4 v5, 0x4

    iget-object v3, v2, LbG0;->k:LVF0;

    iget-object v3, v3, LVF0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v0, v3}, LbG0;->J1(Landroid/view/View;Z)V

    const/4 v5, 0x3

    invoke-virtual {v2, v4}, LbG0;->H1(Z)V

    iget-object v0, v1, Lxu;->p:LbG0;

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lxu;->x:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LsS;->c(Landroid/content/Intent;)V

    :cond_2
    return-void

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
