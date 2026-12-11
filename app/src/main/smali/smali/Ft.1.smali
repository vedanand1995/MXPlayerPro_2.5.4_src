.class public LFt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFt$a;,
        LFt$b;
    }
.end annotation


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayList;

.field public final k:LP6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP6<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFt;->e:Ljava/util/ArrayList;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    iput-object v0, p0, LFt;->k:LP6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LFt;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LFt;->p:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LFt;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    const/4 v13, 0x4

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, LFt;->k:LP6;

    const/4 v13, 0x5

    iget-object v2, p0, LFt;->e:Ljava/util/ArrayList;

    const/4 v13, 0x7

    const/16 v3, 0x66

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_8

    packed-switch v0, :pswitch_data_0

    const/4 v13, 0x2

    const/4 p1, 0x0

    const/4 v13, 0x3

    return p1

    :pswitch_0
    const/4 v13, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x6

    if-eqz v1, :cond_0

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    check-cast v1, LFt$a;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LFt$b;

    iget-object v2, v2, LFt$b;->a:Ljava/lang/String;

    const/4 v13, 0x7

    invoke-interface {v1, v2}, LFt$a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return v4

    :pswitch_1
    const/4 v13, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v13, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x2

    check-cast v1, LFt$a;

    const/4 v13, 0x0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x4

    check-cast v2, LFt$b;

    const/4 v13, 0x2

    iget-object v2, v2, LFt$b;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, LFt$a;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return v4

    :pswitch_2
    const/4 v13, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x5

    check-cast v1, LFt$a;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x5

    invoke-interface {v1, v2}, LFt$a;->g(Ljava/lang/String;)V

    const/4 v13, 0x2

    goto :goto_2

    :cond_2
    return v4

    :pswitch_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v13, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x2

    check-cast v1, LFt$a;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LFt$a;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return v4

    :pswitch_4
    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x6

    if-eqz v1, :cond_4

    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFt$a;

    const/4 v13, 0x4

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LFt$a;->b(Ljava/lang/String;)V

    const/4 v13, 0x3

    goto :goto_4

    :cond_4
    const/4 v13, 0x1

    return v4

    :pswitch_5
    const/4 v13, 0x1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v13, 0x7

    const-wide/16 v7, 0x2710

    sub-long v7, v5, v7

    const/4 v13, 0x4

    invoke-virtual {v1}, LP6;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v13, 0x2

    check-cast v3, LQV$b;

    const/4 v13, 0x1

    invoke-virtual {v3}, LQV$b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_5
    move-object v9, v3

    move-object v9, v3

    const/4 v13, 0x6

    check-cast v9, LQV$d;

    invoke-virtual {v9}, LQV$d;->hasNext()Z

    move-result v10

    const/4 v13, 0x6

    if-eqz v10, :cond_6

    invoke-virtual {v9}, LQV$d;->next()Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    check-cast v10, Ljava/lang/Long;

    const/4 v13, 0x4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v13, 0x1

    cmp-long v12, v10, v7

    const/4 v13, 0x7

    if-gez v12, :cond_5

    const/4 v13, 0x7

    invoke-virtual {v9}, LQV$d;->remove()V

    const/4 v13, 0x4

    goto :goto_5

    :cond_6
    const/4 v13, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x2

    invoke-virtual {v1, v0, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    const/4 v13, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v13, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x6

    check-cast v1, LFt$a;

    invoke-interface {v1, p1}, LFt$a;->a(Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    return v4

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x3

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v13, 0x7

    invoke-virtual {p0, p1, v0}, LFt;->k(ILjava/lang/String;)V

    const/4 v13, 0x0

    return v4

    :cond_8
    const/4 v13, 0x1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x6

    const/4 v3, 0x0

    const/4 v13, 0x7

    invoke-virtual {v1, v0, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    const/4 v13, 0x5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v13, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v13, 0x0

    const-wide/16 v7, 0x7d0

    sub-long/2addr v5, v7

    const/4 v13, 0x1

    cmp-long v3, v0, v5

    if-ltz v3, :cond_9

    const/4 v13, 0x5

    goto :goto_8

    :cond_9
    const/4 v13, 0x5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x0

    check-cast p1, Ljava/lang/String;

    const/4 v13, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x7

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x5

    check-cast v1, LFt$a;

    const/4 v13, 0x4

    invoke-interface {v1, p1}, LFt$a;->a(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    :goto_8
    const/4 v13, 0x3

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized i()V
    .locals 3

    const/4 v2, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    iget-object v0, p0, LFt;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Landroid/os/FileObserver;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/os/FileObserver;->stopWatching()V

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, LFt;->n:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit p0

    const/4 v2, 0x1

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LFt;->n:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, LFt$b;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x5

    new-instance v1, LFt$b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, p1}, LFt$b;-><init>(LFt;Ljava/lang/String;I)V

    const/4 v2, 0x5

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    return-void
.end method

.method public final declared-synchronized k(ILjava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    and-int/lit8 v1, p1, -0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, LFt;->j(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, LFt;->j(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    monitor-exit p0

    const/4 v2, 0x3

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
