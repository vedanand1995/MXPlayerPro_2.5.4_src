.class public final LH71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayDeque;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH71;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz61;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LH71;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH71;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x5

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x2

    iput-object v1, p0, LH71;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LH71;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    throw p1
.end method

.method public final b(Lov0;)V
    .locals 3

    iget-object v0, p0, LH71;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x3

    iget-object v1, p0, LH71;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    iget-boolean v1, p0, LH71;->c:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    goto :goto_2

    :cond_0
    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x6

    iput-boolean v1, p0, LH71;->c:Z

    const/4 v2, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LH71;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    monitor-enter v1

    :try_start_1
    const/4 v2, 0x3

    iget-object v0, p0, LH71;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lz61;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const/4 p1, 0x0

    shr-int/2addr v2, p1

    iput-boolean p1, p0, LH71;->c:Z

    const/4 v2, 0x1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Lz61;->a(Lov0;)V

    const/4 v2, 0x5

    goto :goto_0

    :goto_1
    :try_start_2
    const/4 v2, 0x2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    const/4 v2, 0x3

    return-void

    :goto_3
    const/4 v2, 0x7

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
