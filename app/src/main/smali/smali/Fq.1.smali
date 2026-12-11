.class public final LFq;
.super Ljava/lang/Object;

# interfaces
.implements Lvp$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LIy$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFq$e;,
        LFq$d;,
        LFq$b;,
        LFq$c;,
        LFq$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvp$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LFq<",
        "*>;>;",
        "LIy$d;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:LNt;

.field public D:Lj90;

.field public E:LIw;

.field public F:I

.field public G:LFq$e;

.field public H:LFq$d;

.field public I:J

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:LRP;

.field public M:LRP;

.field public N:Ljava/lang/Object;

.field public O:LGp;

.field public P:Lup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lup<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile Q:Lvp;

.field public volatile R:Z

.field public volatile S:Z

.field public final d:LEq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEq<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;

.field public final k:Lss0$a;

.field public final n:LHw$c;

.field public final p:LIy$c;

.field public final q:LFq$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFq$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final r:LFq$c;

.field public t:LoF;

.field public x:LRP;

.field public y:Lpe0;

.field public z:LJw;


# direct methods
.method public constructor <init>(LHw$c;LIy$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEq;

    invoke-direct {v0}, LEq;-><init>()V

    iput-object v0, p0, LFq;->d:LEq;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFq;->e:Ljava/util/ArrayList;

    new-instance v0, Lss0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFq;->k:Lss0$a;

    new-instance v0, LFq$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFq;->q:LFq$b;

    new-instance v0, LFq$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFq;->r:LFq$c;

    iput-object p1, p0, LFq;->n:LHw$c;

    iput-object p2, p0, LFq;->p:LIy$c;

    return-void
.end method


# virtual methods
.method public final c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRP;",
            "Ljava/lang/Object;",
            "Lup<",
            "*>;",
            "LGp;",
            "LRP;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, LFq;->L:LRP;

    const/4 v0, 0x1

    iput-object p2, p0, LFq;->N:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object p3, p0, LFq;->P:Lup;

    const/4 v0, 0x0

    iput-object p4, p0, LFq;->O:LGp;

    iput-object p5, p0, LFq;->M:LRP;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v0, 0x4

    iget-object p2, p0, LFq;->K:Ljava/lang/Thread;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    sget-object p1, LFq$d;->k:LFq$d;

    iput-object p1, p0, LFq;->H:LFq$d;

    const/4 v0, 0x5

    iget-object p1, p0, LFq;->E:LIw;

    iget-boolean p2, p1, LIw;->B:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LIw;->x:LpF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p1, LIw;->t:LpF;

    :goto_0
    invoke-virtual {p1, p0}, LpF;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0}, LFq;->i()V

    :goto_1
    const/4 v0, 0x6

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LFq;

    iget-object v0, p0, LFq;->y:Lpe0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, LFq;->y:Lpe0;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget v0, p0, LFq;->F:I

    iget p1, p1, LFq;->F:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final d(LRP;Ljava/lang/Exception;Lup;LGp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRP;",
            "Ljava/lang/Exception;",
            "Lup<",
            "*>;",
            "LGp;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x2

    invoke-interface {p3}, Lup;->e()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x5

    const-string v1, "Fetching data failed"

    const/4 v2, 0x6

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lup;->a()Ljava/lang/Class;

    move-result-object p2

    const/4 v2, 0x1

    iput-object p1, v0, Lcom/bumptech/glide/load/engine/GlideException;->e:LRP;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/bumptech/glide/load/engine/GlideException;->k:LGp;

    iput-object p2, v0, Lcom/bumptech/glide/load/engine/GlideException;->n:Ljava/lang/Class;

    iget-object p1, p0, LFq;->e:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v2, 0x2

    iget-object p2, p0, LFq;->K:Ljava/lang/Thread;

    const/4 v2, 0x7

    if-eq p1, p2, :cond_1

    sget-object p1, LFq$d;->e:LFq$d;

    iput-object p1, p0, LFq;->H:LFq$d;

    iget-object p1, p0, LFq;->E:LIw;

    iget-boolean p2, p1, LIw;->B:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p1, LIw;->x:LpF;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object p1, p1, LIw;->t:LpF;

    :goto_0
    invoke-virtual {p1, p0}, LpF;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LFq;->t()V

    :goto_1
    const/4 v2, 0x5

    return-void
.end method

.method public final f()Lss0$a;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LFq;->k:Lss0$a;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final g(Lup;Ljava/lang/Object;LGp;)LVj0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lup<",
            "*>;TData;",
            "LGp;",
            ")",
            "LVj0<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v5, 0x7

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lup;->e()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LYT;->b:I

    const/4 v5, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v5, 0x5

    invoke-virtual {p0, p2, p3}, LFq;->h(Ljava/lang/Object;LGp;)LVj0;

    move-result-object p2

    const/4 v5, 0x2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    const/4 v5, 0x5

    if-eqz p3, :cond_1

    const/4 v5, 0x6

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x2

    invoke-virtual {p0, v2, v3, p3, v1}, LFq;->l(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x6

    invoke-interface {p1}, Lup;->e()V

    const/4 v5, 0x4

    return-object p2

    :goto_1
    const/4 v5, 0x6

    invoke-interface {p1}, Lup;->e()V

    throw p2
.end method

.method public final h(Ljava/lang/Object;LGp;)LVj0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "LGp;",
            ")",
            "LVj0<",
            "TR;>;"
        }
    .end annotation

    const/4 v8, 0x2

    iget-object v0, p0, LFq;->d:LEq;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, LEq;->c(Ljava/lang/Class;)LfS;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v0, p0, LFq;->D:Lj90;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v1, v3, :cond_1

    :cond_0
    :goto_0
    move-object v6, v0

    move-object v6, v0

    goto :goto_3

    :cond_1
    sget-object v1, LGp;->n:LGp;

    if-eq p2, v1, :cond_3

    const/4 v8, 0x7

    iget-object v1, p0, LFq;->d:LEq;

    const/4 v8, 0x3

    iget-boolean v1, v1, LEq;->r:Z

    if-eqz v1, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x6

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    move v8, v1

    :goto_2
    sget-object v3, Lzu;->i:Lc90;

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x4

    new-instance v0, Lj90;

    invoke-direct {v0}, Lj90;-><init>()V

    const/4 v8, 0x2

    iget-object v4, p0, LFq;->D:Lj90;

    iget-object v5, v0, Lj90;->b:LGe;

    iget-object v4, v4, Lj90;->b:LGe;

    const/4 v8, 0x7

    invoke-virtual {v5, v4}, LGe;->i(LP6;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v4, v0, Lj90;->b:LGe;

    const/4 v8, 0x3

    invoke-virtual {v4, v3, v1}, LGe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    iget-object v0, p0, LFq;->t:LoF;

    const/4 v8, 0x0

    iget-object v0, v0, LoF;->b:Lcom/bumptech/glide/Registry;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/bumptech/glide/Registry;->e:Lcom/bumptech/glide/load/data/b;

    const/4 v8, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/data/b;->a:Ljava/util/HashMap;

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Lcom/bumptech/glide/load/data/a$a;

    const/4 v8, 0x3

    if-nez v1, :cond_6

    iget-object v3, v0, Lcom/bumptech/glide/load/data/b;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v8, 0x1

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    const/4 v8, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, Lcom/bumptech/glide/load/data/a$a;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/a$a;->a()Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_5

    move-object v1, v4

    move-object v1, v4

    const/4 v8, 0x4

    goto :goto_4

    :catchall_0
    move-exception p1

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v8, 0x6

    if-nez v1, :cond_7

    sget-object v1, Lcom/bumptech/glide/load/data/b;->b:Lcom/bumptech/glide/load/data/b$a;

    :cond_7
    invoke-interface {v1, p1}, Lcom/bumptech/glide/load/data/a$a;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :try_start_1
    const/4 v8, 0x4

    iget v3, p0, LFq;->A:I

    const/4 v8, 0x6

    iget v4, p0, LFq;->B:I

    const/4 v8, 0x6

    new-instance v5, LFq$a;

    const/4 v8, 0x4

    invoke-direct {v5, p0, p2}, LFq$a;-><init>(LFq;LGp;)V

    move-object v7, p1

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v7}, LfS;->a(IILFq$a;Lj90;Lcom/bumptech/glide/load/data/a;)LVj0;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x4

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->e()V

    const/4 v8, 0x5

    return-object p2

    :catchall_1
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->e()V

    const/4 v8, 0x4

    throw p2

    :goto_5
    :try_start_2
    const/4 v8, 0x6

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 9

    const-string v0, "DdsecoboJ"

    const-string v0, "DecodeJob"

    const/4 v8, 0x4

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v0, "Retrieved data"

    const/4 v8, 0x5

    iget-wide v1, p0, LFq;->I:J

    const/4 v8, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v4, "data: "

    const/4 v8, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LFq;->N:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "ek m:c haecy "

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LFq;->L:LRP;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const-string v4, ", fetcher: "

    const/4 v8, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    iget-object v4, p0, LFq;->P:Lup;

    const/4 v8, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {p0, v1, v2, v0, v3}, LFq;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFq;->P:Lup;

    const/4 v8, 0x1

    iget-object v2, p0, LFq;->N:Ljava/lang/Object;

    iget-object v3, p0, LFq;->O:LGp;

    invoke-virtual {p0, v1, v2, v3}, LFq;->g(Lup;Ljava/lang/Object;LGp;)LVj0;

    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x3

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v8, 0x7

    iget-object v2, p0, LFq;->M:LRP;

    const/4 v8, 0x3

    iget-object v3, p0, LFq;->O:LGp;

    iput-object v2, v1, Lcom/bumptech/glide/load/engine/GlideException;->e:LRP;

    iput-object v3, v1, Lcom/bumptech/glide/load/engine/GlideException;->k:LGp;

    iput-object v0, v1, Lcom/bumptech/glide/load/engine/GlideException;->n:Ljava/lang/Class;

    iget-object v2, p0, LFq;->e:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v8, 0x5

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    iget-object v2, p0, LFq;->O:LGp;

    const/4 v8, 0x1

    instance-of v3, v1, LWM;

    if-eqz v3, :cond_1

    move-object v3, v1

    move-object v3, v1

    const/4 v8, 0x6

    check-cast v3, LWM;

    const/4 v8, 0x3

    invoke-interface {v3}, LWM;->a()V

    :cond_1
    iget-object v3, p0, LFq;->q:LFq$b;

    const/4 v8, 0x4

    iget-object v3, v3, LFq$b;->c:LNT;

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    xor-int/2addr v8, v5

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    sget-object v0, LNT;->p:LIy$c;

    invoke-virtual {v0}, LIy$c;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, LNT;

    iput-boolean v5, v0, LNT;->n:Z

    iput-boolean v4, v0, LNT;->k:Z

    iput-object v1, v0, LNT;->e:LVj0;

    move-object v1, v0

    :cond_2
    invoke-virtual {p0}, LFq;->v()V

    iget-object v3, p0, LFq;->E:LIw;

    monitor-enter v3

    :try_start_1
    const/4 v8, 0x2

    iput-object v1, v3, LIw;->C:LVj0;

    iput-object v2, v3, LIw;->D:LGp;

    const/4 v8, 0x2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x3

    invoke-virtual {v3}, LIw;->h()V

    const/4 v8, 0x5

    sget-object v1, LFq$e;->p:LFq$e;

    const/4 v8, 0x7

    iput-object v1, p0, LFq;->G:LFq$e;

    :try_start_2
    iget-object v1, p0, LFq;->q:LFq$b;

    const/4 v8, 0x7

    iget-object v2, v1, LFq$b;->c:LNT;

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    const/4 v4, 0x0

    :goto_1
    const/4 v8, 0x6

    if-eqz v4, :cond_4

    const/4 v8, 0x4

    iget-object v2, p0, LFq;->n:LHw$c;

    iget-object v3, p0, LFq;->D:Lj90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v8, 0x2

    invoke-virtual {v2}, LHw$c;->a()LMt;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v4, v1, LFq$b;->a:LRP;

    new-instance v5, Lnp;

    const/4 v8, 0x2

    iget-object v6, v1, LFq$b;->b:Ldk0;

    const/4 v8, 0x2

    iget-object v7, v1, LFq$b;->c:LNT;

    invoke-direct {v5, v6, v7, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-interface {v2, v4, v5}, LMt;->b(LRP;Lnp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v1, LFq$b;->c:LNT;

    invoke-virtual {v1}, LNT;->a()V

    const/4 v8, 0x3

    goto :goto_2

    :catchall_0
    move-exception v2

    const/4 v8, 0x2

    iget-object v1, v1, LFq$b;->c:LNT;

    invoke-virtual {v1}, LNT;->a()V

    const/4 v8, 0x0

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LNT;->a()V

    :cond_5
    const/4 v8, 0x2

    invoke-virtual {p0}, LFq;->n()V

    const/4 v8, 0x1

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_6

    const/4 v8, 0x5

    invoke-virtual {v0}, LNT;->a()V

    :cond_6
    const/4 v8, 0x7

    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x0

    throw v0

    :cond_7
    const/4 v8, 0x6

    invoke-virtual {p0}, LFq;->t()V

    :goto_4
    return-void
.end method

.method public final j()Lvp;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LFq;->G:LFq$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x4

    iget-object v2, p0, LFq;->d:LEq;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eq v0, v1, :cond_2

    const/4 v3, 0x6

    const/4 v1, 0x3

    const/4 v3, 0x6

    if-eq v0, v1, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x5

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    and-int/2addr v3, v0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "seUeor:za icnnt egdo"

    const-string v2, "Unrecognized stage: "

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LFq;->G:LFq$e;

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Lur0;

    invoke-direct {v0, v2, p0}, Lur0;-><init>(LEq;LFq;)V

    const/4 v3, 0x6

    return-object v0

    :cond_2
    const/4 v3, 0x0

    new-instance v0, Llp;

    invoke-virtual {v2}, LEq;->a()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, p0}, Llp;-><init>(Ljava/util/List;LEq;Lvp$a;)V

    const/4 v3, 0x3

    return-object v0

    :cond_3
    const/4 v3, 0x0

    new-instance v0, LXj0;

    const/4 v3, 0x5

    invoke-direct {v0, v2, p0}, LXj0;-><init>(LEq;LFq;)V

    const/4 v3, 0x2

    return-object v0
.end method

.method public final k(LFq$e;)LFq$e;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object v1, LFq$e;->q:LFq$e;

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "t:ognbUzdgienr ceae "

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    sget-object p1, LFq$e;->n:LFq$e;

    const/4 v3, 0x6

    return-object p1

    :cond_3
    iget-object p1, p0, LFq;->C:LNt;

    invoke-virtual {p1}, LNt;->a()Z

    move-result p1

    const/4 v3, 0x7

    sget-object v0, LFq$e;->k:LFq$e;

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, LFq;->k(LFq$e;)LFq$e;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    return-object v0

    :cond_5
    const/4 v3, 0x4

    iget-object p1, p0, LFq;->C:LNt;

    invoke-virtual {p1}, LNt;->b()Z

    move-result p1

    const/4 v3, 0x7

    sget-object v0, LFq$e;->e:LFq$e;

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    invoke-virtual {p0, v0}, LFq;->k(LFq$e;)LFq$e;

    move-result-object v0

    :goto_2
    const/4 v3, 0x4

    return-object v0
.end method

.method public final l(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, " in "

    invoke-static {p3, v0}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const/4 v1, 0x5

    invoke-static {p1, p2}, LYT;->a(J)D

    move-result-wide p1

    const/4 v1, 0x6

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const-string p1, "a y  :bokd,e"

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget-object p1, p0, LFq;->z:LJw;

    const/4 v1, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p1, ", "

    const/4 v1, 0x0

    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const-string p1, ", thread: "

    const/4 v1, 0x7

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string p2, "DceedJbto"

    const-string p2, "DecodeJob"

    const/4 v1, 0x7

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, LFq;->v()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, " urlddtopFoaerlceieosa "

    const-string v1, "Failed to load resource"

    const/4 v4, 0x4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v3, p0, LFq;->e:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x1

    iget-object v1, p0, LFq;->E:LIw;

    const/4 v4, 0x2

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x2

    iput-object v0, v1, LIw;->F:Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v4, 0x4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    invoke-virtual {v1}, LIw;->g()V

    const/4 v4, 0x2

    invoke-virtual {p0}, LFq;->o()V

    const/4 v4, 0x7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    throw v0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, LFq;->r:LFq$c;

    const/4 v2, 0x3

    monitor-enter v0

    const/4 v1, 0x1

    move v2, v1

    :try_start_0
    iput-boolean v1, v0, LFq$c;->b:Z

    invoke-virtual {v0}, LFq$c;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0}, LFq;->r()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LFq;->r:LFq$c;

    const/4 v2, 0x7

    monitor-enter v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v0, LFq$c;->c:Z

    const/4 v2, 0x7

    invoke-virtual {v0}, LFq$c;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    monitor-exit v0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, LFq;->r()V

    :cond_0
    const/4 v2, 0x5

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LFq;->r:LFq$c;

    const/4 v2, 0x2

    monitor-enter v0

    const/4 v1, 0x1

    or-int/2addr v2, v1

    :try_start_0
    iput-boolean v1, v0, LFq$c;->a:Z

    const/4 v2, 0x0

    invoke-virtual {v0}, LFq$c;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LFq;->r()V

    :cond_0
    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v2, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    throw v1
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, LFq;->r:LFq$c;

    const/4 v4, 0x0

    monitor-enter v0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LFq$c;->b:Z

    iput-boolean v1, v0, LFq$c;->a:Z

    iput-boolean v1, v0, LFq$c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    monitor-exit v0

    iget-object v0, p0, LFq;->q:LFq$b;

    const/4 v4, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, LFq$b;->a:LRP;

    const/4 v4, 0x4

    iput-object v2, v0, LFq$b;->b:Ldk0;

    iput-object v2, v0, LFq$b;->c:LNT;

    const/4 v4, 0x6

    iget-object v0, p0, LFq;->d:LEq;

    const/4 v4, 0x3

    iput-object v2, v0, LEq;->c:LoF;

    iput-object v2, v0, LEq;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-object v2, v0, LEq;->n:LRP;

    iput-object v2, v0, LEq;->g:Ljava/lang/Class;

    iput-object v2, v0, LEq;->k:Ljava/lang/Class;

    const/4 v4, 0x6

    iput-object v2, v0, LEq;->i:Lj90;

    const/4 v4, 0x2

    iput-object v2, v0, LEq;->o:Lpe0;

    const/4 v4, 0x6

    iput-object v2, v0, LEq;->j:LGe;

    const/4 v4, 0x4

    iput-object v2, v0, LEq;->p:LNt;

    iget-object v3, v0, LEq;->a:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LEq;->l:Z

    iget-object v3, v0, LEq;->b:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LEq;->m:Z

    iput-boolean v1, p0, LFq;->R:Z

    const/4 v4, 0x2

    iput-object v2, p0, LFq;->t:LoF;

    const/4 v4, 0x5

    iput-object v2, p0, LFq;->x:LRP;

    const/4 v4, 0x7

    iput-object v2, p0, LFq;->D:Lj90;

    const/4 v4, 0x0

    iput-object v2, p0, LFq;->y:Lpe0;

    const/4 v4, 0x4

    iput-object v2, p0, LFq;->z:LJw;

    const/4 v4, 0x3

    iput-object v2, p0, LFq;->E:LIw;

    const/4 v4, 0x4

    iput-object v2, p0, LFq;->G:LFq$e;

    const/4 v4, 0x2

    iput-object v2, p0, LFq;->Q:Lvp;

    const/4 v4, 0x5

    iput-object v2, p0, LFq;->K:Ljava/lang/Thread;

    iput-object v2, p0, LFq;->L:LRP;

    iput-object v2, p0, LFq;->N:Ljava/lang/Object;

    iput-object v2, p0, LFq;->O:LGp;

    const/4 v4, 0x0

    iput-object v2, p0, LFq;->P:Lup;

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    iput-wide v2, p0, LFq;->I:J

    const/4 v4, 0x6

    iput-boolean v1, p0, LFq;->S:Z

    const/4 v4, 0x3

    iget-object v0, p0, LFq;->e:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LFq;->p:LIy$c;

    invoke-virtual {v0, p0}, LIy$c;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v4, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final run()V
    .locals 6

    const-string v0, "DecodeJob"

    const/4 v5, 0x4

    const-string v1, "hutDbcidJtxelol eesrwyaletdn:e eoc ed np,ce"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    const/4 v5, 0x2

    iget-object v2, p0, LFq;->P:Lup;

    :try_start_0
    const/4 v5, 0x5

    iget-boolean v3, p0, LFq;->S:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LFq;->m()V
    :try_end_0
    .catch LOe; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    invoke-interface {v2}, Lup;->e()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    const/4 v5, 0x2

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LFq;->u()V
    :try_end_1
    .catch LOe; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x5

    if-eqz v2, :cond_2

    const/4 v5, 0x7

    invoke-interface {v2}, Lup;->e()V

    :cond_2
    const/4 v5, 0x4

    return-void

    :goto_0
    const/4 v4, 0x3

    move v5, v4

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    iget-boolean v1, p0, LFq;->S:Z

    const/4 v5, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v1, " as:sgt,e"

    const-string v1, ", stage: "

    const/4 v5, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    iget-object v1, p0, LFq;->G:LFq$e;

    const/4 v5, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v5, 0x7

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v5, 0x4

    iget-object v0, p0, LFq;->G:LFq$e;

    sget-object v1, LFq$e;->p:LFq$e;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LFq;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x7

    invoke-virtual {p0}, LFq;->m()V

    :cond_4
    const/4 v5, 0x6

    iget-boolean v0, p0, LFq;->S:Z

    if-nez v0, :cond_5

    const/4 v5, 0x2

    throw v3

    :cond_5
    const/4 v5, 0x4

    throw v3

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lup;->e()V

    :cond_6
    const/4 v5, 0x2

    throw v0
.end method

.method public final s()V
    .locals 3

    sget-object v0, LFq$d;->e:LFq$d;

    iput-object v0, p0, LFq;->H:LFq$d;

    iget-object v0, p0, LFq;->E:LIw;

    iget-boolean v1, v0, LIw;->B:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, LIw;->x:LpF;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iget-object v0, v0, LIw;->t:LpF;

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {v0, p0}, LpF;->execute(Ljava/lang/Runnable;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final t()V
    .locals 4

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LFq;->K:Ljava/lang/Thread;

    sget v0, LYT;->b:I

    const/4 v3, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const/4 v3, 0x7

    iput-wide v0, p0, LFq;->I:J

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x4

    iget-boolean v1, p0, LFq;->S:Z

    const/4 v3, 0x6

    if-nez v1, :cond_1

    iget-object v1, p0, LFq;->Q:Lvp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LFq;->Q:Lvp;

    const/4 v3, 0x5

    invoke-interface {v0}, Lvp;->a()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    const/4 v3, 0x3

    iget-object v1, p0, LFq;->G:LFq$e;

    const/4 v3, 0x7

    invoke-virtual {p0, v1}, LFq;->k(LFq$e;)LFq$e;

    move-result-object v1

    const/4 v3, 0x1

    iput-object v1, p0, LFq;->G:LFq$e;

    invoke-virtual {p0}, LFq;->j()Lvp;

    move-result-object v1

    const/4 v3, 0x3

    iput-object v1, p0, LFq;->Q:Lvp;

    const/4 v3, 0x2

    iget-object v1, p0, LFq;->G:LFq$e;

    sget-object v2, LFq$e;->n:LFq$e;

    if-ne v1, v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0}, LFq;->s()V

    return-void

    :cond_1
    const/4 v3, 0x6

    iget-object v1, p0, LFq;->G:LFq$e;

    const/4 v3, 0x3

    sget-object v2, LFq$e;->q:LFq$e;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, LFq;->S:Z

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p0}, LFq;->m()V

    :cond_3
    const/4 v3, 0x3

    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LFq;->H:LFq$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    xor-int/2addr v3, v1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, LFq;->i()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nanmrusne ernezdUoo r cg:"

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v2, p0, LFq;->H:LFq$d;

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {p0}, LFq;->t()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    sget-object v0, LFq$e;->d:LFq$e;

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, LFq;->k(LFq$e;)LFq$e;

    move-result-object v0

    const/4 v3, 0x3

    iput-object v0, p0, LFq;->G:LFq$e;

    const/4 v3, 0x6

    invoke-virtual {p0}, LFq;->j()Lvp;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v0, p0, LFq;->Q:Lvp;

    invoke-virtual {p0}, LFq;->t()V

    :goto_0
    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, LFq;->k:Lss0$a;

    invoke-virtual {v0}, Lss0$a;->a()V

    const/4 v3, 0x6

    iget-boolean v0, p0, LFq;->R:Z

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LFq;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    iget-object v0, p0, LFq;->e:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    const/4 v3, 0x1

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x7

    const-string v2, "ddi ooAletynirfa"

    const-string v2, "Already notified"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, LFq;->R:Z

    return-void
.end method
