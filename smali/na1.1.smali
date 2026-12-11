.class public final Lna1;
.super Lov0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lov0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LH71;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lov0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lna1;->a:Ljava/lang/Object;

    new-instance v0, LH71;

    invoke-direct {v0}, LH71;-><init>()V

    iput-object v0, p0, Lna1;->b:LH71;

    return-void
.end method


# virtual methods
.method public final a(Lu91;Lk80;)V
    .locals 2

    new-instance v0, LxX0;

    invoke-direct {v0, p1, p2}, LxX0;-><init>(Lu91;Lk80;)V

    const/4 v1, 0x7

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v0}, LH71;->a(Lz61;)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lna1;->u()V

    const/4 v1, 0x2

    return-void
.end method

.method public final b(Ll80;)V
    .locals 3

    sget-object v0, Lsv0;->a:LR91;

    new-instance v1, LFZ0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1}, LFZ0;-><init>(Ljava/util/concurrent/Executor;Ll80;)V

    iget-object p1, p0, Lna1;->b:LH71;

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, LH71;->a(Lz61;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lna1;->u()V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Ll80;)V
    .locals 2

    new-instance v0, LFZ0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2}, LFZ0;-><init>(Ljava/util/concurrent/Executor;Ll80;)V

    iget-object p1, p0, Lna1;->b:LH71;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, LH71;->a(Lz61;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lna1;->u()V

    return-void
.end method

.method public final d(Lp80;)Lna1;
    .locals 2

    sget-object v0, Lsv0;->a:LR91;

    invoke-virtual {p0, v0, p1}, Lna1;->e(Ljava/util/concurrent/Executor;Lp80;)Lna1;

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lp80;)Lna1;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Lo11;

    invoke-direct {v0, p1, p2}, Lo11;-><init>(Ljava/util/concurrent/Executor;Lp80;)V

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v0}, LH71;->a(Lz61;)V

    invoke-virtual {p0}, Lna1;->u()V

    const/4 v1, 0x7

    return-object p0
.end method

.method public final f(LG80;)Lna1;
    .locals 2

    sget-object v0, Lsv0;->a:LR91;

    invoke-virtual {p0, v0, p1}, Lna1;->g(Ljava/util/concurrent/Executor;LG80;)Lna1;

    const/4 v1, 0x2

    return-object p0
.end method

