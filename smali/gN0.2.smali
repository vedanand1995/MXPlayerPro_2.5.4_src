.class public final LgN0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final d:Landroid/app/Activity;

.field public final synthetic e:LTN0;


# direct methods
.method public constructor <init>(LTN0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgN0;->e:LTN0;

    iput-object p2, p0, LgN0;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x3

    iget-object p2, p0, LgN0;->e:LTN0;

    iget-object v0, p2, LTN0;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    iget-boolean v1, p2, LTN0;->l:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    const/4 v3, 0x1

    iget-object v0, p2, LTN0;->b:LiP0;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iput-object p1, v0, LiP0;->a:Landroid/app/Activity;

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p2, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgN0;

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    iget-object v2, v1, LgN0;->e:LTN0;

    const/4 v3, 0x2

    iget-object v2, v2, LTN0;->a:Landroid/app/Application;

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v3, 0x6

    new-instance v1, LgN0;

    invoke-direct {v1, p2, p1}, LgN0;-><init>(LTN0;Landroid/app/Activity;)V

    const/4 v3, 0x6

    iget-object p1, p2, LTN0;->a:Landroid/app/Application;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x7

    iget-object p1, p2, LTN0;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    const/4 v3, 0x2

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LgN0;->d:Landroid/app/Activity;

    const/4 v4, 0x7

    if-eq p1, v0, :cond_0

    const/4 v4, 0x4

    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    const/4 v4, 0x0

    iget-object v0, p0, LgN0;->e:LTN0;

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LTN0;->l:Z

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    iget-object p1, v0, LTN0;->f:Landroid/app/Dialog;

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x0

    return-void

    :cond_1
    const/4 v4, 0x3

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v4, 0x3

    const/4 v1, 0x3

    const/4 v4, 0x7

    const-string v2, "Activity is destroyed."

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, v0, LTN0;->f:Landroid/app/Dialog;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v4, 0x0

    iput-object v2, v0, LTN0;->f:Landroid/app/Dialog;

    :cond_2
    iget-object v1, v0, LTN0;->b:LiP0;

    iput-object v2, v1, LiP0;->a:Landroid/app/Activity;

    iget-object v1, v0, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, LgN0;

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget-object v3, v1, LgN0;->e:LTN0;

    iget-object v3, v3, LTN0;->a:Landroid/app/Application;

    invoke-virtual {v3, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    const/4 v4, 0x2

    iget-object v0, v0, LTN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Lkl$a;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object p1

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Lkl$a;->a(LMC;)V

    :goto_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method
