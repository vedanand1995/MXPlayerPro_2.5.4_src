.class public final LN81;
.super Lcj0$a;


# instance fields
.field public final synthetic d:LMZ;


# direct methods
.method public constructor <init>(LMZ;)V
    .locals 0

    iput-object p1, p0, LN81;->d:LMZ;

    invoke-direct {p0}, Lcj0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LN81;->d:LMZ;

    const/4 v6, 0x7

    invoke-virtual {v0}, LMZ;->e()J

    move-result-wide v1

    const/4 v6, 0x1

    iget-wide v3, v0, LMZ;->b:J

    const/4 v6, 0x3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    iput-wide v1, v0, LMZ;->b:J

    invoke-virtual {v0}, LMZ;->c()V

    const/4 v6, 0x0

    iget-wide v1, v0, LMZ;->b:J

    const/4 v6, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LMZ;->d()V

    :cond_0
    const/4 v6, 0x2

    return-void
.end method

.method public final g([I)V
    .locals 3

    const/4 v2, 0x7

    invoke-static {p1}, Lwg;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x6

    iget-object v0, p0, LN81;->d:LMZ;

    iget-object v1, v0, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v0}, LMZ;->h()V

    iget-object v1, v0, LMZ;->f:LN71;

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    const/4 v2, 0x2

    iget-object v1, v0, LMZ;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x3

    iput-object p1, v0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-static {v0}, LMZ;->b(LMZ;)V

    const/4 v2, 0x1

    invoke-virtual {v0}, LMZ;->g()V

    const/4 v2, 0x7

    invoke-virtual {v0}, LMZ;->f()V

    const/4 v2, 0x0

    return-void
.end method

