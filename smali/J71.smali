.class public final LJ71;
.super LF31;


# instance fields
.field public final synthetic e:Lpa1;


# direct methods
.method public constructor <init>(Lpa1;)V
    .locals 0

    iput-object p1, p0, LJ71;->e:Lpa1;

    invoke-direct {p0}, LF31;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LJ71;->e:Lpa1;

    iget-object v0, v0, Lpa1;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x5

    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x7

    iget-object v1, v1, Lpa1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v5, 0x6

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v5, 0x1

    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x0

    iget-object v1, v1, Lpa1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/4 v5, 0x6

    if-gtz v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x2

    iget-object v1, v1, Lpa1;->b:Lv21;

    const/4 v5, 0x3

    const-string v3, "Leaving the connection open for other ongoing calls."

    const/4 v5, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    const/4 v5, 0x5

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x5

    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x6

    iget-object v3, v1, Lpa1;->m:LAU0;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v5, 0x5

    iget-object v1, v1, Lpa1;->b:Lv21;

    const/4 v5, 0x1

    const-string v3, "cisvrodirme sn.Uf be"

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v4}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x6

    iget-object v3, v1, Lpa1;->a:Landroid/content/Context;

    iget-object v1, v1, Lpa1;->l:LZK0;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v5, 0x7

    iget-object v1, p0, LJ71;->e:Lpa1;

    iput-boolean v2, v1, Lpa1;->g:Z

    const/4 v2, 0x0

    const/4 v5, 0x2

    iput-object v2, v1, Lpa1;->m:LAU0;

    const/4 v5, 0x6

    iput-object v2, v1, Lpa1;->l:LZK0;

    :cond_2
    const/4 v5, 0x3

    iget-object v1, p0, LJ71;->e:Lpa1;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lpa1;->d()V

    const/4 v5, 0x1

    monitor-exit v0

    return-void

    :goto_1
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
