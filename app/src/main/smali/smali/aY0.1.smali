.class public final synthetic LaY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LcZ0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LaY0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaY0;->e:Ljava/lang/Object;

    iput-object p2, p0, LaY0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LaY0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaY0;->k:Ljava/lang/Object;

    iput-object p2, p0, LaY0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x4

    iget v0, p0, LaY0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x5

    iget-object v0, p0, LaY0;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v5, 0x3

    iget-object v1, p0, LaY0;->k:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, Lm01;

    const/4 v5, 0x1

    iget-object v2, v1, Lm01;->p:LAT0;

    iget-object v3, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v5, 0x4

    if-nez v2, :cond_0

    const/4 v5, 0x2

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x3

    const-string v1, "d soeecrc  sea lnstctoh  ttnrivdrvisaeetnica ed:eote eteno  F"

    const-string v1, "Failed to reset data on the service: not connected to service"

    const/4 v5, 0x0

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    :try_start_0
    const/4 v5, 0x5

    invoke-interface {v2, v0}, LAT0;->N1(Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x3

    iget-object v2, v3, LBW0;->x:LhU0;

    const/4 v5, 0x3

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, "rs mra ti: ivee  e dtn on meattteelFpdesixocaerecoeoh"

    const-string v3, "Failed to reset data on the service: remote exception"

    const/4 v5, 0x0

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v1}, Lm01;->K()V

    :goto_1
    const/4 v5, 0x1

    return-void

    :pswitch_0
    const/4 v5, 0x0

    iget-object v0, p0, LaY0;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x1

    invoke-virtual {v1}, LBW0;->o()LDT0;

    move-result-object v1

    const/4 v5, 0x5

    iget-object v2, v1, LDT0;->F:Ljava/lang/String;

    iget-object v3, p0, LaY0;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    if-nez v2, :cond_1

    const/4 v5, 0x3

    const/4 v4, 0x1

    :cond_1
    const/4 v5, 0x2

    iput-object v3, v1, LDT0;->F:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v5, 0x6

    invoke-virtual {v0}, LBW0;->o()LDT0;

    move-result-object v0

    invoke-virtual {v0}, LDT0;->F()V

    :cond_2
    const/4 v5, 0x4

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
