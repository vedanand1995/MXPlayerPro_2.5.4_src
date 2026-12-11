.class public final LwZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic n:Z

.field public final synthetic p:LqQ0;

.field public final synthetic q:Lm01;


# direct methods
.method public constructor <init>(Lm01;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;ZLqQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwZ0;->q:Lm01;

    iput-object p2, p0, LwZ0;->d:Ljava/lang/String;

    iput-object p3, p0, LwZ0;->e:Ljava/lang/String;

    iput-object p4, p0, LwZ0;->k:Lcom/google/android/gms/measurement/internal/zzq;

    iput-boolean p5, p0, LwZ0;->n:Z

    iput-object p6, p0, LwZ0;->p:LqQ0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v10, 0x2

    iget-object v0, p0, LwZ0;->k:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v10, 0x4

    iget-object v1, p0, LwZ0;->d:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v2, p0, LwZ0;->p:LqQ0;

    const/4 v10, 0x3

    iget-object v3, p0, LwZ0;->q:Lm01;

    const/4 v10, 0x5

    iget-object v4, v3, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v4, LBW0;

    const/4 v10, 0x3

    new-instance v5, Landroid/os/Bundle;

    const/4 v10, 0x2

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const/4 v10, 0x4

    iget-object v6, v3, Lm01;->p:LAT0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x3

    iget-object v7, p0, LwZ0;->e:Ljava/lang/String;

    if-nez v6, :cond_0

    :try_start_1
    iget-object v0, v4, LBW0;->x:LhU0;

    const/4 v10, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v3, "Failed to get user properties; not connected to service"

    invoke-virtual {v0, v3, v1, v7}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x1

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v2, v5}, LY11;->T(LqQ0;Landroid/os/Bundle;)V

    const/4 v10, 0x5

    return-void

    :catchall_0
    move-exception v0

    const/4 v10, 0x4

    goto/16 :goto_3

    :catch_0
    move-exception v0

    const/4 v10, 0x6

    goto :goto_2

    :cond_0
    :try_start_2
    const/4 v10, 0x5

    iget-boolean v8, p0, LwZ0;->n:Z

    invoke-interface {v6, v1, v7, v8, v0}, LAT0;->C1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v6, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x1

    if-nez v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x5

    if-eqz v7, :cond_5

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x6

    check-cast v7, Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzlj;->p:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    if-eqz v8, :cond_3

    :try_start_3
    const/4 v10, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzlj;->n:Ljava/lang/Long;

    const/4 v10, 0x3

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v10, 0x7

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v10, 0x3

    goto :goto_0

    :cond_4
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzlj;->r:Ljava/lang/Double;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_4
    const/4 v10, 0x4

    invoke-virtual {v3}, Lm01;->K()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v2, v6}, LY11;->T(LqQ0;Landroid/os/Bundle;)V

    const/4 v10, 0x1

    return-void

    :catchall_1
    move-exception v0

    move-object v5, v6

    move-object v5, v6

    const/4 v10, 0x7

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v6

    move-object v5, v6

    :goto_2
    :try_start_5
    const/4 v10, 0x6

    iget-object v3, v4, LBW0;->x:LhU0;

    const/4 v10, 0x7

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v6, "rFscnai riu;xoeo eodptro er  isttp epeetestmegl"

    const-string v6, "Failed to get user properties; remote exception"

    const/4 v10, 0x6

    invoke-virtual {v3, v6, v1, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v4, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v2, v5}, LY11;->T(LqQ0;Landroid/os/Bundle;)V

    const/4 v10, 0x3

    return-void

    :goto_3
    const/4 v10, 0x0

    iget-object v1, v4, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v10, 0x7

    invoke-virtual {v1, v2, v5}, LY11;->T(LqQ0;Landroid/os/Bundle;)V

    throw v0
.end method
