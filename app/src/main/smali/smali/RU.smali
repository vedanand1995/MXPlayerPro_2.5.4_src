.class public LRU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Y:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LRU;->a:Ljava/util/LinkedHashMap;

    iput-wide p1, p0, LRU;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x6

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LRU;->g(J)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TY;"
        }
    .end annotation

    const/4 v1, 0x6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRU;->a:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit p0

    const/4 v1, 0x4

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x7

    throw p1
.end method

.method public c(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TY;)I"
        }
    .end annotation

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;)V"
        }
    .end annotation

    const/4 v0, 0x6

    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;)TY;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LRU;->c(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, LRU;->b:J

    const/4 v5, 0x5

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p0, p1, p2}, LRU;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    monitor-exit p0

    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    const/4 v5, 0x1

    iget-wide v2, p0, LRU;->c:J

    const/4 v5, 0x3

    add-long/2addr v2, v0

    const/4 v5, 0x3

    iput-wide v2, p0, LRU;->c:J

    :cond_1
    iget-object v0, p0, LRU;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    iget-wide v1, p0, LRU;->c:J

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, LRU;->c(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x6

    int-to-long v3, v3

    const/4 v5, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, LRU;->c:J

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x4

    if-nez p2, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v0}, LRU;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-wide p1, p0, LRU;->b:J

    const/4 v5, 0x3

    invoke-virtual {p0, p1, p2}, LRU;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(LRP;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x3

    iget-object v0, p0, LRU;->a:Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    iget-wide v0, p0, LRU;->c:J

    invoke-virtual {p0, p1}, LRU;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LRU;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x3

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(J)V
    .locals 8

    const/4 v7, 0x1

    monitor-enter p0

    :goto_0
    :try_start_0
    const/4 v7, 0x7

    iget-wide v0, p0, LRU;->c:J

    const/4 v7, 0x0

    cmp-long v2, v0, p1

    const/4 v7, 0x6

    if-lez v2, :cond_0

    iget-object v0, p0, LRU;->a:Ljava/util/LinkedHashMap;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x6

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, p0, LRU;->c:J

    const/4 v7, 0x2

    invoke-virtual {p0, v2}, LRU;->c(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x1

    int-to-long v5, v5

    const/4 v7, 0x1

    sub-long/2addr v3, v5

    const/4 v7, 0x5

    iput-wide v3, p0, LRU;->c:J

    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0, v1, v2}, LRU;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 v7, 0x3

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x6

    throw p1
.end method
