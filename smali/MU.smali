.class public final LMU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LMU;->d:I

    iput-object p2, p0, LMU;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH11;LK11;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LMU;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMU;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LpF0;

    iget-object v1, v0, LpF0;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LpF0;->b()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    const/4 v5, 0x1

    monitor-exit v1

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    const-string v2, "WakeLock"

    iget-object v3, v0, LpF0;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LpF0;->e()V

    invoke-virtual {v0}, LpF0;->b()Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_1

    const/4 v5, 0x7

    monitor-exit v1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const/4 v2, 0x1

    iput v2, v0, LpF0;->c:I

    invoke-virtual {v0}, LpF0;->f()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LMU;->d:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LH11;

    const/4 v6, 0x4

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    invoke-virtual {v1}, LvW0;->z()V

    new-instance v1, LtV0;

    const/4 v6, 0x2

    invoke-direct {v1, v0}, LtV0;-><init>(LH11;)V

    const/4 v6, 0x0

    iput-object v1, v0, LH11;->z:LtV0;

    const/4 v6, 0x4

    new-instance v1, LZL0;

    const/4 v6, 0x5

    invoke-direct {v1, v0}, LZL0;-><init>(LH11;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Lc11;->B()V

    const/4 v6, 0x2

    iput-object v1, v0, LH11;->k:LZL0;

    invoke-virtual {v0}, LH11;->K()LrL0;

    move-result-object v1

    const/4 v6, 0x5

    iget-object v2, v0, LH11;->d:LSV0;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iput-object v2, v1, LrL0;->n:LhL0;

    new-instance v1, Lz01;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Lz01;-><init>(LH11;)V

    const/4 v6, 0x4

    invoke-virtual {v1}, Lc11;->B()V

    const/4 v6, 0x3

    iput-object v1, v0, LH11;->x:Lz01;

    const/4 v6, 0x3

    new-instance v1, LzK0;

    const/4 v6, 0x1

    invoke-direct {v1, v0}, Lc11;-><init>(LH11;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Lc11;->B()V

    iput-object v1, v0, LH11;->q:LzK0;

    const/4 v6, 0x4

    new-instance v1, LmZ0;

    const/4 v6, 0x7

    invoke-direct {v1, v0}, Lc11;-><init>(LH11;)V

    invoke-virtual {v1}, Lc11;->B()V

    iput-object v1, v0, LH11;->t:LmZ0;

    const/4 v6, 0x7

    new-instance v1, LX01;

    invoke-direct {v1, v0}, LX01;-><init>(LH11;)V

    invoke-virtual {v1}, Lc11;->B()V

    iput-object v1, v0, LH11;->p:LX01;

    const/4 v6, 0x0

    new-instance v1, LRU0;

    invoke-direct {v1, v0}, LRU0;-><init>(LH11;)V

    const/4 v6, 0x5

    iput-object v1, v0, LH11;->n:LRU0;

    iget v1, v0, LH11;->F:I

    const/4 v6, 0x7

    iget v2, v0, LH11;->G:I

    const/4 v6, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v1

    iget v2, v0, LH11;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    iget v3, v0, LH11;->G:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x7

    const-string v4, "Not all upload components initialized"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v4, v2, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x2

    iput-boolean v1, v0, LH11;->B:Z

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v1}, LvW0;->z()V

    const/4 v6, 0x1

    iget-object v1, v0, LH11;->k:LZL0;

    invoke-static {v1}, LH11;->I(Lc11;)V

    invoke-virtual {v1}, LZL0;->g0()V

    iget-object v1, v0, LH11;->x:Lz01;

    iget-object v1, v1, Lz01;->t:LbV0;

    const/4 v6, 0x6

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v1

    const/4 v6, 0x5

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    cmp-long v5, v1, v3

    const/4 v6, 0x2

    if-nez v5, :cond_1

    const/4 v6, 0x3

    iget-object v1, v0, LH11;->x:Lz01;

    const/4 v6, 0x3

    iget-object v1, v1, Lz01;->t:LbV0;

    const/4 v6, 0x6

    invoke-virtual {v0}, LH11;->b()LCi;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, LAN;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3}, LbV0;->b(J)V

    :cond_1
    invoke-virtual {v0}, LH11;->D()V

    const/4 v6, 0x7

    return-void

    :pswitch_0
    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    check-cast v0, LXM0;

    iget-object v1, v0, LXM0;->e:LQM0;

    iget-object v2, v1, LQM0;->b:Lr00;

    if-nez v2, :cond_2

    const/4 v6, 0x5

    iget-object v2, v1, LQM0;->a:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {v2}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v2, v1, LQM0;->b:Lr00;

    :cond_2
    const/4 v6, 0x6

    iget-object v1, v1, LQM0;->b:Lr00;

    const/4 v6, 0x5

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lr00;->j(Lr00$a;)V

    :cond_3
    const/4 v6, 0x2

    return-void

    :pswitch_1
    const/4 v6, 0x1

    invoke-direct {p0}, LMU;->a()V

    return-void

    :pswitch_2
    const/4 v6, 0x6

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, LfD0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v0, v0, LfD0;->G:Landroid/widget/EditText;

    invoke-static {v1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void

    :pswitch_3
    const/4 v6, 0x0

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    check-cast v0, LNU;

    const/4 v6, 0x5

    iget-object v0, v0, LNU;->d:LLU;

    const/4 v6, 0x3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x7

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    check-cast v0, LNU;

    iget-object v0, v0, LNU;->d:LLU;

    iget-object v1, v0, LLU;->a:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LMU;->e:Ljava/lang/Object;

    move-object v2, v0

    const/4 v6, 0x0

    check-cast v2, LNU;

    const/4 v6, 0x7

    monitor-enter v2

    :try_start_0
    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v2, LNU;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_5

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, LIU;

    const/4 v6, 0x4

    invoke-interface {v3, v1}, LIU;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x5

    goto :goto_1

    :cond_5
    monitor-exit v2

    const/4 v6, 0x4

    goto :goto_2

    :goto_1
    :try_start_1
    const/4 v6, 0x0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v1, p0, LMU;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, LNU;

    iget-object v0, v0, LLU;->b:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LNU;->a(LNU;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v6, 0x5

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
