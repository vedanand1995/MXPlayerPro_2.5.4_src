.class public final LoX;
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

    iput p1, p0, LoX;->d:I

    iput-object p2, p0, LoX;->e:Ljava/lang/Object;

    iput-object p3, p0, LoX;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LoX;->d:I

    iput-object p1, p0, LoX;->k:Ljava/lang/Object;

    iput-object p3, p0, LoX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LpV0;LUO0;LpV0;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, LoX;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoX;->k:Ljava/lang/Object;

    iput-object p2, p0, LoX;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, LFZ0;

    const/4 v3, 0x3

    iget-object v0, v0, LFZ0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LFZ0;

    iget-object v1, v1, LFZ0;->k:Ll80;

    iget-object v2, p0, LoX;->e:Ljava/lang/Object;

    check-cast v2, Lov0;

    invoke-interface {v1, v2}, Ll80;->g(Lov0;)V

    const/4 v3, 0x5

    monitor-exit v0

    const/4 v3, 0x7

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    check-cast v0, Lk01;

    const/4 v3, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x3

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, Lk01;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iput-boolean v2, v1, Lk01;->d:Z

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, Lk01;

    const/4 v3, 0x7

    iget-object v1, v1, Lk01;->k:Lm01;

    const/4 v3, 0x1

    invoke-virtual {v1}, Lm01;->F()Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    check-cast v1, Lk01;

    iget-object v1, v1, Lk01;->k:Lm01;

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v1, LBW0;

    const/4 v3, 0x5

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->C:LaU0;

    const-string v2, "siseeootmtrtnede evecnrc oC"

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v1, Lk01;

    const/4 v3, 0x7

    iget-object v1, v1, Lk01;->k:Lm01;

    const/4 v3, 0x3

    iget-object v2, p0, LoX;->e:Ljava/lang/Object;

    check-cast v2, LAT0;

    invoke-virtual {v1}, LRS0;->z()V

    iput-object v2, v1, Lm01;->p:LAT0;

    invoke-virtual {v1}, Lm01;->K()V

    const/4 v3, 0x5

    invoke-virtual {v1}, Lm01;->J()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    monitor-exit v0

    const/4 v3, 0x7

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LoX;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x4

    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    const/4 v5, 0x4

    iget-object v0, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, LF1;

    const/4 v5, 0x5

    sget v1, LuH0;->a:I

    const/4 v5, 0x6

    iget-object v0, v0, LF1;->e:Ljava/lang/Object;

    check-cast v0, LG1;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v5, 0x7

    return-void

    :pswitch_0
    const/4 v5, 0x6

    invoke-direct {p0}, LoX;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, Lm01;

    const/4 v5, 0x4

    iget-object v2, v1, Lm01;->p:LAT0;

    const/4 v5, 0x2

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v3, LBW0;

    const/4 v5, 0x6

    if-nez v2, :cond_0

    const/4 v5, 0x0

    iget-object v0, v3, LBW0;->x:LhU0;

    const/4 v5, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    const-string v1, "Failed to send measurementEnabled to service"

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, v0}, LAT0;->A(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, Lm01;->K()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x4

    iget-object v1, v3, LBW0;->x:LhU0;

    const/4 v5, 0x3

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "ea m senbeaa muosttstrnhF ermldid loteienEvedec "

    const-string v2, "Failed to send measurementEnabled to the service"

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    const/4 v5, 0x5

    invoke-direct {p0}, LoX;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LpV0;

    const/4 v5, 0x6

    iget-object v1, v0, LpV0;->e:LtV0;

    const/4 v5, 0x4

    iget-object v2, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, LUO0;

    const/4 v5, 0x4

    iget-object v1, v1, LtV0;->a:LBW0;

    const/4 v5, 0x5

    iget-object v3, v1, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    invoke-virtual {v3}, LvW0;->z()V

    const/4 v5, 0x5

    new-instance v3, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    const/4 v5, 0x1

    iget-object v0, v0, LpV0;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v2, v3}, LUO0;->H0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x5

    if-nez v0, :cond_1

    iget-object v0, v1, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v2, "arraorlntS cuereeldnIneRfsepor   eer unle tvslrei"

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v5, 0x5

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "lrnehbEi g rfer lrwvr ephuin a tiIncodertrotseeRcieexcel"

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, v1, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    invoke-virtual {v0}, LvW0;->z()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    const-string v1, "Unexpected call on client side"

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v0

    :pswitch_4
    const/4 v5, 0x6

    iget-object v0, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v0, LMy;

    const/4 v5, 0x6

    iget-object v1, v0, LMy;->f:LK11;

    iget-object v2, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, LNr0;

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, LK11;->e(Ljava/lang/Object;)V

    const/4 v5, 0x6

    iget-object v0, v0, LMy;->g:LK11;

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, LK11;->e(Ljava/lang/Object;)V

    const/4 v5, 0x6

    return-void

    :pswitch_5
    iget-object v0, p0, LoX;->e:Ljava/lang/Object;

    check-cast v0, LtX0;

    const/4 v5, 0x2

    invoke-interface {v0}, LtX0;->e()Lc30;

    invoke-static {}, Lc30;->p()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LoX;->e:Ljava/lang/Object;

    check-cast v0, LtX0;

    invoke-interface {v0}, LtX0;->n()LvW0;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0, p0}, LvW0;->H(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LmM0;

    iget-wide v0, v0, LmM0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v5, 0x4

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LmM0;

    const/4 v5, 0x0

    iput-wide v2, v1, LmM0;->c:J

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, LmM0;

    invoke-virtual {v0}, LmM0;->b()V

    :cond_4
    :goto_3
    return-void

    :pswitch_6
    const/4 v5, 0x3

    new-instance v0, Ljava/util/HashMap;

    const/4 v5, 0x0

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LpX;

    const/4 v5, 0x2

    invoke-virtual {v1, v0}, LpX;->a(Ljava/util/Map;)V

    goto :goto_6

    :cond_5
    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    check-cast v1, LpX;

    const/4 v5, 0x5

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, LoX;->k:Ljava/lang/Object;

    check-cast v2, LpX;

    iget-object v3, v2, LpX;->f:LqX;

    const/4 v5, 0x4

    if-nez v3, :cond_6

    const/4 v5, 0x6

    new-instance v3, LqX;

    const/4 v5, 0x4

    iget-object v4, v2, LpX;->a:Landroid/content/Context;

    const/4 v5, 0x7

    invoke-direct {v3, v4}, LqX;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    iput-object v3, v2, LpX;->f:LqX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v5, 0x2

    goto :goto_7

    :cond_6
    :goto_4
    :try_start_3
    const/4 v5, 0x5

    iget-object v2, p0, LoX;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, LpX;

    const/4 v5, 0x6

    iget-object v2, v2, LpX;->f:LqX;

    const/4 v5, 0x2

    iget-object v3, p0, LoX;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, LqX;->c(Ljava/lang/String;)Luy;

    move-result-object v2

    const/4 v5, 0x3

    const-string v3, "duration"

    const/4 v5, 0x6

    invoke-virtual {v2}, Luy;->duration()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    const-string v3, "origin_key"

    iget-object v4, p0, LoX;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {v2}, Luy;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    const/4 v5, 0x0

    throw v0

    :catch_2
    :goto_5
    const/4 v5, 0x1

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x4

    iget-object v1, p0, LoX;->k:Ljava/lang/Object;

    check-cast v1, LpX;

    invoke-virtual {v1, v0}, LpX;->a(Ljava/util/Map;)V

    :goto_6
    const/4 v5, 0x4

    return-void

    :goto_7
    :try_start_5
    const/4 v5, 0x6

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
