.class public final LbJ$b;
.super Ljava/lang/Object;

# interfaces
.implements LNq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:LRC;

.field public e:Z

.field public final synthetic k:LbJ;


# direct methods
.method public constructor <init>(LbJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJ$b;->k:LbJ;

    new-instance v0, LRC;

    iget-object p1, p1, LbJ;->d:LBh0;

    iget-object p1, p1, LBh0;->d:LNq0;

    invoke-interface {p1}, LNq0;->d()LOw0;

    move-result-object p1

    invoke-direct {v0, p1}, LRC;-><init>(LOw0;)V

    iput-object v0, p0, LbJ$b;->d:LRC;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LbJ$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LbJ$b;->e:Z

    iget-object v0, p0, LbJ$b;->k:LbJ;

    iget-object v0, v0, LbJ;->d:LBh0;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, LBh0;->I(Ljava/lang/String;)LNd;

    iget-object v0, p0, LbJ$b;->k:LbJ;

    iget-object v1, p0, LbJ$b;->d:LRC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LRC;->e:LOw0;

    sget-object v2, LOw0;->d:LOw0$a;

    iput-object v2, v1, LRC;->e:LOw0;

    invoke-virtual {v0}, LOw0;->b()LOw0;

    invoke-virtual {v0}, LOw0;->c()LOw0;

    iget-object v0, p0, LbJ$b;->k:LbJ;

    const/4 v1, 0x3

    iput v1, v0, LbJ;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LbJ$b;->d:LRC;

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 4

    iget-boolean v0, p0, LbJ$b;->e:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LbJ$b;->k:LbJ;

    iget-object v2, v0, LbJ;->d:LBh0;

    iget-boolean v3, v2, LBh0;->k:Z

    if-nez v3, :cond_1

    iget-object v1, v2, LBh0;->e:LBd;

    invoke-virtual {v1, p2, p3}, LBd;->R(J)V

    invoke-virtual {v2}, LBh0;->a()LNd;

    iget-object v0, v0, LbJ;->d:LBh0;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, LBh0;->I(Ljava/lang/String;)LNd;

    invoke-virtual {v0, p1, p2, p3}, LBh0;->d0(LBd;J)V

    invoke-virtual {v0, v1}, LBh0;->I(Ljava/lang/String;)LNd;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LbJ$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LbJ$b;->k:LbJ;

    iget-object v0, v0, LbJ;->d:LBh0;

    invoke-virtual {v0}, LBh0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
