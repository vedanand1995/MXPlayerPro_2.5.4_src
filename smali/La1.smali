.class public final LLa1;
.super LU91;


# instance fields
.field public final synthetic e:LbL0;


# direct methods
.method public constructor <init>(LbL0;)V
    .locals 0

    iput-object p1, p0, LLa1;->e:LbL0;

    invoke-direct {p0}, LU91;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LLa1;->e:LbL0;

    iget-object v0, v0, LbL0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x4

    iget-object v1, p0, LLa1;->e:LbL0;

    const/4 v5, 0x1

    iget-object v1, v1, LbL0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x3

    if-lez v1, :cond_1

    const/4 v5, 0x7

    iget-object v1, p0, LLa1;->e:LbL0;

    iget-object v1, v1, LbL0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    iget-object v1, p0, LLa1;->e:LbL0;

    iget-object v1, v1, LbL0;->b:LL91;

    const/4 v5, 0x4

    const-string v3, "Leaving the connection open for other ongoing calls."

    const/4 v5, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    monitor-exit v0

    const/4 v5, 0x4

    return-void

    :catchall_0
    move-exception v1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LLa1;->e:LbL0;

    iget-object v3, v1, LbL0;->m:LHO0;

    if-eqz v3, :cond_2

    iget-object v1, v1, LbL0;->b:LL91;

    const-string v3, "Uvsefsoin ncdmre.i b"

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LLa1;->e:LbL0;

    iget-object v3, v1, LbL0;->a:Landroid/content/Context;

    const/4 v5, 0x5

    iget-object v1, v1, LbL0;->l:LZK0;

    const/4 v5, 0x2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, LLa1;->e:LbL0;

    const/4 v5, 0x6

    iput-boolean v2, v1, LbL0;->g:Z

    const/4 v2, 0x0

    const/4 v5, 0x7

    iput-object v2, v1, LbL0;->m:LHO0;

    const/4 v5, 0x5

    iput-object v2, v1, LbL0;->l:LZK0;

    :cond_2
    iget-object v1, p0, LLa1;->e:LbL0;

    const/4 v5, 0x5

    invoke-virtual {v1}, LbL0;->d()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    throw v1
.end method
