.class public final LpE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LpE0;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LpE0;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, LmE0;

    const/4 v2, 0x2

    const/4 v2, 0x1

    iput-boolean v2, v1, LmE0;->k:Z

    const/4 v5, 0x5

    iget-object v2, v1, LmE0;->d:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    monitor-enter v2

    :try_start_0
    const/4 v5, 0x6

    iget-object v3, v1, LmE0;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    const/4 v5, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4}, LmE0;->k(Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x1

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    monitor-exit v2

    goto :goto_3

    :goto_2
    const/4 v5, 0x4

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    throw v0

    :cond_1
    :goto_3
    iget-object v2, v1, LmE0;->e:Ljava/util/LinkedHashSet;

    const/4 v5, 0x4

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, LmE0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const/4 v5, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    check-cast v4, Ljava/io/Closeable;

    invoke-static {v4}, LmE0;->k(Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    const/4 v5, 0x4

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x5

    throw v0

    :cond_3
    :goto_6
    const/4 v5, 0x3

    invoke-virtual {v1}, LmE0;->l()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x3

    iget-object v0, p0, LpE0;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v5, 0x5

    return-void
.end method
