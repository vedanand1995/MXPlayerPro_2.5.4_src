.class public abstract LUV$k;
.super Ljava/util/concurrent/locks/ReentrantLock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LUV$f<",
        "TK;TV;TE;>;S:",
        "LUV$k<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final d:LUV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public volatile e:I

.field public k:I

.field public n:I

.field public volatile p:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LUV;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUV<",
            "TK;TV;TE;TS;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LUV$k;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LUV$k;->d:LUV;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, LUV$k;->n:I

    iput-object p1, p0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v11, 0x2

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v11, 0x4

    if-lt v1, v2, :cond_0

    const/4 v11, 0x5

    return-void

    :cond_0
    const/4 v11, 0x1

    iget v2, p0, LUV$k;->e:I

    shl-int/lit8 v3, v1, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v11, 0x3

    mul-int/lit8 v3, v3, 0x3

    const/4 v11, 0x3

    div-int/lit8 v3, v3, 0x4

    const/4 v11, 0x2

    iput v3, p0, LUV$k;->n:I

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v11, 0x4

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    const/4 v11, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUV$f;

    const/4 v11, 0x7

    if-eqz v6, :cond_5

    invoke-interface {v6}, LUV$f;->a()LUV$f;

    move-result-object v7

    invoke-interface {v6}, LUV$f;->b()I

    move-result v8

    const/4 v11, 0x0

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    const/4 v11, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LUV$f;->b()I

    move-result v10

    const/4 v11, 0x5

    and-int/2addr v10, v3

    const/4 v11, 0x6

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move-object v9, v7

    const/4 v11, 0x5

    move v8, v10

    :cond_2
    const/4 v11, 0x7

    invoke-interface {v7}, LUV$f;->a()LUV$f;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    invoke-interface {v6}, LUV$f;->b()I

    move-result v7

    const/4 v11, 0x2

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x2

    check-cast v8, LUV$f;

    iget-object v10, p0, LUV$k;->d:LUV;

    iget-object v10, v10, LUV;->q:LUV$g;

    const/4 v11, 0x5

    invoke-interface {v10, p0, v6, v8}, LUV$g;->c(LUV$k;LUV$f;LUV$f;)LUV$f;

    move-result-object v8

    const/4 v11, 0x3

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v11, 0x4

    add-int/lit8 v2, v2, -0x1

    :goto_3
    invoke-interface {v6}, LUV$f;->a()LUV$f;

    move-result-object v6

    const/4 v11, 0x7

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v11, 0x7

    iput-object v4, p0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x1

    iput v2, p0, LUV$k;->e:I

    const/4 v11, 0x3

    return-void
.end method

.method public final b(ILjava/lang/Object;)LUV$f;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LUV$k;->e:I

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    iget-object v0, p0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v3, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x6

    and-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUV$f;

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    invoke-interface {v0}, LUV$f;->b()I

    move-result v1

    const/4 v3, 0x6

    if-eq v1, p1, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    const/4 v3, 0x5

    invoke-interface {v0}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LUV$k;->k()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iget-object v2, p0, LUV$k;->d:LUV;

    const/4 v3, 0x0

    iget-object v2, v2, LUV;->p:LMw;

    invoke-virtual {v2, p2, v1}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    invoke-interface {v0}, LUV$f;->a()LUV$f;

    move-result-object v0

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x5

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LUV$k;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3f

    const/4 v1, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUV$k;->h()V

    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, LUV$k;->h()V

    iget v0, p0, LUV$k;->e:I

    const/4 v8, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x4

    iget v1, p0, LUV$k;->n:I

    if-le v0, v1, :cond_0

    const/4 v8, 0x1

    invoke-virtual {p0}, LUV$k;->a()V

    iget v0, p0, LUV$k;->e:I

    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/4 v8, 0x3

    iget-object v1, p0, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v8, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x5

    and-int/2addr v2, p1

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, LUV$f;

    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    move v8, v5

    if-eqz v4, :cond_4

    invoke-interface {v4}, LUV$f;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x2

    invoke-interface {v4}, LUV$f;->b()I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, p1, :cond_3

    if-eqz v6, :cond_3

    const/4 v8, 0x2

    iget-object v7, p0, LUV$k;->d:LUV;

    const/4 v8, 0x7

    iget-object v7, v7, LUV;->p:LMw;

    invoke-virtual {v7, p2, v6}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v8, 0x2

    invoke-interface {v4}, LUV$f;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v8, 0x5

    iget p1, p0, LUV$k;->k:I

    const/4 v8, 0x0

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x3

    iput p1, p0, LUV$k;->k:I

    invoke-virtual {p0, v4, p3}, LUV$k;->j(LUV$f;Ljava/lang/Object;)V

    const/4 v8, 0x6

    iget p1, p0, LUV$k;->e:I

    iput p1, p0, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v8, 0x3

    return-object v5

    :cond_1
    const/4 v8, 0x6

    if-eqz p4, :cond_2

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_2
    :try_start_1
    const/4 v8, 0x0

    iget p2, p0, LUV$k;->k:I

    add-int/lit8 p2, p2, 0x1

    const/4 v8, 0x0

    iput p2, p0, LUV$k;->k:I

    const/4 v8, 0x3

    invoke-virtual {p0, v4, p3}, LUV$k;->j(LUV$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :cond_3
    :try_start_2
    const/4 v8, 0x4

    invoke-interface {v4}, LUV$f;->a()LUV$f;

    move-result-object v4

    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    iget p4, p0, LUV$k;->k:I

    add-int/lit8 p4, p4, 0x1

    const/4 v8, 0x1

    iput p4, p0, LUV$k;->k:I

    const/4 v8, 0x7

    iget-object p4, p0, LUV$k;->d:LUV;

    const/4 v8, 0x1

    iget-object p4, p4, LUV;->q:LUV$g;

    const/4 v8, 0x7

    invoke-interface {p4, p0, p2, p1, v3}, LUV$g;->e(LUV$k;Ljava/lang/Object;ILUV$f;)LUV$f;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LUV$k;->j(LUV$f;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v8, 0x2

    iput v0, p0, LUV$k;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v5

    :goto_2
    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final g(LUV$f;LUV$f;)LUV$f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)TE;"
        }
    .end annotation

    const/4 v3, 0x5

    iget v0, p0, LUV$k;->e:I

    invoke-interface {p2}, LUV$f;->a()LUV$f;

    move-result-object v1

    :goto_0
    const/4 v3, 0x4

    if-eq p1, p2, :cond_1

    iget-object v2, p0, LUV$k;->d:LUV;

    const/4 v3, 0x7

    iget-object v2, v2, LUV;->q:LUV$g;

    const/4 v3, 0x1

    invoke-interface {v2, p0, p1, v1}, LUV$g;->c(LUV$k;LUV$f;LUV$f;)LUV$f;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-interface {p1}, LUV$f;->a()LUV$f;

    move-result-object p1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    iput v0, p0, LUV$k;->e:I

    return-object v1
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LUV$k;->d()V

    iget-object v0, p0, LUV$k;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    const/4 v2, 0x7

    return-void
.end method

.method public abstract i()LUV$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final j(LUV$f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TV;)V"
        }
    .end annotation

    iget-object v0, p0, LUV$k;->d:LUV;

    iget-object v0, v0, LUV;->q:LUV$g;

    const/4 v1, 0x6

    invoke-interface {v0, p0, p1, p2}, LUV$g;->d(LUV$k;LUV$f;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {p0}, LUV$k;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x6

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
