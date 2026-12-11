.class public final LSe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LFz0$a;Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe;->e:Ljava/lang/Object;

    iput-object p2, p0, LSe;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LSe;->d:I

    iput-object p1, p0, LSe;->k:Ljava/lang/Object;

    iput-object p3, p0, LSe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x6

    iget v0, p0, LSe;->d:I

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSe;->k:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v0, LD31;

    iget-object v0, v0, LD31;->e:Ljava/lang/Object;

    const/4 v8, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x3

    iget-object v1, p0, LSe;->k:Ljava/lang/Object;

    check-cast v1, LD31;

    iget-object v1, v1, LD31;->k:LG80;

    if-eqz v1, :cond_0

    const/4 v8, 0x4

    iget-object v2, p0, LSe;->e:Ljava/lang/Object;

    check-cast v2, Lov0;

    const/4 v8, 0x6

    invoke-virtual {v2}, Lov0;->k()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    invoke-interface {v1, v2}, LG80;->c(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v8, 0x5

    monitor-exit v0

    const/4 v8, 0x6

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    const/4 v8, 0x5

    iget-object v0, p0, LSe;->k:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, LoX0;

    iget-object v1, v0, LoX0;->d:LH11;

    const/4 v8, 0x5

    invoke-virtual {v1}, LH11;->a()V

    const/4 v8, 0x7

    iget-object v1, p0, LSe;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v8, 0x5

    iget-object v0, v0, LoX0;->d:LH11;

    invoke-virtual {v0, v1}, LH11;->q(Lcom/google/android/gms/measurement/internal/zzq;)V

    const/4 v8, 0x6

    return-void

    :pswitch_1
    iget-object v0, p0, LSe;->k:Ljava/lang/Object;

    check-cast v0, Lpi0;

    iget-boolean v1, v0, Lpi0;->x:Z

    if-nez v1, :cond_4

    const/4 v8, 0x5

    iget-object v0, v0, Lpi0;->n:LjG0;

    iget-object v1, p0, LSe;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_1

    iget-object v1, v0, LjG0;->q:Landroid/view/View;

    const/4 v8, 0x1

    invoke-static {v1}, LK4;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-ne v1, v3, :cond_2

    const/4 v8, 0x3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v0, LjG0;->q:Landroid/view/View;

    invoke-static {v1}, LK4;->a(Landroid/view/View;)V

    :goto_2
    const/4 v8, 0x0

    iget-object v0, v0, LjG0;->k:LiG0;

    iget-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v8, 0x2

    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    const/4 v8, 0x3

    iput-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, LO30;->c:Ljava/util/List;

    const/4 v8, 0x6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LO30;->c:Ljava/util/List;

    new-instance v3, LUF0;

    invoke-direct {v3, v1, v2}, LUF0;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-static {v3}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_4
    :goto_3
    const/4 v8, 0x4

    return-void

    :pswitch_2
    iget-object v0, p0, LSe;->k:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, LXL;

    iget-object v1, v0, LXL;->a:LWL;

    iget-object v1, v1, LWL;->j:Lgb;

    iget-object v2, p0, LSe;->e:Ljava/lang/Object;

    check-cast v2, LZR;

    const/4 v8, 0x5

    iget-object v3, v2, LZR;->x:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {v1, v3}, LLt;->get(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x7

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_4
    const/4 v8, 0x7

    iget-object v3, v0, LXL;->a:LWL;

    const/4 v8, 0x4

    iget-boolean v4, v3, LWL;->d:Z

    const/4 v8, 0x1

    iget-object v5, v3, LWL;->h:LFg0;

    const/4 v8, 0x5

    iget v6, v3, LWL;->g:I

    iget v7, v3, LWL;->f:I

    const/4 v8, 0x1

    if-nez v4, :cond_6

    const/4 v8, 0x2

    iget-object v4, v0, LXL;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x2

    invoke-static {v7, v6, v5}, LRq;->a(IILFg0;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    const/4 v8, 0x2

    iput-object v4, v0, LXL;->b:Ljava/util/concurrent/ExecutorService;

    :cond_6
    iget-boolean v3, v3, LWL;->e:Z

    if-nez v3, :cond_7

    iget-object v3, v0, LXL;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_7

    invoke-static {v7, v6, v5}, LRq;->a(IILFg0;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    const/4 v8, 0x1

    iput-object v3, v0, LXL;->c:Ljava/util/concurrent/ExecutorService;

    :cond_7
    if-eqz v1, :cond_8

    const/4 v8, 0x6

    iget-object v0, v0, LXL;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v8, 0x3

    goto :goto_5

    :cond_8
    iget-object v0, v0, LXL;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_5
    const/4 v8, 0x5

    return-void

    :pswitch_3
    const/4 v8, 0x2

    iget-object v0, p0, LSe;->k:Ljava/lang/Object;

    check-cast v0, Lxu;

    const/4 v8, 0x4

    iget-object v1, v0, Lxu;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x7

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v8, 0x4

    iget-object v0, v0, Lxu;->p:LbG0;

    const/4 v8, 0x6

    iget-object v1, p0, LSe;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v1, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, LbG0;->I1(Ljava/util/List;)V

    return-void

    :pswitch_4
    const/4 v8, 0x5

    iget-object v0, p0, LSe;->e:Ljava/lang/Object;

    check-cast v0, LFz0$a;

    iget-object v0, v0, LFz0$a;->L:Ljk0$e;

    const/4 v8, 0x5

    if-eqz v0, :cond_9

    iget-object v1, p0, LSe;->k:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, Landroid/graphics/Typeface;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljk0$e;->c(Landroid/graphics/Typeface;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
