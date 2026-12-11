.class public final LRZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic k:Lm01;


# direct methods
.method public constructor <init>(Lm01;Lcom/google/android/gms/measurement/internal/zzq;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRZ0;->k:Lm01;

    iput-object p2, p0, LRZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    iput-object p3, p0, LRZ0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LRZ0;->d:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LRZ0;->k:Lm01;

    const/4 v5, 0x7

    iget-object v2, v1, Lm01;->p:LAT0;

    const/4 v5, 0x4

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x3

    const-string v3, "evsFsecii raostodareps  nreufate teaeevn d dlmtelt"

    const-string v3, "Failed to send default event parameters to service"

    const/4 v5, 0x5

    if-nez v2, :cond_0

    const/4 v5, 0x5

    iget-object v0, v1, LBW0;->x:LhU0;

    const/4 v5, 0x1

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x2

    iget-object v0, v0, LhU0;->r:LaU0;

    invoke-virtual {v0, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_0
    :try_start_0
    const/4 v5, 0x4

    iget-object v4, p0, LRZ0;->e:Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-interface {v2, v4, v0}, LAT0;->F(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    return-void

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v5, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x3

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
