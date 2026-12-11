.class public final LKw;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVj0<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final d:Z

.field public final e:Z

.field public final k:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public final n:LHw;

.field public final p:LJw;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>(LVj0;ZZLJw;LHw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKw;->k:LVj0;

    iput-boolean p2, p0, LKw;->d:Z

    iput-boolean p3, p0, LKw;->e:Z

    iput-object p4, p0, LKw;->p:LJw;

    invoke-static {p5, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, LKw;->n:LHw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    const/4 v2, 0x5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LKw;->r:Z

    if-nez v0, :cond_0

    iget v0, p0, LKw;->q:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    iput v0, p0, LKw;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot acquire a recycled resource"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    const/4 v2, 0x5

    monitor-enter p0

    :try_start_0
    iget v0, p0, LKw;->q:I

    if-gtz v0, :cond_2

    const/4 v2, 0x2

    iget-boolean v0, p0, LKw;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, LKw;->r:Z

    iget-boolean v0, p0, LKw;->e:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, LKw;->k:LVj0;

    invoke-interface {v0}, LVj0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x0

    return-void

    :cond_1
    :try_start_1
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "crseyacteblerarcCee  aeenols dysd rah  ntu oycehcatlare "

    const-string v1, "Cannot recycle a resource that has already been recycled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0

    :cond_2
    const/4 v2, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reomlsticucsienonat syeerCtleic r a  a iwhrld el cui"

    const-string v1, "Cannot recycle a resource while it is still acquired"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0

    :goto_1
    const/4 v2, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LKw;->k:LVj0;

    invoke-interface {v0}, LVj0;->c()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LKw;->k:LVj0;

    const/4 v1, 0x2

    invoke-interface {v0}, LVj0;->d()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LKw;->q:I

    const/4 v2, 0x3

    if-lez v0, :cond_2

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x4

    sub-int/2addr v0, v1

    iput v0, p0, LKw;->q:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    iget-object v0, p0, LKw;->n:LHw;

    iget-object v1, p0, LKw;->p:LJw;

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p0}, LHw;->e(LJw;LKw;)V

    :cond_1
    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    const-string v1, "Cannot release a recycled or not yet acquired resource"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, LKw;->k:LVj0;

    invoke-interface {v0}, LVj0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    const-string v0, "yie=orseMeeesRucCaco{Enlehgmroabn"

    const-string v0, "EngineResource{isMemoryCacheable="

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-boolean v0, p0, LKw;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v0, ", listener="

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKw;->n:LHw;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v0, "k=e, b"

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v0, p0, LKw;->p:LJw;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v0, ", acquired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget v0, p0, LKw;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecycled="

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-boolean v0, p0, LKw;->r:Z

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v0, ", resource="

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LKw;->k:LVj0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v2, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x2

    throw v0
.end method
