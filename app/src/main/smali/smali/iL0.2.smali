.class public final LiL0;
.super Ljava/lang/Object;

# interfaces
.implements LG80;
.implements Lp80;
.implements Lk80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LG80;",
        "Lp80;",
        "Lk80;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final k:Lna1;

.field public n:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Exception;

.field public t:Z


# direct methods
.method public constructor <init>(ILna1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LiL0;->d:Ljava/lang/Object;

    iput p1, p0, LiL0;->e:I

    iput-object p2, p0, LiL0;->k:Lna1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LiL0;->n:I

    const/4 v5, 0x5

    iget v1, p0, LiL0;->p:I

    add-int/2addr v0, v1

    const/4 v5, 0x1

    iget v1, p0, LiL0;->q:I

    const/4 v5, 0x1

    add-int/2addr v0, v1

    iget v1, p0, LiL0;->e:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LiL0;->r:Ljava/lang/Exception;

    iget-object v2, p0, LiL0;->k:Lna1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget v3, p0, LiL0;->p:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v3, " out of "

    const/4 v5, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "lys gesniksaailn tefur d"

    const-string v1, " underlying tasks failed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    iget-object v3, p0, LiL0;->r:Ljava/lang/Exception;

    const/4 v5, 0x7

    invoke-direct {v0, v1, v3}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Lna1;->p(Ljava/lang/Exception;)V

    const/4 v5, 0x2

    return-void

    :cond_0
    iget-boolean v0, p0, LiL0;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lna1;->r()V

    const/4 v5, 0x3

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-virtual {v2, v0}, Lna1;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v1, 0x4

    iget-object p1, p0, LiL0;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    monitor-enter p1

    :try_start_0
    iget v0, p0, LiL0;->n:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    iput v0, p0, LiL0;->n:I

    invoke-virtual {p0}, LiL0;->a()V

    const/4 v1, 0x2

    monitor-exit p1

    const/4 v1, 0x5

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    throw v0
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LiL0;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    iget v1, p0, LiL0;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x6

    add-int/2addr v1, v2

    const/4 v3, 0x6

    iput v1, p0, LiL0;->q:I

    iput-boolean v2, p0, LiL0;->t:Z

    const/4 v3, 0x5

    invoke-virtual {p0}, LiL0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    throw v1
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LiL0;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x5

    iget v1, p0, LiL0;->p:I

    const/4 v2, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x7

    iput v1, p0, LiL0;->p:I

    const/4 v2, 0x1

    iput-object p1, p0, LiL0;->r:Ljava/lang/Exception;

    const/4 v2, 0x5

    invoke-virtual {p0}, LiL0;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    throw p1
.end method
