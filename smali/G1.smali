.class public final LG1;
.super Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x7

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x3

    const p1, 0x7f0d001d

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    new-instance v3, LBl;

    const/4 v7, 0x1

    const/16 p1, 0x10

    invoke-direct {v3, p1}, LBl;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {p0}, LZJ0;->a(LG1;)LZJ0;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {p1}, LZJ0;->b()LCZ0;

    move-result-object p1

    const/4 v7, 0x4

    new-instance v4, LE1;

    const/4 v7, 0x4

    invoke-direct {v4, p0}, LE1;-><init>(LG1;)V

    const/4 v7, 0x0

    new-instance v5, LF1;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0}, LF1;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v0, p1, LCZ0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, LCZ0;->d:Z

    const/4 v7, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x3

    iget-object p1, p1, LCZ0;->b:LO91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LK61;

    move-object v0, v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v2, p0

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v5}, LK61;-><init>(LO91;LG1;LBl;LE1;LF1;)V

    iget-object p1, p1, LO91;->c:LbR0;

    const/4 v7, 0x3

    invoke-virtual {p1, v6}, LbR0;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
