.class public final Lgn0;
.super Ljava/lang/Object;

# interfaces
.implements LAG0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn0$c;,
        Lgn0$g;,
        Lgn0$m;,
        Lgn0$k;,
        Lgn0$p;,
        Lgn0$e;,
        Lgn0$q;,
        Lgn0$j;,
        Lgn0$n;,
        Lgn0$l;,
        Lgn0$h;,
        Lgn0$d;,
        Lgn0$b;,
        Lgn0$r;,
        Lgn0$o;,
        Lgn0$i;,
        Lgn0$f;
    }
.end annotation


# instance fields
.field public final a:LlV;

.field public b:LAG0;

.field public final c:Ljava/util/LinkedList;

.field public final d:Ljava/util/HashMap;

.field public e:LJI;

.field public final f:Landroid/os/Handler;

.field public final g:LYm0;

.field public h:LTw0;

.field public i:Lm60;

.field public j:Lgn0$g;

.field public k:Lgn0$c;

.field public l:Lgn0$m;

.field public m:Lgn0$k;

.field public n:Lgn0$p;

.field public o:Ly3;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lgn0;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgn0;->d:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgn0;->f:Landroid/os/Handler;

    new-instance v0, LYm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LYm0;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LYm0;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LYm0;->h:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LYm0;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->l:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->m:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->n:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    iput-object v0, p0, Lgn0;->g:LYm0;

    iput-object p1, p0, Lgn0;->a:LlV;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgn0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn0$r;

    iget-wide v3, v2, Lgn0$r;->b:J

    const-wide/32 v5, 0x15f90

    add-long/2addr v3, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v2, v2, Lgn0$r;->a:Landroid/net/wifi/ScanResult;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlA;

    const/4 v4, 0x0

    iput-boolean v4, v3, LlA;->t:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v0, v0, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lgn0;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgn0;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn0$r;

    iget-object v3, v2, Lgn0$r;->a:Landroid/net/wifi/ScanResult;

    iget-object v3, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v1, v2, Lgn0$r;->b:J

    const-wide/32 v3, 0x15f90

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    iget-object v0, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(LdB;)Z
    .locals 1

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LlA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->p:LYm0$a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LYm0$a;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, v0, LYm0$a;->h:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, v0, LYm0$a;->g:Ljava/util/LinkedList;

    return-object v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final g(Lgn0$e;)V
    .locals 3

    iget-object v0, p0, Lgn0;->c:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgn0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lgn0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgn0;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lgn0;->f:Landroid/os/Handler;

    new-instance v2, Lgn0$a;

    invoke-direct {v2, p0, p1}, Lgn0$a;-><init>(Lgn0;Lgn0$e;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h(LlA;)V
    .locals 3

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LlA;->t:Z

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    iget-object v1, v0, LYm0;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    if-eqz v1, :cond_2

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    iget-boolean v2, v2, LlA;->t:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, LYm0;->d()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, LYm0;->d()V

    :goto_0
    return-void
.end method

.method public final i(LlA;)V
    .locals 3

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LlA;->t:Z

    invoke-virtual {p1}, LlA;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    iget-object v1, v0, LYm0;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    if-eqz v1, :cond_2

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    iget-boolean v2, v2, LlA;->t:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, LYm0;->d()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, LYm0;->d()V

    :goto_0
    return-void
.end method

.method public final j(LlA;)V
    .locals 4

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LlA;->t:Z

    invoke-virtual {p1}, LlA;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LlA;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LlA;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LlA;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p1, LlA;->k:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LYm0;->b(LlA;Ljava/lang/String;)LY00;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlA;

    iget-boolean v3, v3, LlA;->t:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, LYm0;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v1}, LYm0;->a(LlA;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, LYm0;->d()V

    :goto_0
    return-void
.end method

.method public final k(LdB;)V
    .locals 5

    iget-object v0, p0, Lgn0;->g:LYm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, LdB;->e:Z

    iget-object v2, v0, LYm0;->a:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdB;

    iget-object v3, v3, LdB;->d:Ljava/lang/String;

    iget-object v4, p1, LdB;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lgn0;->b:LAG0;

    if-eqz v0, :cond_0

    sget v1, LuH0;->a:I

    iget-object v1, v0, LAG0;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LAG0;->q:LlV;

    iget-object v0, v0, LAG0;->r:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, Lgn0;->b:LAG0;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v2}, LlA;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, LlA;->t:Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v2, v2, LlA;->k:Ljava/lang/String;

    iget-object v3, v0, LYm0;->n:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v2}, LlA;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, LlA;->t:Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v2, v2, LlA;->e:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v2}, LlA;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, LlA;->t:Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v2, v2, LlA;->e:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlA;

    invoke-virtual {v2}, LlA;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, LlA;->t:Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v2, v2, LlA;->e:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final r(LlA;)V
    .locals 2

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LlA;->t:Z

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final s(LlA;)V
    .locals 2

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LlA;->t:Z

    invoke-virtual {p1}, LlA;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, LYm0;->l:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LlA;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, LYm0;->m:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LlA;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, LYm0;->o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LlA;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LYm0;->n:Ljava/util/HashSet;

    iget-object p1, p1, LlA;->k:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final t(LdB;)V
    .locals 2

    iget-object v0, p0, Lgn0;->g:LYm0;

    iget-object v1, v0, LYm0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LYm0;->d()V

    return-void
.end method

.method public final u(Lgn0$e;)V
    .locals 2

    iget-object v0, p0, Lgn0;->c:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgn0;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
