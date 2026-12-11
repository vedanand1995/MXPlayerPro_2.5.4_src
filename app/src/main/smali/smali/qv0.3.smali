.class public final Lqv0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lna1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lna1;

    invoke-direct {v0}, Lna1;-><init>()V

    iput-object v0, p0, Lqv0;->a:Lna1;

    return-void
.end method

.method public constructor <init>(LPY0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lna1;

    invoke-direct {v0}, Lna1;-><init>()V

    iput-object v0, p0, Lqv0;->a:Lna1;

    new-instance v0, LK11;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LK11;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LP60;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LP60;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lsv0;->a:LR91;

    iget-object p1, p1, LPY0;->d:Ljava/lang/Object;

    check-cast p1, Lna1;

    invoke-virtual {p1, v0, v1}, Lna1;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lqv0;->a:Lna1;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lna1;->p(Ljava/lang/Exception;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, Lqv0;->a:Lna1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lna1;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v0, p0, Lqv0;->a:Lna1;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const-string v1, "u so enetbonlElsui tcxpmnt"

    const-string v1, "Exception must not be null"

    const/4 v3, 0x6

    invoke-static {p1, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x3

    iget-boolean v2, v0, Lna1;->c:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 p1, 0x0

    move v3, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lna1;->c:Z

    const/4 v3, 0x6

    iput-object p1, v0, Lna1;->f:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    iget-object p1, v0, Lna1;->b:LH71;

    invoke-virtual {p1, v0}, LH71;->b(Lov0;)V

    const/4 v3, 0x5

    const/4 p1, 0x1

    :goto_0
    const/4 v3, 0x5

    return p1

    :goto_1
    :try_start_1
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x7

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lqv0;->a:Lna1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Lna1;->s(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    return-void
.end method
