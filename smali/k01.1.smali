.class public final Lk01;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ljb$a;
.implements Ljb$b;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public volatile d:Z

.field public volatile e:LST0;

.field public final synthetic k:Lm01;


# direct methods
.method public constructor <init>(Lm01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk01;->k:Lm01;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lk01;->k:Lm01;

    const/4 v10, 0x2

    invoke-virtual {v0}, LRS0;->z()V

    const/4 v10, 0x6

    iget-object v0, p0, Lk01;->k:Lm01;

    const/4 v10, 0x1

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, LBW0;

    iget-object v2, v0, LBW0;->d:Landroid/content/Context;

    monitor-enter p0

    :try_start_0
    const/4 v10, 0x2

    iget-boolean v0, p0, Lk01;->d:Z

    const/4 v10, 0x5

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    iget-object v0, p0, Lk01;->k:Lm01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v10, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v10, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v10, 0x2

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v10, 0x4

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v10, 0x6

    iget-object v0, p0, Lk01;->e:LST0;

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk01;->e:LST0;

    invoke-virtual {v0}, Ljb;->d()Z

    move-result v0

    const/4 v10, 0x7

    if-nez v0, :cond_1

    const/4 v10, 0x5

    iget-object v0, p0, Lk01;->e:LST0;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljb;->h()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x2

    iget-object v0, p0, Lk01;->k:Lm01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v0, LBW0;

    const/4 v10, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v10, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v10, 0x4

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v1, "olsettacioAm irdgant niptwcnte nyae"

    const-string v1, "Already awaiting connection attempt"

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit p0

    const/4 v10, 0x0

    return-void

    :cond_2
    const/4 v10, 0x7

    new-instance v0, LST0;

    const/4 v10, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2}, Lk70;->E(Landroid/content/Context;)LQ81;

    move-result-object v4

    const/4 v10, 0x3

    sget-object v5, LHF;->b:LHF;

    const/4 v10, 0x6

    const/16 v6, 0x5d

    const/4 v9, 0x5

    const/4 v9, 0x0

    move-object v1, v0

    move-object v1, v0

    move-object v7, p0

    move-object v8, p0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v9}, Ljb;-><init>(Landroid/content/Context;Landroid/os/Looper;LQ81;LHF;ILjb$a;Ljb$b;Ljava/lang/String;)V

    const/4 v10, 0x6

    iput-object v0, p0, Lk01;->e:LST0;

    iget-object v0, p0, Lk01;->k:Lm01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v10, 0x3

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v10, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v1, "eoCmiotcerenomsvetr   ncigne"

    const-string v1, "Connecting to remote service"

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v10, 0x5

    iput-boolean v0, p0, Lk01;->d:Z

    iget-object v0, p0, Lk01;->e:LST0;

    const/4 v10, 0x6

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lk01;->e:LST0;

    invoke-virtual {v0}, Ljb;->q()V

    const/4 v10, 0x1

    monitor-exit p0

    const/4 v10, 0x2

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x5

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string p1, "ccicoenstenuori.onMCrnCeendvtnovnareSSceoeiemee"

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x5

    monitor-enter p0

    const/4 v3, 0x2

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    const/4 v3, 0x3

    iput-boolean p1, p0, Lk01;->d:Z

    iget-object p1, p0, Lk01;->k:Lm01;

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v3, 0x0

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v3, 0x7

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    const/4 v3, 0x1

    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    const-string v1, "gsoitbreee.tagoert.isaroImumneSn.leeanrMdso.iaern.vcucndm.lgmee"

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LAT0;

    if-eqz v2, :cond_1

    check-cast v1, LAT0;

    :goto_0
    move-object v0, v1

    move-object v0, v1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    new-instance v1, LuT0;

    invoke-direct {v1, p2}, LuT0;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    iget-object p2, p0, Lk01;->k:Lm01;

    const/4 v3, 0x3

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v3, 0x4

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v3, 0x5

    iget-object p2, p2, LhU0;->D:LaU0;

    const/4 v3, 0x3

    const-string v1, "emtfe bndooBscincearMerevIauS rti utee"

    const-string v1, "Bound to IMeasurementService interface"

    const/4 v3, 0x4

    invoke-virtual {p2, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    iget-object p2, p0, Lk01;->k:Lm01;

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v3, 0x4

    invoke-static {p2}, LBW0;->j(LqX0;)V

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v3, 0x5

    const-string v2, "iosiaeit rwrcdroer bdog nthntwG tp"

    const-string v2, "Got binder with a wrong descriptor"

    const/4 v3, 0x6

    invoke-virtual {p2, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lk01;->k:Lm01;

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    iget-object p2, p2, LhU0;->r:LaU0;

    const-string v1, "eilieStepuvavg dnnti e etc cesereSero cecntMaIorf"

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, LaU0;->a(Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x5

    if-nez v0, :cond_3

    iput-boolean p1, p0, Lk01;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lgl;->a()Lgl;

    move-result-object p1

    const/4 v3, 0x6

    iget-object p2, p0, Lk01;->k:Lm01;

    iget-object v0, p2, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x4

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    const/4 v3, 0x1

    iget-object p2, p2, Lm01;->n:Lk01;

    const/4 v3, 0x3

    invoke-virtual {p1, v0, p2}, Lgl;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    const/4 v3, 0x4

    iget-object p1, p0, Lk01;->k:Lm01;

    const/4 v3, 0x7

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v3, 0x1

    iget-object p1, p1, LBW0;->y:LvW0;

    const/4 v3, 0x6

    invoke-static {p1}, LBW0;->j(LqX0;)V

    new-instance p2, Lc2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v0, v2}, Lc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p2}, LvW0;->H(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    const/4 v3, 0x2

    monitor-exit p0

    const/4 v3, 0x1

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    const-string v0, "ttrcSoenet.ncinrnenMnmvneieueisdiaSoetsorcevcoeCcD"

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lk01;->k:Lm01;

    const/4 v4, 0x1

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v4, 0x0

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v4, 0x1

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x6

    const-string v2, "Service disconnected"

    iget-object v1, v1, LhU0;->C:LaU0;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LSG;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, p0, p1, v3}, LSG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final s(I)V
    .locals 3

    const-string p1, "ensrennCnnMotmaeeeoeiodeSciSncounesr.cpsotdieCtnuv"

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    const/4 v2, 0x1

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object p1, p0, Lk01;->k:Lm01;

    iget-object v0, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, LBW0;

    const/4 v2, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Service connection suspended"

    iget-object v0, v0, LhU0;->C:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p1, LBW0;

    const/4 v2, 0x6

    iget-object p1, p1, LBW0;->y:LvW0;

    const/4 v2, 0x6

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v2, 0x5

    new-instance v0, Li01;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Li01;-><init>(Lk01;)V

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 4

    const-string p1, "rCnmncteMSo.cnsneaumnerCoocendtoeevinete"

    const-string p1, "MeasurementServiceConnection.onConnected"

    invoke-static {p1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v3, 0x5

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lk01;->e:LST0;

    const/4 v3, 0x1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object p1, p0, Lk01;->e:LST0;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LAT0;

    iget-object v0, p0, Lk01;->k:Lm01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x7

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v3, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LoX;

    const/4 v3, 0x6

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2, p1}, LoX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x4

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :try_start_1
    const/4 v3, 0x4

    iput-object p1, p0, Lk01;->e:LST0;

    const/4 v3, 0x2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk01;->d:Z

    :goto_0
    const/4 v3, 0x5

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    const/4 v3, 0x3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lk01;->k:Lm01;

    const/4 v3, 0x7

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LqX0;->k:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v3, 0x4

    const-string v2, "cleeorocieS fdoninnvtia e"

    const-string v2, "Service connection failed"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    const/4 v3, 0x1

    iput-boolean p1, p0, Lk01;->d:Z

    const/4 v3, 0x2

    iput-object v1, p0, Lk01;->e:LST0;

    const/4 v3, 0x3

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    iget-object p1, p0, Lk01;->k:Lm01;

    const/4 v3, 0x7

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast p1, LBW0;

    const/4 v3, 0x7

    iget-object p1, p1, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v3, 0x6

    new-instance v0, LB1;

    const/4 v3, 0x2

    const/4 v1, 0x4

    const/4 v3, 0x3

    invoke-direct {v0, v1, p0}, LB1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LvW0;->H(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw p1
.end method
