.class public final LB61;
.super LF31;


# instance fields
.field public final synthetic e:Lqv0;

.field public final synthetic k:LF31;

.field public final synthetic n:Lpa1;


# direct methods
.method public constructor <init>(Lpa1;Lqv0;Lqv0;LF31;)V
    .locals 0

    iput-object p1, p0, LB61;->n:Lpa1;

    iput-object p3, p0, LB61;->e:Lqv0;

    iput-object p4, p0, LB61;->k:LF31;

    invoke-direct {p0, p2}, LF31;-><init>(Lqv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LB61;->n:Lpa1;

    const/4 v5, 0x5

    iget-object v0, v0, Lpa1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x0

    iget-object v1, p0, LB61;->n:Lpa1;

    const/4 v5, 0x6

    iget-object v2, p0, LB61;->e:Lqv0;

    iget-object v3, v1, Lpa1;->e:Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lqv0;->a:Lna1;

    new-instance v4, LBo;

    invoke-direct {v4, v1, v2}, LBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v4}, Lna1;->b(Ll80;)V

    const/4 v5, 0x0

    iget-object v1, p0, LB61;->n:Lpa1;

    iget-object v1, v1, Lpa1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v5, 0x6

    if-lez v1, :cond_0

    iget-object v1, p0, LB61;->n:Lpa1;

    const/4 v5, 0x4

    iget-object v1, v1, Lpa1;->b:Lv21;

    const/4 v5, 0x6

    const-string v2, "Already connected to the service."

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LB61;->n:Lpa1;

    const/4 v5, 0x5

    iget-object v2, p0, LB61;->k:LF31;

    const/4 v5, 0x5

    invoke-static {v1, v2}, Lpa1;->b(Lpa1;LF31;)V

    const/4 v5, 0x7

    monitor-exit v0

    return-void

    :goto_1
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    throw v1
.end method
