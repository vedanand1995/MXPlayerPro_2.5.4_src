.class public final Lq0$g;
.super Lq0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# virtual methods
.method public final a(Lq0;Lq0$d;Lq0$d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0<",
            "*>;",
            "Lq0$d;",
            "Lq0$d;",
            ")Z"
        }
    .end annotation

    const/4 v1, 0x0

    monitor-enter p1

    :try_start_0
    const/4 v1, 0x7

    iget-object v0, p1, Lq0;->e:Lq0$d;

    const/4 v1, 0x3

    if-ne v0, p2, :cond_0

    const/4 v1, 0x4

    iput-object p3, p1, Lq0;->e:Lq0$d;

    const/4 v1, 0x6

    monitor-exit p1

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :catchall_0
    move-exception p2

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    monitor-exit p1

    const/4 v1, 0x7

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    throw p2
.end method

.method public final b(Lq0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v1, 0x5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lq0;->d:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    iput-object p3, p1, Lq0;->d:Ljava/lang/Object;

    monitor-exit p1

    const/4 v1, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    const/4 v1, 0x4

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    throw p2
.end method

.method public final c(Lq0;Lq0$h;Lq0$h;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0<",
            "*>;",
            "Lq0$h;",
            "Lq0$h;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lq0;->k:Lq0$h;

    if-ne v0, p2, :cond_0

    const/4 v1, 0x7

    iput-object p3, p1, Lq0;->k:Lq0$h;

    monitor-exit p1

    const/4 v1, 0x5

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 v1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    throw p2
.end method

.method public final d(Lq0$h;Lq0$h;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p2, p1, Lq0$h;->b:Lq0$h;

    const/4 v0, 0x5

    return-void
.end method

.method public final e(Lq0$h;Ljava/lang/Thread;)V
    .locals 1

    iput-object p2, p1, Lq0$h;->a:Ljava/lang/Thread;

    const/4 v0, 0x2

    return-void
.end method
