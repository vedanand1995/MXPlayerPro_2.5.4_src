.class public final LUV$p;
.super LUV$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LUV$k<",
        "TK;TV;",
        "LUV$o<",
        "TK;TV;>;",
        "LUV$p<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final r:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LUV;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUV<",
            "TK;TV;",
            "LUV$o<",
            "TK;TV;>;",
            "LUV$p<",
            "TK;TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LUV$k;-><init>(LUV;I)V

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    const/4 v8, 0x2

    const/4 v1, 0x0

    :cond_0
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    check-cast v2, LUV$f;

    iget-object v3, p0, LUV$k;->d:LUV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    invoke-interface {v2}, LUV$f;->b()I

    move-result v4

    const/4 v8, 0x4

    invoke-virtual {v3, v4}, LUV;->c(I)LUV$k;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v8, 0x1

    iget-object v5, v3, LUV$k;->p:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v4, v6

    const/4 v8, 0x2

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUV$f;

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v8, 0x6

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    if-ne v7, v2, :cond_2

    iget v2, v3, LUV$k;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LUV$k;->k:I

    const/4 v8, 0x6

    invoke-virtual {v3, v6, v7}, LUV$k;->g(LUV$f;LUV$f;)LUV$f;

    move-result-object v2

    const/4 v8, 0x1

    iget v6, v3, LUV$k;->e:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v8, 0x4

    iput v6, v3, LUV$k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :try_start_1
    const/4 v8, 0x0

    invoke-interface {v7}, LUV$f;->a()LUV$f;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x7

    goto :goto_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    goto :goto_3

    :goto_2
    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    :goto_3
    return-void
.end method

.method public final i()LUV$k;
    .locals 1

    return-object p0
.end method
