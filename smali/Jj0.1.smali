.class public LJj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LlR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJj0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "LlR;"
    }
.end annotation


# static fields
.field public static final A:LNj0;


# instance fields
.field public final d:Lcom/bumptech/glide/a;

.field public final e:Landroid/content/Context;

.field public final k:LhR;

.field public final n:LOj0;

.field public final p:LMj0;

.field public final q:Llv0;

.field public final r:LJj0$a;

.field public final t:Landroid/os/Handler;

.field public final x:Lhl;

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LIj0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:LNj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNj0;

    invoke-direct {v0}, LNj0;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, LFb;->d(Ljava/lang/Class;)LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->k()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    sput-object v0, LJj0;->A:LNj0;

    new-instance v0, LNj0;

    invoke-direct {v0}, LNj0;-><init>()V

    const-class v1, LfF;

    invoke-virtual {v0, v1}, LFb;->d(Ljava/lang/Class;)LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->k()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    sget-object v0, LNt;->b:LNt$c;

    new-instance v1, LNj0;

    invoke-direct {v1}, LNj0;-><init>()V

    invoke-virtual {v1, v0}, LFb;->e(LNt;)LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->s()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    invoke-virtual {v0}, LFb;->w()LFb;

    move-result-object v0

    check-cast v0, LNj0;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;LhR;LMj0;Landroid/content/Context;)V
    .locals 6

    new-instance v0, LOj0;

    invoke-direct {v0}, LOj0;-><init>()V

    iget-object v1, p1, Lcom/bumptech/glide/a;->r:Lif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llv0;

    invoke-direct {v2}, Llv0;-><init>()V

    iput-object v2, p0, LJj0;->q:Llv0;

    new-instance v2, LJj0$a;

    invoke-direct {v2, p0}, LJj0$a;-><init>(LJj0;)V

    iput-object v2, p0, LJj0;->r:LJj0$a;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LJj0;->t:Landroid/os/Handler;

    iput-object p1, p0, LJj0;->d:Lcom/bumptech/glide/a;

    iput-object p2, p0, LJj0;->k:LhR;

    iput-object p3, p0, LJj0;->p:LMj0;

    iput-object v0, p0, LJj0;->n:LOj0;

    iput-object p4, p0, LJj0;->e:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, LJj0$b;

    invoke-direct {p4, p0, v0}, LJj0$b;-><init>(LJj0;LOj0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "ConnectivityMonitor"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, LSq;

    invoke-direct {v0, p3, p4}, LSq;-><init>(Landroid/content/Context;LJj0$b;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lz70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, LJj0;->x:Lhl;

    invoke-static {}, LcC0;->g()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-interface {p2, p0}, LhR;->c(LlR;)V

    :goto_3
    invoke-interface {p2, v0}, LhR;->c(LlR;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->k:LoF;

    iget-object p3, p3, LoF;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, LJj0;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p1, Lcom/bumptech/glide/a;->k:LoF;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, LoF;->i:LNj0;

    if-nez p3, :cond_5

    iget-object p3, p2, LoF;->d:LnF$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LNj0;

    invoke-direct {p3}, LNj0;-><init>()V

    iput-boolean v1, p3, LFb;->D:Z

    iput-object p3, p2, LoF;->i:LNj0;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_4
    iget-object p3, p2, LoF;->i:LNj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p3}, LJj0;->t(LNj0;)V

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/a;->c(LJj0;)V

    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    const/4 v1, 0x6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LJj0;->s()V

    const/4 v1, 0x6

    iget-object v0, p0, LJj0;->q:Llv0;

    const/4 v1, 0x5

    invoke-virtual {v0}, Llv0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 4

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LJj0;->q:Llv0;

    const/4 v3, 0x3

    invoke-virtual {v0}, Llv0;->e()V

    const/4 v3, 0x0

    iget-object v0, p0, LJj0;->q:Llv0;

    iget-object v0, v0, Llv0;->d:Ljava/util/Set;

    const/4 v3, 0x6

    invoke-static {v0}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0;

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, LJj0;->o(Ljv0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x7

    goto :goto_2

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, LJj0;->q:Llv0;

    iget-object v0, v0, Llv0;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LJj0;->n:LOj0;

    iget-object v1, v0, LOj0;->a:Ljava/util/Set;

    invoke-static {v1}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Lzj0;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, LOj0;->a(Lzj0;)Z

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iget-object v0, v0, LOj0;->b:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iget-object v0, p0, LJj0;->k:LhR;

    const/4 v3, 0x4

    invoke-interface {v0, p0}, LhR;->a(LlR;)V

    const/4 v3, 0x5

    iget-object v0, p0, LJj0;->k:LhR;

    const/4 v3, 0x7

    iget-object v1, p0, LJj0;->x:Lhl;

    invoke-interface {v0, v1}, LhR;->a(LlR;)V

    const/4 v3, 0x6

    iget-object v0, p0, LJj0;->t:Landroid/os/Handler;

    const/4 v3, 0x5

    iget-object v1, p0, LJj0;->r:LJj0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iget-object v0, p0, LJj0;->d:Lcom/bumptech/glide/a;

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/a;->d(LJj0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v3, 0x1

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x2

    invoke-virtual {p0}, LJj0;->r()V

    iget-object v0, p0, LJj0;->q:Llv0;

    const/4 v1, 0x5

    invoke-virtual {v0}, Llv0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l(Ljava/lang/Class;)LEj0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "LEj0<",
            "TResourceType;>;"
        }
    .end annotation

    const/4 v3, 0x1

    new-instance v0, LEj0;

    iget-object v1, p0, LJj0;->d:Lcom/bumptech/glide/a;

    iget-object v2, p0, LJj0;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, LEj0;-><init>(Lcom/bumptech/glide/a;LJj0;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public m()LEj0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEj0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    const-class v0, Landroid/graphics/Bitmap;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, LJj0;->l(Ljava/lang/Class;)LEj0;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LJj0;->A:LNj0;

    invoke-virtual {v0, v1}, LEj0;->A(LFb;)LEj0;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public n()LEj0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEj0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LJj0;->l(Ljava/lang/Class;)LEj0;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final o(Ljv0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0<",
            "*>;)V"
        }
    .end annotation

    const/4 v4, 0x3

    if-nez p1, :cond_0

    const/4 v4, 0x2

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LJj0;->u(Ljv0;)Z

    move-result v0

    const/4 v4, 0x7

    invoke-interface {p1}, Ljv0;->j()Lzj0;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LJj0;->d:Lcom/bumptech/glide/a;

    const/4 v4, 0x3

    iget-object v2, v0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    const/4 v4, 0x3

    iget-object v0, v0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, LJj0;

    invoke-virtual {v3, p1}, LJj0;->u(Ljv0;)Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_1

    monitor-exit v2

    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v4, 0x6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljv0;->h(LLq0;)V

    invoke-interface {v1}, Lzj0;->clear()V

    const/4 v4, 0x1

    goto :goto_1

    :goto_0
    :try_start_1
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    throw p1

    :cond_3
    :goto_1
    const/4 v4, 0x3

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    return-void
.end method

.method public p(LuF;)LEj0;
    .locals 2

    invoke-virtual {p0}, LJj0;->n()LEj0;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, LEj0;->E(Ljava/lang/Object;)LEj0;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public q(Ljava/lang/String;)LEj0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LEj0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-virtual {p0}, LJj0;->n()LEj0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, LEj0;->F(Ljava/lang/String;)LEj0;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final declared-synchronized r()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x5

    iget-object v0, p0, LJj0;->n:LOj0;

    const/4 v4, 0x6

    const/4 v1, 0x1

    iput-boolean v1, v0, LOj0;->c:Z

    const/4 v4, 0x4

    iget-object v1, v0, LOj0;->a:Ljava/util/Set;

    invoke-static {v1}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lzj0;

    invoke-interface {v2}, Lzj0;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lzj0;->i()V

    const/4 v4, 0x4

    iget-object v3, v0, LOj0;->b:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    monitor-exit p0

    const/4 v4, 0x1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 5

    const/4 v4, 0x2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LJj0;->n:LOj0;

    const/4 v4, 0x4

    const/4 v1, 0x0

    iput-boolean v1, v0, LOj0;->c:Z

    const/4 v4, 0x3

    iget-object v1, v0, LOj0;->a:Ljava/util/Set;

    const/4 v4, 0x7

    invoke-static {v1}, LcC0;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, Lzj0;

    const/4 v4, 0x1

    invoke-interface {v2}, Lzj0;->d()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-interface {v2}, Lzj0;->isRunning()Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_0

    const/4 v4, 0x4

    invoke-interface {v2}, Lzj0;->c()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    iget-object v0, v0, LOj0;->b:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    monitor-exit p0

    const/4 v4, 0x1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized t(LNj0;)V
    .locals 1

    const/4 v0, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x5

    invoke-virtual {p1}, LFb;->c()LFb;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LNj0;

    const/4 v0, 0x5

    invoke-virtual {p1}, LFb;->b()LFb;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, LNj0;

    iput-object p1, p0, LJj0;->z:LNj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "c{s=aertk"

    const-string v1, "{tracker="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object v1, p0, LJj0;->n:LOj0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "etdmNer,o e"

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, LJj0;->p:LMj0;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u(Ljv0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0<",
            "*>;)Z"
        }
    .end annotation

    const/4 v3, 0x7

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljv0;->j()Lzj0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x7

    monitor-exit p0

    const/4 v3, 0x4

    return v1

    :cond_0
    :try_start_1
    const/4 v3, 0x1

    iget-object v2, p0, LJj0;->n:LOj0;

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, LOj0;->a(Lzj0;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    iget-object v0, p0, LJj0;->q:Llv0;

    const/4 v3, 0x1

    iget-object v0, v0, Llv0;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljv0;->h(LLq0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x7

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    monitor-exit p0

    const/4 p1, 0x0

    move v3, p1

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    throw p1
.end method
