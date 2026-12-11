.class public final LXj0;
.super Ljava/lang/Object;

# interfaces
.implements Lvp;
.implements Lup$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvp;",
        "Lup$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LFq;

.field public final e:LEq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEq<",
            "*>;"
        }
    .end annotation
.end field

.field public k:I

.field public n:I

.field public p:LRP;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq30<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public r:I

.field public volatile t:Lq30$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30$a<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Ljava/io/File;

.field public y:LYj0;


# direct methods
.method public constructor <init>(LEq;LFq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LXj0;->n:I

    iput-object p1, p0, LXj0;->e:LEq;

    iput-object p2, p0, LXj0;->d:LFq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, LXj0;->e:LEq;

    invoke-virtual {v0}, LEq;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, LXj0;->e:LEq;

    iget-object v4, v2, LEq;->c:LoF;

    iget-object v4, v4, LoF;->b:Lcom/bumptech/glide/Registry;

    iget-object v5, v2, LEq;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, LEq;->g:Ljava/lang/Class;

    iget-object v2, v2, LEq;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/Registry;->h:LZx;

    iget-object v8, v7, LZx;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL30;

    if-nez v8, :cond_1

    new-instance v8, LL30;

    invoke-direct {v8, v5, v6, v2}, LL30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, LL30;->a:Ljava/lang/Class;

    iput-object v6, v8, LL30;->b:Ljava/lang/Class;

    iput-object v2, v8, LL30;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, LZx;->e:Ljava/lang/Object;

    check-cast v10, LP6;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, LZx;->e:Ljava/lang/Object;

    check-cast v11, LP6;

    invoke-virtual {v11, v8, v9}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v7, LZx;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/Registry;->a:Ls30;

    invoke-virtual {v7, v5}, Ls30;->a(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v4, Lcom/bumptech/glide/Registry;->c:Lbk0;

    invoke-virtual {v10, v8, v6}, Lbk0;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v4, Lcom/bumptech/glide/Registry;->f:Lly0;

    invoke-virtual {v12, v10, v2}, Lly0;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/bumptech/glide/Registry;->h:LZx;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v2, v7}, LZx;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v0, Ljava/io/File;

    const-class v0, Ljava/io/File;

    iget-object v2, v1, LXj0;->e:LEq;

    iget-object v2, v2, LEq;->k:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ms f tohoeaal l fnoiFyda r dntpia"

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LXj0;->e:LEq;

    iget-object v3, v3, LEq;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  ot"

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LXj0;->e:LEq;

    iget-object v3, v3, LEq;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v2, v1, LXj0;->q:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget v5, v1, LXj0;->r:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_a

    iput-object v9, v1, LXj0;->t:Lq30$a;

    :cond_8
    :goto_3
    if-nez v3, :cond_9

    iget v0, v1, LXj0;->r:I

    iget-object v2, v1, LXj0;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    iget-object v0, v1, LXj0;->q:Ljava/util/List;

    iget v2, v1, LXj0;->r:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v1, LXj0;->r:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq30;

    iget-object v2, v1, LXj0;->x:Ljava/io/File;

    iget-object v5, v1, LXj0;->e:LEq;

    iget v6, v5, LEq;->e:I

    iget v7, v5, LEq;->f:I

    iget-object v5, v5, LEq;->i:Lj90;

    invoke-interface {v0, v2, v6, v7, v5}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v0

    iput-object v0, v1, LXj0;->t:Lq30$a;

    iget-object v0, v1, LXj0;->t:Lq30$a;

    if-eqz v0, :cond_8

    iget-object v0, v1, LXj0;->e:LEq;

    iget-object v2, v1, LXj0;->t:Lq30$a;

    iget-object v2, v2, Lq30$a;->c:Lup;

    invoke-interface {v2}, Lup;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, LEq;->c(Ljava/lang/Class;)LfS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LXj0;->t:Lq30$a;

    iget-object v0, v0, Lq30$a;->c:Lup;

    iget-object v2, v1, LXj0;->e:LEq;

    iget-object v2, v2, LEq;->o:Lpe0;

    invoke-interface {v0, v2, v1}, Lup;->f(Lpe0;Lup$a;)V

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    return v3

    :cond_a
    iget v2, v1, LXj0;->n:I

    add-int/2addr v2, v4

    iput v2, v1, LXj0;->n:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_c

    iget v2, v1, LXj0;->k:I

    add-int/2addr v2, v4

    iput v2, v1, LXj0;->k:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_b

    return v3

    :cond_b
    iput v3, v1, LXj0;->n:I

    :cond_c
    iget v2, v1, LXj0;->k:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRP;

    iget v4, v1, LXj0;->n:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v1, LXj0;->e:LEq;

    invoke-virtual {v5, v4}, LEq;->e(Ljava/lang/Class;)LNy0;

    move-result-object v18

    new-instance v5, LYj0;

    iget-object v6, v1, LXj0;->e:LEq;

    iget-object v7, v6, LEq;->c:LoF;

    iget-object v13, v7, LoF;->a:LPU;

    iget-object v15, v6, LEq;->n:LRP;

    iget v7, v6, LEq;->e:I

    iget v8, v6, LEq;->f:I

    iget-object v10, v6, LEq;->i:Lj90;

    move-object v12, v5

    move-object v12, v5

    move-object v14, v2

    move/from16 v16, v7

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LYj0;-><init>(LPU;LRP;LRP;IILNy0;Ljava/lang/Class;Lj90;)V

    iput-object v5, v1, LXj0;->y:LYj0;

    iget-object v4, v6, LEq;->h:LHw$c;

    invoke-virtual {v4}, LHw$c;->a()LMt;

    move-result-object v4

    iget-object v5, v1, LXj0;->y:LYj0;

    invoke-interface {v4, v5}, LMt;->a(LRP;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v1, LXj0;->x:Ljava/io/File;

    if-eqz v4, :cond_7

    iput-object v2, v1, LXj0;->p:LRP;

    iget-object v2, v1, LXj0;->e:LEq;

    iget-object v2, v2, LEq;->c:LoF;

    iget-object v2, v2, LoF;->b:Lcom/bumptech/glide/Registry;

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LXj0;->q:Ljava/util/List;

    iput v3, v1, LXj0;->r:I

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, LXj0;->d:LFq;

    const/4 v4, 0x7

    iget-object v1, p0, LXj0;->y:LYj0;

    const/4 v4, 0x5

    iget-object v2, p0, LXj0;->t:Lq30$a;

    iget-object v2, v2, Lq30$a;->c:Lup;

    const/4 v4, 0x7

    sget-object v3, LGp;->n:LGp;

    invoke-virtual {v0, v1, p1, v2, v3}, LFq;->d(LRP;Ljava/lang/Exception;Lup;LGp;)V

    const/4 v4, 0x6

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LXj0;->d:LFq;

    iget-object v1, p0, LXj0;->p:LRP;

    iget-object v2, p0, LXj0;->t:Lq30$a;

    iget-object v3, v2, Lq30$a;->c:Lup;

    const/4 v6, 0x2

    sget-object v4, LGp;->n:LGp;

    iget-object v5, p0, LXj0;->y:LYj0;

    move-object v2, p1

    const/4 v6, 0x3

    invoke-virtual/range {v0 .. v5}, LFq;->c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LXj0;->t:Lq30$a;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq30$a;->c:Lup;

    invoke-interface {v0}, Lup;->cancel()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
