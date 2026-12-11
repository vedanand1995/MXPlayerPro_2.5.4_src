.class public final LD31;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public final k:LG80;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LG80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD31;->e:Ljava/lang/Object;

    iput-object p1, p0, LD31;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LD31;->k:LG80;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LD31;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    iget-object v1, p0, LD31;->k:LG80;

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const/4 v3, 0x0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    iget-object v0, p0, LD31;->d:Ljava/util/concurrent/Executor;

    new-instance v1, LSe;

    const/4 v2, 0x5

    move v3, v2

    invoke-direct {v1, p0, v2, p1}, LSe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x4

    throw p1

    :cond_1
    const/4 v3, 0x7

    return-void
.end method
