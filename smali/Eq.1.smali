.class public final LEq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Transcode:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:LoF;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public h:LHw$c;

.field public i:Lj90;

.field public j:LGe;

.field public k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscode;>;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:LRP;

.field public o:Lpe0;

.field public p:LNt;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LEq;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LEq;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 10

    iget-boolean v0, p0, LEq;->m:Z

    const/4 v9, 0x6

    iget-object v1, p0, LEq;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    const/4 v9, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEq;->m:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x2

    invoke-virtual {p0}, LEq;->b()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x5

    if-ge v4, v2, :cond_3

    const/4 v9, 0x5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq30$a;

    iget-object v6, v5, Lq30$a;->a:LRP;

    const/4 v9, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x7

    if-nez v6, :cond_0

    iget-object v6, v5, Lq30$a;->a:LRP;

    const/4 v9, 0x2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x1

    iget-object v7, v5, Lq30$a;->b:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    if-ge v6, v8, :cond_2

    const/4 v9, 0x4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v9, 0x2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x5

    goto :goto_1

    :cond_2
    const/4 v9, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x7

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 10

    iget-boolean v0, p0, LEq;->l:Z

    iget-object v1, p0, LEq;->a:Ljava/util/ArrayList;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    const/4 v9, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEq;->l:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LEq;->c:LoF;

    const/4 v9, 0x3

    iget-object v0, v0, LoF;->b:Lcom/bumptech/glide/Registry;

    const/4 v9, 0x5

    iget-object v2, p0, LEq;->d:Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    const/4 v9, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x2

    check-cast v4, Lq30;

    iget-object v5, p0, LEq;->d:Ljava/lang/Object;

    const/4 v9, 0x6

    iget v6, p0, LEq;->e:I

    iget v7, p0, LEq;->f:I

    const/4 v9, 0x5

    iget-object v8, p0, LEq;->i:Lj90;

    invoke-interface {v4, v5, v6, v7, v8}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/Class;)LfS;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;)",
            "LfS<",
            "TData;*TTranscode;>;"
        }
    .end annotation

    const/4 v10, 0x6

    iget-object v0, p0, LEq;->c:LoF;

    const/4 v10, 0x0

    iget-object v0, v0, LoF;->b:Lcom/bumptech/glide/Registry;

    iget-object v7, p0, LEq;->g:Ljava/lang/Class;

    const/4 v10, 0x4

    iget-object v8, p0, LEq;->k:Ljava/lang/Class;

    const/4 v10, 0x1

    iget-object v1, v0, Lcom/bumptech/glide/Registry;->i:LgS;

    const/4 v10, 0x1

    iget-object v2, v1, LgS;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    move v10, v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x1

    check-cast v2, LL30;

    const/4 v10, 0x5

    if-nez v2, :cond_0

    const/4 v10, 0x7

    new-instance v2, LL30;

    invoke-direct {v2}, LL30;-><init>()V

    :cond_0
    iput-object p1, v2, LL30;->a:Ljava/lang/Class;

    const/4 v10, 0x0

    iput-object v7, v2, LL30;->b:Ljava/lang/Class;

    iput-object v8, v2, LL30;->c:Ljava/lang/Class;

    const/4 v10, 0x6

    iget-object v4, v1, LgS;->a:LP6;

    const/4 v10, 0x0

    monitor-enter v4

    :try_start_0
    const/4 v10, 0x4

    iget-object v5, v1, LgS;->a:LP6;

    const/4 v10, 0x3

    invoke-virtual {v5, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    check-cast v5, LfS;

    const/4 v10, 0x0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x4

    iget-object v1, v1, LgS;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v1, v0, Lcom/bumptech/glide/Registry;->i:LgS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    sget-object v1, LgS;->c:LfS;

    const/4 v10, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x2

    goto :goto_1

    :cond_1
    const/4 v10, 0x5

    if-nez v5, :cond_3

    const/4 v10, 0x5

    invoke-virtual {v0, p1, v7, v8}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v10, 0x6

    if-eqz v1, :cond_2

    const/4 v10, 0x4

    goto :goto_0

    :cond_2
    new-instance v9, LfS;

    const/4 v10, 0x3

    iget-object v6, v0, Lcom/bumptech/glide/Registry;->j:LIy$c;

    move-object v1, v9

    move-object v1, v9

    move-object v2, p1

    move-object v2, p1

    move-object v3, v7

    move-object v3, v7

    move-object v4, v8

    const/4 v10, 0x2

    invoke-direct/range {v1 .. v6}, LfS;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LIy$c;)V

    move-object v3, v9

    move-object v3, v9

    :goto_0
    const/4 v10, 0x7

    iget-object v0, v0, Lcom/bumptech/glide/Registry;->i:LgS;

    const/4 v10, 0x4

    invoke-virtual {v0, p1, v7, v8, v3}, LgS;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;LfS;)V

    const/4 v10, 0x7

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    const/4 v10, 0x6

    return-object v3

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v10, 0x5

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lzw;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lzw<",
            "TX;>;"
        }
    .end annotation

    const/4 v5, 0x6

    iget-object v0, p0, LEq;->c:LoF;

    iget-object v0, v0, LoF;->b:Lcom/bumptech/glide/Registry;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/bumptech/glide/Registry;->b:LBw;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LBw;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, LBw$a;

    iget-object v4, v3, LBw$a;->a:Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    iget-object v1, v3, LBw$a;->b:Lzw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    monitor-exit v0

    const/4 v5, 0x4

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v5, 0x6

    return-object v1

    :cond_2
    const/4 v5, 0x0

    new-instance v0, Lcom/bumptech/glide/Registry$NoSourceEncoderAvailableException;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v5, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v2, "uts aecrosnodscl d oo ece  ldreafinF a rsfita:"

    const-string v2, "Failed to find source encoder for data class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    throw p1
.end method

.method public final e(Ljava/lang/Class;)LNy0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "LNy0<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, LEq;->j:LGe;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNy0;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LEq;->j:LGe;

    const/4 v4, 0x3

    invoke-virtual {v1}, LP6;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, LQV$b;

    invoke-virtual {v1}, LQV$b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, LNy0;

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x7

    iget-object v0, p0, LEq;->j:LGe;

    invoke-virtual {v0}, Loq0;->isEmpty()Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LEq;->q:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v2, "Missing transformation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string p1, "summ ai i pnnwn ear linte,tp.efofnrw yhuoI ute.tsttcatneoheos  doohesi sr g rrooyks onom"

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v0

    :cond_3
    :goto_0
    const/4 v4, 0x4

    sget-object p1, LwA0;->b:LwA0;

    const/4 v4, 0x3

    return-object p1

    :cond_4
    return-object v0
.end method