.method public final h([II)V
    .locals 4

    array-length v0, p1

    if-nez p2, :cond_0

    const/4 v3, 0x2

    iget-object p2, p0, LN81;->d:LMZ;

    const/4 v3, 0x5

    iget-object p2, p2, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object v1, p0, LN81;->d:LMZ;

    iget-object v1, v1, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    move v3, v2

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    const/4 v3, 0x6

    if-ne p2, v2, :cond_1

    iget-object p1, p0, LN81;->d:LMZ;

    const/4 v3, 0x5

    invoke-virtual {p1}, LMZ;->d()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, LN81;->d:LMZ;

    invoke-virtual {v1}, LMZ;->h()V

    iget-object v1, p0, LN81;->d:LMZ;

    iget-object v1, v1, LMZ;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lwg;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    const/4 v3, 0x0

    iget-object p1, p0, LN81;->d:LMZ;

    const/4 v3, 0x1

    invoke-static {p1}, LMZ;->b(LMZ;)V

    iget-object p1, p0, LN81;->d:LMZ;

    iget-object v1, p1, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x0

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x0

    iget-object p1, p1, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, LMZ$a;

    invoke-virtual {v2, p2, v0}, LMZ$a;->a(II)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LN81;->d:LMZ;

    const/4 v3, 0x7

    invoke-virtual {p1}, LMZ;->f()V

    return-void

    :goto_2
    :try_start_1
    const/4 v3, 0x0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw p1
.end method

.method public final i([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    const/4 v10, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LN81;->d:LMZ;

    const/4 v10, 0x1

    iget-object v2, v1, LMZ;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x0

    iget-object v4, v1, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v10, 0x2

    const/4 v5, -0x1

    const/4 v10, 0x2

    if-ge v3, v2, :cond_1

    const/4 v10, 0x6

    aget-object v6, p1, v3

    const/4 v10, 0x7

    iget v7, v6, Lcom/google/android/gms/cast/MediaQueueItem;->e:I

    iget-object v8, v1, LMZ;->f:LN71;

    const/4 v10, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v8, v9, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    invoke-virtual {v4, v7, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ne v4, v5, :cond_0

    invoke-virtual {v1}, LMZ;->d()V

    const/4 v10, 0x7

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x7

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    iget-object p1, v1, LMZ;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v10, 0x3

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eq v3, v5, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x7

    new-instance p1, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x5

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, LMZ;->h()V

    invoke-static {p1}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object p1

    invoke-static {v1, p1}, LMZ;->a(LMZ;[I)V

    const/4 v10, 0x7

    invoke-virtual {v1}, LMZ;->f()V

    const/4 v10, 0x5

    return-void
.end method

.method public final j([I)V
    .locals 7

    const/4 v6, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v6, 0x4

    aget v3, p1, v2

    const/4 v6, 0x0

    iget-object v4, p0, LN81;->d:LMZ;

    const/4 v6, 0x4

    iget-object v4, v4, LMZ;->f:LN71;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LN81;->d:LMZ;

    iget-object v4, v4, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v6, 0x6

    const/4 v5, -0x1

    const/4 v6, 0x6

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    const/4 v6, 0x6

    if-ne v4, v5, :cond_0

    const/4 v6, 0x6

    iget-object p1, p0, LN81;->d:LMZ;

    invoke-virtual {p1}, LMZ;->d()V

    const/4 v6, 0x4

    return-void

    :cond_0
    iget-object v5, p0, LN81;->d:LMZ;

    iget-object v5, v5, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v6, 0x3

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x2

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, LN81;->d:LMZ;

    const/4 v6, 0x4

    invoke-virtual {v1}, LMZ;->h()V

    iget-object v1, p0, LN81;->d:LMZ;

    const/4 v6, 0x1

    iget-object v1, v1, LMZ;->d:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-static {p1}, Lwg;->d([I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    iget-object p1, p0, LN81;->d:LMZ;

    invoke-static {p1}, LMZ;->b(LMZ;)V

    const/4 v6, 0x3

    iget-object p1, p0, LN81;->d:LMZ;

    invoke-static {v0}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object v0

    iget-object v1, p1, LMZ;->n:Ljava/util/Set;

    const/4 v6, 0x3

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LMZ;->n:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    check-cast v2, LMZ$a;

    invoke-virtual {v2, v0}, LMZ$a;->c([I)V

    const/4 v6, 0x5

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    iget-object p1, p0, LN81;->d:LMZ;

    invoke-virtual {p1}, LMZ;->f()V

    const/4 v6, 0x2

    return-void

    :goto_2
    :try_start_1
    const/4 v6, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    throw p1
.end method

.method public final k(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    const/4 v5, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    or-int/2addr v5, v1

    if-nez p3, :cond_0

    iget-object p3, p0, LN81;->d:LMZ;

    iget-object p3, p3, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    iget-object p3, p0, LN81;->d:LMZ;

    const/4 v5, 0x4

    iget-object p3, p3, LMZ;->a:LcU;

    const/4 v5, 0x5

    const-string v2, "ndsutse Resivd  uRerram e gsmeeDIlscpeh etrwest.doeoeyr aieraied di ete mQ"

    const-string v2, "Received a Queue Reordered message with an empty reordered items IDs list."

    const/4 v5, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p3, LcU;->a:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p3, v2, v3}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    iget-object v2, p0, LN81;->d:LMZ;

    const/4 v5, 0x4

    iget-object v2, v2, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v5, 0x1

    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    const/4 v5, 0x5

    if-ne p3, v1, :cond_2

    const/4 v5, 0x5

    iget-object p3, p0, LN81;->d:LMZ;

    iget-object p3, p3, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v5, 0x3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    const/4 v5, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v5, 0x2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x4

    check-cast p3, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v5, 0x6

    iget-object v2, p0, LN81;->d:LMZ;

    const/4 v5, 0x7

    iget-object v2, v2, LMZ;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    const/4 v5, 0x2

    if-ne p3, v1, :cond_3

    const/4 v5, 0x7

    iget-object p1, p0, LN81;->d:LMZ;

    invoke-virtual {p1}, LMZ;->d()V

    return-void

    :cond_3
    const/4 v5, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v5, 0x4

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    iget-object p2, p0, LN81;->d:LMZ;

    const/4 v5, 0x2

    invoke-virtual {p2}, LMZ;->h()V

    const/4 v5, 0x2

    iget-object p2, p0, LN81;->d:LMZ;

    const/4 v5, 0x3

    iput-object p1, p2, LMZ;->d:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-static {p2}, LMZ;->b(LMZ;)V

    iget-object p1, p0, LN81;->d:LMZ;

    const/4 v5, 0x7

    iget-object p2, p1, LMZ;->n:Ljava/util/Set;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LMZ;->n:Ljava/util/Set;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v5, 0x2

    if-eqz p3, :cond_5

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LMZ$a;

    invoke-virtual {p3}, LMZ$a;->d()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    const/4 v5, 0x1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    iget-object p1, p0, LN81;->d:LMZ;

    const/4 v5, 0x5

    invoke-virtual {p1}, LMZ;->f()V

    const/4 v5, 0x1

    return-void

    :goto_3
    :try_start_1
    const/4 v5, 0x5

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l([I)V
    .locals 8

    const/4 v7, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v7, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x2

    iget-object v3, p0, LN81;->d:LMZ;

    const/4 v7, 0x1

    if-ge v2, v1, :cond_1

    aget v4, p1, v2

    const/4 v7, 0x3

    iget-object v5, v3, LMZ;->f:LN71;

    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v7, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v6, :cond_0

    invoke-virtual {v3}, LMZ;->d()V

    const/4 v7, 0x5

    return-void

    :cond_0
    const/4 v7, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, LMZ;->h()V

    const/4 v7, 0x3

    invoke-static {v0}, Lwg;->f(Ljava/util/AbstractCollection;)[I

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {v3, p1}, LMZ;->a(LMZ;[I)V

    const/4 v7, 0x1

    invoke-virtual {v3}, LMZ;->f()V

    const/4 v7, 0x1

    return-void
.end method

.method public final m()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LN81;->d:LMZ;

    const/4 v1, 0x0

    invoke-virtual {v0}, LMZ;->d()V

    return-void
.end method
