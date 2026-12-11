.class public final Lur0;
.super Ljava/lang/Object;

# interfaces
.implements Lvp;
.implements Lvp$a;


# instance fields
.field public final d:LEq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEq<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:LFq;

.field public k:I

.field public n:Llp;

.field public p:Ljava/lang/Object;

.field public volatile q:Lq30$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq30$a<",
            "*>;"
        }
    .end annotation
.end field

.field public r:Lmp;


# direct methods
.method public constructor <init>(LEq;LFq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur0;->d:LEq;

    iput-object p2, p0, Lur0;->e:LFq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lur0;->p:Ljava/lang/Object;

    const/4 v13, 0x7

    const/4 v2, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    iput-object v2, p0, Lur0;->p:Ljava/lang/Object;

    const/4 v13, 0x4

    const-string v3, "erscotGoSenrera"

    const-string v3, "SourceGenerator"

    const-string v4, "Finished encoding source to cache, key: "

    const/4 v13, 0x5

    sget v5, LYT;->b:I

    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    :try_start_0
    const/4 v13, 0x5

    iget-object v7, p0, Lur0;->d:LEq;

    const/4 v13, 0x2

    invoke-virtual {v7, v1}, LEq;->d(Ljava/lang/Object;)Lzw;

    move-result-object v7

    const/4 v13, 0x1

    new-instance v8, Lnp;

    iget-object v9, p0, Lur0;->d:LEq;

    const/4 v13, 0x7

    iget-object v9, v9, LEq;->i:Lj90;

    invoke-direct {v8, v7, v1, v9}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmp;

    iget-object v10, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x2

    iget-object v10, v10, Lq30$a;->a:LRP;

    const/4 v13, 0x7

    iget-object v11, p0, Lur0;->d:LEq;

    const/4 v13, 0x5

    iget-object v12, v11, LEq;->n:LRP;

    invoke-direct {v9, v10, v12}, Lmp;-><init>(LRP;LRP;)V

    iput-object v9, p0, Lur0;->r:Lmp;

    iget-object v9, v11, LEq;->h:LHw$c;

    invoke-virtual {v9}, LHw$c;->a()LMt;

    move-result-object v9

    const/4 v13, 0x6

    iget-object v10, p0, Lur0;->r:Lmp;

    const/4 v13, 0x5

    invoke-interface {v9, v10, v8}, LMt;->b(LRP;Lnp;)V

    const/4 v13, 0x4

    const/4 v8, 0x2

    const/4 v13, 0x5

    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const/4 v13, 0x7

    if-eqz v8, :cond_0

    const/4 v13, 0x3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    iget-object v4, p0, Lur0;->r:Lmp;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    const-string v4, ", data: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const-string v1, " nemcrd:, o"

    const-string v1, ", encoder: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, LYT;->a(J)D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x7

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v13, 0x2

    iget-object v1, p0, Lur0;->q:Lq30$a;

    iget-object v1, v1, Lq30$a;->c:Lup;

    invoke-interface {v1}, Lup;->e()V

    new-instance v1, Llp;

    iget-object v3, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x0

    iget-object v3, v3, Lq30$a;->a:LRP;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x4

    iget-object v4, p0, Lur0;->d:LEq;

    const/4 v13, 0x4

    invoke-direct {v1, v3, v4, p0}, Llp;-><init>(Ljava/util/List;LEq;Lvp$a;)V

    iput-object v1, p0, Lur0;->n:Llp;

    goto :goto_2

    :goto_1
    const/4 v13, 0x5

    iget-object v1, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x6

    iget-object v1, v1, Lq30$a;->c:Lup;

    const/4 v13, 0x3

    invoke-interface {v1}, Lup;->e()V

    const/4 v13, 0x1

    throw v0

    :cond_1
    :goto_2
    const/4 v13, 0x5

    iget-object v1, p0, Lur0;->n:Llp;

    const/4 v13, 0x4

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v1}, Llp;->a()Z

    move-result v1

    const/4 v13, 0x4

    if-eqz v1, :cond_2

    const/4 v13, 0x5

    return v0

    :cond_2
    iput-object v2, p0, Lur0;->n:Llp;

    const/4 v13, 0x1

    iput-object v2, p0, Lur0;->q:Lq30$a;

    const/4 v1, 0x0

    :cond_3
    :goto_3
    const/4 v13, 0x0

    if-nez v1, :cond_5

    const/4 v13, 0x3

    iget v2, p0, Lur0;->k:I

    const/4 v13, 0x1

    iget-object v3, p0, Lur0;->d:LEq;

    const/4 v13, 0x2

    invoke-virtual {v3}, LEq;->b()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x5

    if-ge v2, v3, :cond_5

    const/4 v13, 0x6

    iget-object v2, p0, Lur0;->d:LEq;

    invoke-virtual {v2}, LEq;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget v3, p0, Lur0;->k:I

    const/4 v13, 0x6

    add-int/lit8 v4, v3, 0x1

    const/4 v13, 0x1

    iput v4, p0, Lur0;->k:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x4

    check-cast v2, Lq30$a;

    iput-object v2, p0, Lur0;->q:Lq30$a;

    iget-object v2, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x3

    if-eqz v2, :cond_3

    const/4 v13, 0x5

    iget-object v2, p0, Lur0;->d:LEq;

    iget-object v2, v2, LEq;->p:LNt;

    iget-object v3, p0, Lur0;->q:Lq30$a;

    iget-object v3, v3, Lq30$a;->c:Lup;

    const/4 v13, 0x2

    invoke-interface {v3}, Lup;->d()LGp;

    move-result-object v3

    const/4 v13, 0x6

    invoke-virtual {v2, v3}, LNt;->c(LGp;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v13, 0x5

    iget-object v2, p0, Lur0;->d:LEq;

    iget-object v3, p0, Lur0;->q:Lq30$a;

    iget-object v3, v3, Lq30$a;->c:Lup;

    invoke-interface {v3}, Lup;->a()Ljava/lang/Class;

    move-result-object v3

    const/4 v13, 0x7

    invoke-virtual {v2, v3}, LEq;->c(Ljava/lang/Class;)LfS;

    move-result-object v2

    const/4 v13, 0x4

    if-eqz v2, :cond_3

    :cond_4
    const/4 v13, 0x0

    iget-object v1, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x2

    iget-object v2, p0, Lur0;->q:Lq30$a;

    const/4 v13, 0x0

    iget-object v2, v2, Lq30$a;->c:Lup;

    const/4 v13, 0x4

    iget-object v3, p0, Lur0;->d:LEq;

    iget-object v3, v3, LEq;->o:Lpe0;

    new-instance v4, Ltr0;

    const/4 v13, 0x0

    invoke-direct {v4, p0, v1}, Ltr0;-><init>(Lur0;Lq30$a;)V

    const/4 v13, 0x1

    invoke-interface {v2, v3, v4}, Lup;->f(Lpe0;Lup$a;)V

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    const/4 v13, 0x5

    return v1
.end method

.method public final c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V
    .locals 7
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

    const/4 v6, 0x3

    iget-object v0, p0, Lur0;->e:LFq;

    const/4 v6, 0x6

    iget-object p4, p0, Lur0;->q:Lq30$a;

    iget-object p4, p4, Lq30$a;->c:Lup;

    const/4 v6, 0x6

    invoke-interface {p4}, Lup;->d()LGp;

    move-result-object v4

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    move-object v5, p1

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, LFq;->c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V

    const/4 v6, 0x2

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lur0;->q:Lq30$a;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lq30$a;->c:Lup;

    invoke-interface {v0}, Lup;->cancel()V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final d(LRP;Ljava/lang/Exception;Lup;LGp;)V
    .locals 2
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

    iget-object p4, p0, Lur0;->e:LFq;

    const/4 v1, 0x1

    iget-object v0, p0, Lur0;->q:Lq30$a;

    const/4 v1, 0x2

    iget-object v0, v0, Lq30$a;->c:Lup;

    const/4 v1, 0x1

    invoke-interface {v0}, Lup;->d()LGp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p4, p1, p2, p3, v0}, LFq;->d(LRP;Ljava/lang/Exception;Lup;LGp;)V

    const/4 v1, 0x7

    return-void
.end method
