.class public final LGa1;
.super LU91;


# instance fields
.field public final synthetic e:Lqv0;

.field public final synthetic k:LU91;

.field public final synthetic n:LbL0;


# direct methods
.method public constructor <init>(LbL0;Lqv0;Lqv0;LU91;)V
    .locals 0

    iput-object p1, p0, LGa1;->n:LbL0;

    iput-object p3, p0, LGa1;->e:Lqv0;

    iput-object p4, p0, LGa1;->k:LU91;

    invoke-direct {p0, p2}, LU91;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LGa1;->n:LbL0;

    const/4 v6, 0x2

    iget-object v0, v0, LbL0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LGa1;->n:LbL0;

    iget-object v2, p0, LGa1;->e:Lqv0;

    const/4 v6, 0x7

    iget-object v3, v1, LbL0;->e:Ljava/util/HashSet;

    const/4 v6, 0x6

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lqv0;->a:Lna1;

    new-instance v4, Lvq;

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v2}, Lvq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Lna1;->b(Ll80;)V

    iget-object v1, p0, LGa1;->n:LbL0;

    iget-object v1, v1, LbL0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v6, 0x1

    iget-object v1, p0, LGa1;->n:LbL0;

    iget-object v1, v1, LbL0;->b:LL91;

    const-string v2, "Already connected to the service."

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v3}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LGa1;->n:LbL0;

    iget-object v2, p0, LGa1;->k:LU91;

    invoke-static {v1, v2}, LbL0;->b(LbL0;LU91;)V

    monitor-exit v0

    const/4 v6, 0x7

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    throw v1
.end method