.method public final g(Ljava/util/concurrent/Executor;LG80;)Lna1;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LD31;

    invoke-direct {v0, p1, p2}, LD31;-><init>(Ljava/util/concurrent/Executor;LG80;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v0}, LH71;->a(Lz61;)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lna1;->u()V

    const/4 v1, 0x5

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/Executor;Lum;)Lov0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lum<",
            "TTResult;TTContinuationResult;>;)",
            "Lov0<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const/4 v2, 0x6

    new-instance v0, Lna1;

    const/4 v2, 0x5

    invoke-direct {v0}, Lna1;-><init>()V

    new-instance v1, LCR0;

    invoke-direct {v1, p1, p2, v0}, LCR0;-><init>(Ljava/util/concurrent/Executor;Lum;Lna1;)V

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v1}, LH71;->a(Lz61;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lna1;->u()V

    return-object v0
.end method

.method public final i(Ljava/util/concurrent/Executor;Lum;)Lov0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lum<",
            "TTResult;",
            "Lov0<",
            "TTContinuationResult;>;>;)",
            "Lov0<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const/4 v2, 0x7

    new-instance v0, Lna1;

    invoke-direct {v0}, Lna1;-><init>()V

    const/4 v2, 0x4

    new-instance v1, LzU0;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p2, v0}, LzU0;-><init>(Ljava/util/concurrent/Executor;Lum;Lna1;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v1}, LH71;->a(Lz61;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lna1;->u()V

    return-object v0
.end method

.method public final j()Ljava/lang/Exception;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x7

    iget-object v1, p0, Lna1;->f:Ljava/lang/Exception;

    const/4 v2, 0x0

    monitor-exit v0

    const/4 v2, 0x3

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    throw v1
.end method

.method public final k()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    const/4 v3, 0x1

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x1

    iget-boolean v1, p0, Lna1;->c:Z

    const-string v2, "l synTo t picsoeeekmsta "

    const-string v2, "Task is not yet complete"

    const/4 v3, 0x5

    invoke-static {v2, v1}, LOd0;->k(Ljava/lang/String;Z)V

    const/4 v3, 0x3

    iget-boolean v1, p0, Lna1;->d:Z

    const/4 v3, 0x3

    if-nez v1, :cond_1

    const/4 v3, 0x3

    iget-object v1, p0, Lna1;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, Lna1;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-exit v0

    const/4 v3, 0x4

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    const/4 v3, 0x6

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    const/4 v3, 0x6

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    const/4 v3, 0x6

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method

.method public final l()Z
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, Lna1;->d:Z

    const/4 v1, 0x2

    return v0
.end method

.method public final m()Z
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x2

    iget-boolean v1, p0, Lna1;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final n()Z
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lna1;->c:Z

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lna1;->d:Z

    const/4 v3, 0x3

    if-nez v1, :cond_0

    iget-object v1, p0, Lna1;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    move v3, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    monitor-exit v0

    return v2

    :goto_1
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    throw v1
.end method

.method public final o(Ljava/util/concurrent/Executor;Lku0;)Lov0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lku0<",
            "TTResult;TTContinuationResult;>;)",
            "Lov0<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const/4 v2, 0x7

    new-instance v0, Lna1;

    const/4 v2, 0x7

    invoke-direct {v0}, Lna1;-><init>()V

    new-instance v1, Lo11;

    invoke-direct {v1, p1, p2, v0}, Lo11;-><init>(Ljava/util/concurrent/Executor;Lku0;Lna1;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, v1}, LH71;->a(Lz61;)V

    invoke-virtual {p0}, Lna1;->u()V

    const/4 v2, 0x4

    return-object v0
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "stlmu e onbEilxtecnmu pton"

    const-string v0, "Exception must not be null"

    const/4 v2, 0x5

    invoke-static {p1, v0}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lna1;->t()V

    const/4 v2, 0x6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lna1;->c:Z

    const/4 v2, 0x6

    iput-object p1, p0, Lna1;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lna1;->b:LH71;

    invoke-virtual {p1, p0}, LH71;->b(Lov0;)V

    const/4 v2, 0x2

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw p1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lna1;->t()V

    const/4 v2, 0x7

    const/4 v1, 0x1

    iput-boolean v1, p0, Lna1;->c:Z

    const/4 v2, 0x6

    iput-object p1, p0, Lna1;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    iget-object p1, p0, Lna1;->b:LH71;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, LH71;->b(Lov0;)V

    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x7

    throw p1
.end method

.method public final r()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x1

    iget-boolean v1, p0, Lna1;->c:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    monitor-exit v0

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x5

    iput-boolean v1, p0, Lna1;->c:Z

    const/4 v2, 0x6

    iput-boolean v1, p0, Lna1;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    iget-object v0, p0, Lna1;->b:LH71;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, LH71;->b(Lov0;)V

    const/4 v2, 0x4

    return-void

    :goto_0
    :try_start_1
    const/4 v2, 0x4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    throw v1
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    const/4 v2, 0x5

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lna1;->c:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    monitor-exit v0

    const/4 v2, 0x6

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lna1;->c:Z

    iput-object p1, p0, Lna1;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    iget-object p1, p0, Lna1;->b:LH71;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, LH71;->b(Lov0;)V

    const/4 v2, 0x2

    return v1

    :goto_0
    :try_start_1
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t()V
    .locals 5

    iget-boolean v0, p0, Lna1;->c:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->d:I

    const/4 v4, 0x1

    invoke-virtual {p0}, Lna1;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p0}, Lna1;->j()Ljava/lang/Exception;

    move-result-object v0

    const/4 v4, 0x6

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lna1;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lna1;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "ioncollacten"

    const-string v1, "cancellation"

    goto :goto_0

    :cond_0
    const-string v1, "unknown issue"

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {p0}, Lna1;->k()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const-string v2, "ru slbe"

    const-string v2, "result "

    const/4 v4, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const-string v1, "ulifaeb"

    const-string v1, "failure"

    :goto_0
    new-instance v2, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;

    const/4 v4, 0x3

    const-string v3, "iw eC ltthotem:"

    const-string v3, "Complete with: "

    const/4 v4, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v4, 0x1

    throw v2

    :cond_4
    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lna1;->a:Ljava/lang/Object;

    const/4 v2, 0x7

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lna1;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v2, 0x4

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lna1;->b:LH71;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, LH71;->b(Lov0;)V

    return-void

    :goto_0
    :try_start_1
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    throw v1
.end method
