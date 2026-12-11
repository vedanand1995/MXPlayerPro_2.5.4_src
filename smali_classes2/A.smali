.class public abstract LA;
.super LD;

# interfaces
.implements Lyy;


# instance fields
.field public q:LCy;


# direct methods
.method public constructor <init>(LE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    sget-object p1, LCy;->x:LCy$a;

    iput-object p1, p0, LA;->q:LCy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Ljava/lang/String;)Lzy;
    .locals 3

    const-string v0, "File or directory already exists: "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LD;->p:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LA;->h()V

    iget-object v1, p0, LA;->q:LCy;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LCy;->q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy;

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, LA;->k(Ljava/lang/String;)Lzy;

    move-result-object p1

    invoke-virtual {p0}, LA;->h()V

    iget-object v0, p0, LA;->q:LCy;

    invoke-virtual {v0, p1}, LCy;->j(Lzy;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LD;->k:Z

    invoke-virtual {p0}, LA;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v0, "Filesystem or directory is mounted read-only!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lzy;
    .locals 3

    const-string v0, "File or Directory already exists"

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LD;->p:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LA;->h()V

    iget-object v1, p0, LA;->q:LCy;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LCy;->q:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy;

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, LA;->j(Ljava/lang/String;)Lzy;

    move-result-object p1

    invoke-virtual {p0}, LA;->h()V

    iget-object v0, p0, LA;->q:LCy;

    invoke-virtual {v0, p1}, LCy;->j(Lzy;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LD;->k:Z

    invoke-virtual {p0}, LA;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v0, "Filesystem or directory is mounted read-only!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LD;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LA;->q:LCy;

    sget-object v1, LCy;->x:LCy$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v0}, LCy;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, p0, LD;->k:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LA;->q:LCy;

    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, LCy;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    :goto_2
    invoke-virtual {p0}, LA;->m()V

    iget-object v0, p0, LA;->q:LCy;

    iput-boolean v2, v0, LD;->k:Z

    iput-boolean v2, p0, LD;->k:Z

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LA;->q:LCy;

    sget-object v1, LCy;->x:LCy$a;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LD;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA;->l()LCy;

    move-result-object v0

    iput-object v0, p0, LA;->q:LCy;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LA;->q:LCy;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LD;->k:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, LCy;->x:LCy$a;

    iput-object v0, p0, LA;->q:LCy;

    :goto_1
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LA;->h()V

    iget-object v0, p0, LA;->q:LCy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDy;

    invoke-direct {v1, v0}, LDy;-><init>(LCy;)V

    return-object v1
.end method

.method public abstract j(Ljava/lang/String;)Lzy;
.end method

.method public abstract k(Ljava/lang/String;)Lzy;
.end method

.method public abstract l()LCy;
.end method

.method public abstract m()V
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LD;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LA;->q:LCy;

    invoke-virtual {v0, p1}, LCy;->h(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LD;->k:Z

    invoke-virtual {p0}, LA;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Filesystem or directory is mounted read-only!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LA;->q:LCy;

    invoke-virtual {v0}, LCy;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
