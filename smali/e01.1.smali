.class public final Le01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic n:LqQ0;

.field public final synthetic p:Lm01;


# direct methods
.method public constructor <init>(Lm01;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;LqQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le01;->p:Lm01;

    iput-object p2, p0, Le01;->d:Ljava/lang/String;

    iput-object p3, p0, Le01;->e:Ljava/lang/String;

    iput-object p4, p0, Le01;->k:Lcom/google/android/gms/measurement/internal/zzq;

    iput-object p5, p0, Le01;->n:LqQ0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, Le01;->k:Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v8, 0x7

    iget-object v1, p0, Le01;->e:Ljava/lang/String;

    iget-object v2, p0, Le01;->d:Ljava/lang/String;

    iget-object v3, p0, Le01;->n:LqQ0;

    const/4 v8, 0x5

    iget-object v4, p0, Le01;->p:Lm01;

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v7, v4, Lm01;->p:LAT0;

    if-nez v7, :cond_0

    const/4 v8, 0x1

    iget-object v0, v5, LBW0;->x:LhU0;

    const/4 v8, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v8, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v8, 0x7

    const-string v4, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v4, v2, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v3, v6}, LY11;->S(LqQ0;Ljava/util/ArrayList;)V

    const/4 v8, 0x7

    return-void

    :catchall_0
    move-exception v0

    const/4 v8, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v7, v2, v1, v0}, LAT0;->Z0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0}, LY11;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {v4}, Lm01;->K()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x4

    iget-object v0, v5, LBW0;->A:LY11;

    const/4 v8, 0x7

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v3, v6}, LY11;->S(LqQ0;Ljava/util/ArrayList;)V

    const/4 v8, 0x6

    return-void

    :goto_0
    :try_start_2
    iget-object v4, v5, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v8, 0x5

    const-string v7, "mosia laploFpid eeg ept ocdxtinotttretn i;eiec rrsneoe"

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v4, v7, v2, v1, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x7

    iget-object v0, v5, LBW0;->A:LY11;

    const/4 v8, 0x1

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v8, 0x6

    invoke-virtual {v0, v3, v6}, LY11;->S(LqQ0;Ljava/util/ArrayList;)V

    return-void

    :goto_1
    const/4 v8, 0x5

    iget-object v1, v5, LBW0;->A:LY11;

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v8, 0x7

    invoke-virtual {v1, v3, v6}, LY11;->S(LqQ0;Ljava/util/ArrayList;)V

    const/4 v8, 0x6

    throw v0
.end method
