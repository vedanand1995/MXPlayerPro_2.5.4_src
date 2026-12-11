.class public final LMZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMZ$a;
    }
.end annotation


# instance fields
.field public final a:LcU;

.field public b:J

.field public final c:Lcj0;

.field public d:Ljava/util/ArrayList;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:LN71;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:I

.field public final j:LpS0;

.field public final k:LG61;

.field public l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final n:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcj0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LMZ;->n:Ljava/util/Set;

    new-instance v0, LcU;

    const-string v1, "MediaQueue"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LMZ;->a:LcU;

    iput-object p1, p0, LMZ;->c:Lcj0;

    const/16 v0, 0x14

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LMZ;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LMZ;->d:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, LMZ;->e:Landroid/util/SparseIntArray;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LMZ;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, LMZ;->h:Ljava/util/ArrayDeque;

    new-instance v0, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LMZ;->j:LpS0;

    new-instance v0, LG61;

    invoke-direct {v0, p0}, LG61;-><init>(LMZ;)V

    iput-object v0, p0, LMZ;->k:LG61;

    new-instance v0, LN81;

    invoke-direct {v0, p0}, LN81;-><init>(LMZ;)V

    invoke-virtual {p1, v0}, Lcj0;->v(Lcj0$a;)V

    new-instance p1, LN71;

    invoke-direct {p1, p0}, LN71;-><init>(LMZ;)V

    iput-object p1, p0, LMZ;->f:LN71;

    invoke-virtual {p0}, LMZ;->e()J

    move-result-wide v0

    iput-wide v0, p0, LMZ;->b:J

    invoke-virtual {p0}, LMZ;->d()V

    return-void
.end method

.method public static a(LMZ;[I)V
    .locals 3

    iget-object v0, p0, LMZ;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LMZ;->n:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, LMZ$a;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, LMZ$a;->e([I)V

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    monitor-exit v0

    const/4 v2, 0x4

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    throw p0
.end method

.method public static bridge synthetic b(LMZ;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v0, v1, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LMZ;->d:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    iget-object v2, p0, LMZ;->e:Landroid/util/SparseIntArray;

    const/4 v3, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-virtual {p0}, LMZ;->h()V

    const/4 v2, 0x1

    iget-object v0, p0, LMZ;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x4

    iget-object v0, p0, LMZ;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v2, 0x3

    iget-object v0, p0, LMZ;->f:LN71;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LMZ;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x1

    iget-object v0, p0, LMZ;->j:LpS0;

    iget-object v1, p0, LMZ;->k:LG61;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LMZ;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LMZ;->m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    const/4 v2, 0x3

    iput-object v1, p0, LMZ;->m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_0
    iget-object v0, p0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    const/4 v2, 0x3

    iput-object v1, p0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_1
    invoke-virtual {p0}, LMZ;->g()V

    const/4 v2, 0x5

    invoke-virtual {p0}, LMZ;->f()V

    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x1

    const-string v0, "d sstalinmtcMrem  u lda ebrehehfa. t"

    const-string v0, "Must be called from the main thread."

    const/4 v6, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-wide v1, p0, LMZ;->b:J

    const/4 v6, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-nez v5, :cond_0

    const/4 v6, 0x6

    return-void

    :cond_0
    const/4 v6, 0x0

    iget-object v1, p0, LMZ;->m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    const/4 v6, 0x4

    iput-object v2, p0, LMZ;->m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_2
    const/4 v6, 0x4

    iget-object v1, p0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->cancel()V

    iput-object v2, p0, LMZ;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    :cond_3
    const/4 v6, 0x1

    iget-object v1, p0, LMZ;->c:Lcj0;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v1}, Lcj0;->K()Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_4

    invoke-static {}, Lcj0;->B()LmO0;

    move-result-object v0

    const/4 v6, 0x6

    goto :goto_0

    :cond_4
    new-instance v0, LjM0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LjM0;-><init>(Lcj0;I)V

    invoke-static {v0}, Lcj0;->L(LvO0;)V

    :goto_0
    const/4 v6, 0x6

    iput-object v0, p0, LMZ;->m:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v1, LB41;

    invoke-direct {v1, p0}, LB41;-><init>(LMZ;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lzk0;)V

    const/4 v6, 0x3

    return-void
.end method

.method public final e()J
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, LMZ;->c:Lcj0;

    invoke-virtual {v0}, Lcj0;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    iget-object v1, v0, Lcom/google/android/gms/cast/MediaStatus;->d:Lcom/google/android/gms/cast/MediaInfo;

    const/4 v6, 0x5

    if-nez v1, :cond_0

    const/4 v1, -0x1

    xor-int/2addr v6, v1

    goto :goto_0

    :cond_0
    iget v1, v1, Lcom/google/android/gms/cast/MediaInfo;->e:I

    :goto_0
    const/4 v6, 0x4

    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->p:I

    const/4 v6, 0x2

    iget v3, v0, Lcom/google/android/gms/cast/MediaStatus;->q:I

    const/4 v6, 0x2

    iget v4, v0, Lcom/google/android/gms/cast/MediaStatus;->A:I

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-eq v2, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    if-eq v3, v5, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v1, 0x3

    const/4 v6, 0x6

    if-eq v3, v1, :cond_3

    goto :goto_2

    :cond_2
    const/4 v6, 0x5

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_3
    const/4 v6, 0x6

    if-nez v4, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    iget-wide v0, v0, Lcom/google/android/gms/cast/MediaStatus;->e:J

    const/4 v6, 0x1

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LMZ;->n:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x5

    iget-object v1, p0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, LMZ$a;

    invoke-virtual {v2}, LMZ$a;->f()V

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, LMZ$a;

    const/4 v3, 0x1

    invoke-virtual {v2}, LMZ$a;->b()V

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    throw v1
.end method

.method public final h()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x0

    iget-object v1, p0, LMZ;->n:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, LMZ$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x7

    monitor-exit v0

    return-void

    :goto_1
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v1
.end method
