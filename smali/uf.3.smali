.class public final Luf;
.super Ljava/lang/Object;

# interfaces
.implements Lrg;


# instance fields
.field public d:Landroidx/mediarouter/app/MediaRouteButton;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_1

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsg;->n:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsg;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Luf;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Luf;->e:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x5

    if-nez v0, :cond_1

    const/4 v0, 0x5

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LPf;->f()Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_2

    const/4 v3, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x4

    const v2, 0x7f0801b5

    const/4 v3, 0x4

    invoke-interface {v1, v0, v2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x5

    const v2, 0x7f0801b3

    invoke-interface {v1, v0, v2}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroidx/mediarouter/app/MediaRouteButton;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {v0}, Landroidx/mediarouter/app/MediaRouteButton;->jumpDrawablesToCurrentState()V

    :cond_3
    :goto_1
    const/4 v3, 0x5

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;I)Landroidx/mediarouter/app/MediaRouteButton;
    .locals 4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x5

    check-cast p2, Landroidx/mediarouter/app/MediaRouteButton;

    iput-object p2, p0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/4 v3, 0x5

    iget-object p3, p0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v3, 0x0

    sget-object v0, Lvf;->a:Ljava/util/ArrayList;

    const/4 v3, 0x2

    const-string v0, "etsedatfn.cuh oelmbiasaed M mrt  hlr"

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x5

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lvf;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz p3, :cond_4

    const/4 v3, 0x7

    invoke-static {p2}, Lvf;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setAlwaysVisible(Z)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v3, 0x2

    new-instance v2, LCa1;

    const/4 v3, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lwf;->d(Landroid/content/Context;)Lwf;

    move-result-object p2

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p2}, Lwf;->a()Lq00;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v3, 0x7

    invoke-virtual {p3, p2}, Landroidx/mediarouter/app/MediaRouteButton;->setRouteSelector(Lq00;)V

    :cond_2
    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    invoke-virtual {p3, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setDialogFactory(Lh00;)V

    :cond_3
    sget-object p2, Lvf;->b:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x3

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v3, 0x7

    if-eqz v1, :cond_5

    sget-object p2, Li11;->p0:Li11;

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    sget-object p2, Li11;->X:Li11;

    :goto_1
    const/4 v3, 0x4

    invoke-static {p2}, LT71;->a(Li11;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x4

    iput-object p2, p0, Luf;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Luf;->a()V

    iget-object p1, p0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    return-object p1
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Luf;->a()V

    return-void
.end method

.method public final onSessionDisconnected(Lqg;I)V
    .locals 1

    invoke-virtual {p0}, Luf;->a()V

    const/4 v0, 0x6

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method
