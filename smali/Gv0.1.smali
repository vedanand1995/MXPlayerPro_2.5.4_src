.class public final LGv0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lov0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lov0<",
            "TTResult;>;)TTResult;"
        }
    .end annotation

    const/4 v2, 0x2

    const-string v0, "Must not be called on the main application thread"

    const/4 v2, 0x1

    invoke-static {v0}, LOd0;->h(Ljava/lang/String;)V

    invoke-static {}, LOd0;->g()V

    const-string v0, "u sonlTk ss ttumn lbe"

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lov0;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-static {p0}, LGv0;->g(Lov0;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    return-object p0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Lcd;

    invoke-direct {v0}, Lcd;-><init>()V

    const/4 v2, 0x1

    sget-object v1, Lsv0;->b:Lu91;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0}, Lov0;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v0}, Lov0;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0}, Lov0;->a(Lu91;Lk80;)V

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 v2, 0x1

    invoke-static {p0}, LGv0;->g(Lov0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lov0;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lov0<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    const/4 v2, 0x2

    const-string v0, "Must not be called on the main application thread"

    const/4 v2, 0x3

    invoke-static {v0}, LOd0;->h(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, LOd0;->g()V

    const-string v0, "selm nTk atutsunlm b "

    const-string v0, "Task must not be null"

    const/4 v2, 0x2

    invoke-static {p0, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lov0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {p0}, LGv0;->g(Lov0;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x6

    return-object p0

    :cond_0
    new-instance v0, Lcd;

    invoke-direct {v0}, Lcd;-><init>()V

    sget-object v1, Lsv0;->b:Lu91;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0}, Lov0;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    invoke-virtual {p0, v1, v0}, Lov0;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v0}, Lov0;->a(Lu91;Lk80;)V

    const/4 v2, 0x1

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    invoke-static {p0}, LGv0;->g(Lov0;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x6

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const/4 v2, 0x5

    const-string p1, "adaoos emu twi irT ktfTiog"

    const-string p1, "Timed out waiting for Task"

    const/4 v2, 0x4

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lna1;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x2

    const-string v0, "uottnb x sete uum bcolEnr"

    const-string v0, "Executor must not be null"

    const/4 v3, 0x4

    invoke-static {p0, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-instance v0, Lna1;

    const/4 v3, 0x6

    invoke-direct {v0}, Lna1;-><init>()V

    const/4 v3, 0x4

    new-instance v1, LuI0;

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, p1}, LuI0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x6

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lna1;
    .locals 2

    new-instance v0, Lna1;

    invoke-direct {v0}, Lna1;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Lna1;->p(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lna1;
    .locals 2

    new-instance v0, Lna1;

    const/4 v1, 0x5

    invoke-direct {v0}, Lna1;-><init>()V

    invoke-virtual {v0, p0}, Lna1;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public static f(Ljava/util/List;)Lna1;
    .locals 5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Lov0;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v4, 0x4

    const-string v0, "nleosrbaatcpnt le  tcads uk"

    const-string v0, "null tasks are not accepted"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v4, 0x0

    new-instance v0, Lna1;

    invoke-direct {v0}, Lna1;-><init>()V

    const/4 v4, 0x4

    new-instance v1, LiL0;

    const/4 v4, 0x3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0}, LiL0;-><init>(ILna1;)V

    const/4 v4, 0x7

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    const/4 v4, 0x6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_3

    const/4 v4, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lov0;

    const/4 v4, 0x7

    sget-object v3, Lsv0;->b:Lu91;

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v1}, Lov0;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v1}, Lov0;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v1}, Lov0;->a(Lu91;Lk80;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 v4, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x3

    invoke-static {p0}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p0

    const/4 v4, 0x1

    return-object p0
.end method

.method public static g(Lov0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lov0;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Lov0;->k()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Lov0;->l()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    const/4 v1, 0x2

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lov0;->j()Ljava/lang/Exception;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    throw v0
.end method
