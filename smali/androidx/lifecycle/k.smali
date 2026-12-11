.class public final Landroidx/lifecycle/k;
.super Lkw;


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k;->this$0:Landroidx/lifecycle/j;

    invoke-direct {p0}, Lkw;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, Landroidx/lifecycle/l;->e:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/l;

    iget-object p2, p0, Landroidx/lifecycle/k;->this$0:Landroidx/lifecycle/j;

    iget-object p2, p2, Landroidx/lifecycle/j;->t:Landroidx/lifecycle/j$b;

    iput-object p2, p1, Landroidx/lifecycle/l;->d:Landroidx/lifecycle/j$b;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/k;->this$0:Landroidx/lifecycle/j;

    iget v0, p1, Landroidx/lifecycle/j;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/j;->e:I

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/lifecycle/j;->p:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/lifecycle/j;->r:LL2;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance p2, Landroidx/lifecycle/k$a;

    iget-object v0, p0, Landroidx/lifecycle/k;->this$0:Landroidx/lifecycle/j;

    invoke-direct {p2, v0}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/j;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/j$a;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/k;->this$0:Landroidx/lifecycle/j;

    iget v0, p1, Landroidx/lifecycle/j;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/lifecycle/j;->d:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/lifecycle/j;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/lifecycle/j;->q:Landroidx/lifecycle/h;

    sget-object v1, Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->f(Landroidx/lifecycle/d$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/lifecycle/j;->n:Z

    :cond_0
    return-void
.end method
