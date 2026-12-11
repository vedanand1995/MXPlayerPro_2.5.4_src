.class public final LmT0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic d:LoT0;


# direct methods
.method public constructor <init>(LoT0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmT0;->d:LoT0;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LJS0;

    invoke-direct {v0, p0, p2, p1}, LJS0;-><init>(LmT0;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LQQ0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, LQQ0;-><init>(LmT0;Landroid/app/Activity;)V

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LPR0;

    invoke-direct {v0, p0, p1}, LPR0;-><init>(LmT0;Landroid/app/Activity;)V

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LMS0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1}, LMS0;-><init>(LmT0;Landroid/app/Activity;)V

    const/4 v1, 0x6

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LrP0;

    const/4 v3, 0x3

    invoke-direct {v0}, LrP0;-><init>()V

    new-instance v1, LjT0;

    invoke-direct {v1, p0, p1, v0}, LjT0;-><init>(LmT0;Landroid/app/Activity;LrP0;)V

    const/4 v3, 0x3

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, LoT0;->b(LFS0;)V

    const/4 v3, 0x5

    const-wide/16 v1, 0x32

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x3

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, LKS0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1}, LKS0;-><init>(LmT0;Landroid/app/Activity;)V

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LhT0;

    invoke-direct {v0, p0, p1}, LhT0;-><init>(LmT0;Landroid/app/Activity;)V

    const/4 v1, 0x7

    iget-object p1, p0, LmT0;->d:LoT0;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, LoT0;->b(LFS0;)V

    const/4 v1, 0x2

    return-void
.end method
