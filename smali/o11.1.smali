.class public final Lo11;
.super Ljava/lang/Object;

# interfaces
.implements Lz61;
.implements LG80;
.implements Lp80;
.implements Lk80;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/Executor;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lku0;Lna1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo11;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo11;->k:Ljava/lang/Object;

    iput-object p3, p0, Lo11;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lp80;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo11;->k:Ljava/lang/Object;

    iput-object p1, p0, Lo11;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lo11;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, Lo11;->d:I

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    new-instance v0, LSG;

    const/4 v1, 0x6

    and-int/2addr v3, v1

    const/4 v2, 0x0

    or-int/2addr v3, v2

    invoke-direct {v0, v1, p0, p1, v2}, LSG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lo11;->e:Ljava/util/concurrent/Executor;

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, Lov0;->l()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v0, p0, Lo11;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    iget-object v1, p0, Lo11;->n:Ljava/lang/Object;

    check-cast v1, Lp80;

    if-nez v1, :cond_0

    const/4 v3, 0x1

    monitor-exit v0

    const/4 v3, 0x7

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    iget-object v0, p0, Lo11;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lwu;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, Lwu;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    const/4 v3, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    const/4 v3, 0x6

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lo11;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, Lna1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lna1;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lo11;->n:Ljava/lang/Object;

    check-cast v0, Lna1;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lna1;->r()V

    const/4 v1, 0x3

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lo11;->n:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, Lna1;

    invoke-virtual {v0, p1}, Lna1;->p(Ljava/lang/Exception;)V

    return-void
.end method
