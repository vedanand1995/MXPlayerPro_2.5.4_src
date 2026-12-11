.class public abstract LjJ0;
.super Lcom/google/android/gms/common/api/internal/LifecycleCallback;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile e:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:LmJ0;

.field public final p:LGF;


# direct methods
.method public constructor <init>(LkR;)V
    .locals 2

    sget-object v0, LGF;->d:LGF;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;-><init>(LkR;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LmJ0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, LmJ0;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LjJ0;->n:LmJ0;

    iput-object v0, p0, LjJ0;->p:LGF;

    return-void
.end method


# virtual methods
.method public final b(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, LbJ0;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    if-eq p1, v4, :cond_2

    const/4 p2, 0x5

    const/4 p2, 0x2

    const/4 v5, 0x4

    if-eq p1, p2, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object p1

    const/4 v5, 0x4

    sget p2, LHF;->a:I

    iget-object p3, p0, LjJ0;->p:LGF;

    const/4 v5, 0x2

    invoke-virtual {p3, p1, p2}, LHF;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p1, p0

    check-cast p1, LPH0;

    const/4 v5, 0x3

    iget-object p1, p1, LPH0;->r:LIF;

    const/4 v5, 0x7

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v5, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    const/4 v5, 0x5

    if-eqz v1, :cond_6

    iget-object p2, v1, LbJ0;->b:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x5

    iget p2, p2, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v5, 0x1

    const/16 p3, 0x12

    const/4 v5, 0x1

    if-ne p2, p3, :cond_5

    const/4 v5, 0x0

    if-ne p1, p3, :cond_5

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    const/4 p1, -0x1

    const/4 v5, 0x0

    if-ne p2, p1, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p1, p0

    const/4 v5, 0x4

    check-cast p1, LPH0;

    const/4 v5, 0x3

    iget-object p1, p1, LPH0;->r:LIF;

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    const/4 v5, 0x1

    if-nez p2, :cond_5

    const/4 v5, 0x3

    if-eqz v1, :cond_6

    const/4 v5, 0x2

    const/16 p1, 0xd

    if-eqz p3, :cond_4

    const-string p2, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_4
    const/4 v5, 0x0

    new-instance p2, Lcom/google/android/gms/common/ConnectionResult;

    iget-object p3, v1, LbJ0;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p3}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x7

    invoke-direct {p2, v4, p1, v3, p3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    const/4 v5, 0x3

    iget p1, v1, LbJ0;->a:I

    invoke-virtual {p0, p2, p1}, LjJ0;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    const/4 v5, 0x0

    iget-object p1, v1, LbJ0;->b:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x6

    iget p2, v1, LbJ0;->a:I

    invoke-virtual {p0, p1, p2}, LjJ0;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_6
    :goto_1
    const/4 v5, 0x3

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 5

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    iget-object v0, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "resolving_error"

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x0

    const-string v2, "failed_status"

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    const-string v3, "_isdrnutselieoolf"

    const-string v3, "failed_resolution"

    const/4 v4, 0x4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v2, "catmidlil_efined"

    const-string v2, "failed_client_id"

    const/4 v3, -0x1

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, LbJ0;

    const/4 v4, 0x1

    invoke-direct {v2, v1, p1}, LbJ0;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LbJ0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x4

    const-string v1, "resolving_error"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    const-string v1, "edeioaic_nldlit_"

    const-string v1, "failed_client_id"

    iget v2, v0, LbJ0;->a:I

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x6

    iget-object v0, v0, LbJ0;->b:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x0

    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const-string v2, "failed_status"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x7

    const-string v1, "failed_resolution"

    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v0, p0

    const/4 v2, 0x1

    check-cast v0, LPH0;

    const/4 v2, 0x2

    iget-object v0, v0, LPH0;->r:LIF;

    invoke-virtual {v0, p1, p2}, LIF;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    const/4 v2, 0x4

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x5

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xd

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x0

    iget-object v0, p0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, LbJ0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget v0, v0, LbJ0;->a:I

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0}, LjJ0;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    const/4 v2, 0x2

    return-void
.end method
