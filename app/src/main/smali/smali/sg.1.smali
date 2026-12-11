.class public final Lsg;
.super Ljava/lang/Object;

# interfaces
.implements Luo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luo0<",
        "Lqg;",
        ">;"
    }
.end annotation


# static fields
.field public static n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lto0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public static c()Lsg;
    .locals 3

    const/4 v2, 0x6

    sget-object v0, Lxf$a;->a:Lxf;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, v0, Lxf;->a:Lwf;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    sget-object v1, Lsg;->n:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwf;->b()Lto0;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    sget-object v1, Lsg$a;->a:Lsg;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lto0;->a(Luo0;)V

    const/4 v2, 0x7

    sget-object v1, Lsg;->n:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lsg;->n:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v2, 0x1

    sget-object v0, Lsg$a;->a:Lsg;

    const/4 v2, 0x1

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(LTn0;I)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lqg;

    const/4 v0, 0x1

    return-void
.end method

.method public final b(Lrg;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lsg;->n:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsg;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x7

    iget-object v0, p0, Lsg;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Lrg;

    if-ne v2, p1, :cond_2

    const/4 v3, 0x7

    return-void

    :cond_3
    const/4 v3, 0x1

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x7

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const/4 v3, 0x7

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lsg;->k:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lsg;->d:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lsg;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Lrg;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final e(Lrg;)V
    .locals 4

    iget-object v0, p0, Lsg;->d:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    iget-object v1, p0, Lsg;->e:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Lrg;

    const/4 v3, 0x6

    if-ne v2, p1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Lrg;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lsg;->d:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final h(LTn0;I)V
    .locals 4

    check-cast p1, Lqg;

    const/4 v3, 0x7

    invoke-static {}, Lcom/mxtech/cast/server/CastService;->d()V

    const/4 v3, 0x1

    sget-object v0, LFf;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-interface {v0}, LKQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, LFf;

    const/4 v3, 0x6

    invoke-virtual {v0}, LFf;->c()V

    const/4 v3, 0x5

    invoke-virtual {p0}, Lsg;->d()V

    const/4 v3, 0x4

    iget-object v0, p0, Lsg;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Lrg;

    const/4 v3, 0x7

    invoke-interface {v2, p1, p2}, Lrg;->onSessionDisconnected(Lqg;I)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final bridge synthetic k(LTn0;)V
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lqg;

    const/4 v0, 0x2

    return-void
.end method

.method public final bridge synthetic l(LTn0;I)V
    .locals 1

    check-cast p1, Lqg;

    const/4 v0, 0x5

    return-void
.end method

.method public final o(LTn0;Z)V
    .locals 3

    check-cast p1, Lqg;

    invoke-virtual {p1}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p2

    const/4 v2, 0x3

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    const/4 v2, 0x5

    sput-object p2, LPf;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lsg;->d()V

    const/4 v2, 0x2

    iget-object p2, p0, Lsg;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Lrg;

    const/4 v2, 0x0

    invoke-interface {v1, p1}, Lrg;->onSessionConnected(Lqg;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x2

    return-void
.end method

.method public final p(LTn0;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lqg;

    invoke-virtual {p1}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    const/4 v2, 0x0

    sput-object p2, LPf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lsg;->d()V

    const/4 v2, 0x4

    iget-object p2, p0, Lsg;->k:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lrg;

    invoke-interface {v1, p1}, Lrg;->onSessionConnected(Lqg;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x6

    return-void
.end method

.method public final q(LTn0;)V
    .locals 4

    check-cast p1, Lqg;

    const/4 v3, 0x2

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lcom/mxtech/cast/server/CastService;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lsg;->d()V

    const/4 v3, 0x5

    iget-object v0, p0, Lsg;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg;

    const/4 v3, 0x1

    invoke-interface {v2, p1}, Lrg;->onSessionStarting(Lqg;)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x3

    return-void
.end method

.method public final s(LTn0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lqg;

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lcom/mxtech/cast/server/CastService;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    return-void
.end method

.method public final bridge synthetic t(LTn0;I)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lqg;

    const/4 v0, 0x6

    return-void
.end method
