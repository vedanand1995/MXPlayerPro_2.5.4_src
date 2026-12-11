.class public final LPH0;
.super LjJ0;


# instance fields
.field public final q:LS6;

.field public final r:LIF;


# direct methods
.method public constructor <init>(LkR;LIF;)V
    .locals 1

    sget-object v0, LGF;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, LjJ0;-><init>(LkR;)V

    new-instance v0, LS6;

    invoke-direct {v0}, LS6;-><init>()V

    iput-object v0, p0, LPH0;->q:LS6;

    iput-object p2, p0, LPH0;->r:LIF;

    invoke-interface {p1, p0}, LkR;->z1(LPH0;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LPH0;->q:LS6;

    const/4 v1, 0x4

    invoke-virtual {v0}, LS6;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LPH0;->r:LIF;

    invoke-virtual {v0, p0}, LIF;->a(LPH0;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, LjJ0;->e:Z

    const/4 v1, 0x1

    iget-object v0, p0, LPH0;->q:LS6;

    const/4 v1, 0x3

    invoke-virtual {v0}, LS6;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LPH0;->r:LIF;

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, LIF;->a(LPH0;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    move v3, v0

    iput-boolean v0, p0, LjJ0;->e:Z

    iget-object v0, p0, LPH0;->r:LIF;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    sget-object v1, LIF;->G:Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LIF;->z:LPH0;

    if-ne v2, p0, :cond_0

    const/4 v3, 0x6

    const/4 v2, 0x0

    iput-object v2, v0, LIF;->z:LPH0;

    iget-object v0, v0, LIF;->A:LS6;

    invoke-virtual {v0}, LS6;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    throw v0
.end method
