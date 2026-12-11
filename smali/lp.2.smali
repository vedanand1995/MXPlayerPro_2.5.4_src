.class public final Llp;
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
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LRP;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LEq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEq<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Lvp$a;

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


# direct methods
.method public constructor <init>(Ljava/util/List;LEq;Lvp$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LRP;",
            ">;",
            "LEq<",
            "*>;",
            "Lvp$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llp;->n:I

    iput-object p1, p0, Llp;->d:Ljava/util/List;

    iput-object p2, p0, Llp;->e:LEq;

    iput-object p3, p0, Llp;->k:Lvp$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Llp;->q:Ljava/util/List;

    const/4 v1, 0x1

    move v7, v1

    const/4 v2, 0x0

    or-int/2addr v7, v2

    if-eqz v0, :cond_3

    const/4 v7, 0x3

    iget v3, p0, Llp;->r:I

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x3

    if-ge v3, v0, :cond_3

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Llp;->t:Lq30$a;

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    const/4 v7, 0x6

    iget v0, p0, Llp;->r:I

    const/4 v7, 0x0

    iget-object v3, p0, Llp;->q:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x6

    if-ge v0, v3, :cond_2

    const/4 v7, 0x6

    iget-object v0, p0, Llp;->q:Ljava/util/List;

    iget v3, p0, Llp;->r:I

    const/4 v7, 0x4

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Llp;->r:I

    const/4 v7, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq30;

    const/4 v7, 0x1

    iget-object v3, p0, Llp;->x:Ljava/io/File;

    const/4 v7, 0x7

    iget-object v4, p0, Llp;->e:LEq;

    const/4 v7, 0x5

    iget v5, v4, LEq;->e:I

    const/4 v7, 0x5

    iget v6, v4, LEq;->f:I

    iget-object v4, v4, LEq;->i:Lj90;

    const/4 v7, 0x6

    invoke-interface {v0, v3, v5, v6, v4}, Lq30;->b(Ljava/lang/Object;IILj90;)Lq30$a;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v0, p0, Llp;->t:Lq30$a;

    const/4 v7, 0x5

    iget-object v0, p0, Llp;->t:Lq30$a;

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Llp;->e:LEq;

    iget-object v3, p0, Llp;->t:Lq30$a;

    const/4 v7, 0x2

    iget-object v3, v3, Lq30$a;->c:Lup;

    const/4 v7, 0x6

    invoke-interface {v3}, Lup;->a()Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x3

    invoke-virtual {v0, v3}, LEq;->c(Ljava/lang/Class;)LfS;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llp;->t:Lq30$a;

    const/4 v7, 0x0

    iget-object v0, v0, Lq30$a;->c:Lup;

    const/4 v7, 0x4

    iget-object v2, p0, Llp;->e:LEq;

    iget-object v2, v2, LEq;->o:Lpe0;

    invoke-interface {v0, v2, p0}, Lup;->f(Lpe0;Lup$a;)V

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    const/4 v7, 0x3

    iget v0, p0, Llp;->n:I

    add-int/2addr v0, v1

    const/4 v7, 0x1

    iput v0, p0, Llp;->n:I

    iget-object v1, p0, Llp;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x2

    if-lt v0, v1, :cond_4

    const/4 v7, 0x6

    return v2

    :cond_4
    iget-object v0, p0, Llp;->d:Ljava/util/List;

    iget v1, p0, Llp;->n:I

    const/4 v7, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRP;

    const/4 v7, 0x3

    new-instance v1, Lmp;

    const/4 v7, 0x5

    iget-object v3, p0, Llp;->e:LEq;

    const/4 v7, 0x6

    iget-object v4, v3, LEq;->n:LRP;

    const/4 v7, 0x6

    invoke-direct {v1, v0, v4}, Lmp;-><init>(LRP;LRP;)V

    const/4 v7, 0x2

    iget-object v3, v3, LEq;->h:LHw$c;

    const/4 v7, 0x5

    invoke-virtual {v3}, LHw$c;->a()LMt;

    move-result-object v3

    invoke-interface {v3, v1}, LMt;->a(LRP;)Ljava/io/File;

    move-result-object v1

    const/4 v7, 0x1

    iput-object v1, p0, Llp;->x:Ljava/io/File;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    iput-object v0, p0, Llp;->p:LRP;

    iget-object v0, p0, Llp;->e:LEq;

    const/4 v7, 0x6

    iget-object v0, v0, LEq;->c:LoF;

    iget-object v0, v0, LoF;->b:Lcom/bumptech/glide/Registry;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/Registry;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x2

    iput-object v0, p0, Llp;->q:Ljava/util/List;

    iput v2, p0, Llp;->r:I

    const/4 v7, 0x7

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Llp;->k:Lvp$a;

    iget-object v1, p0, Llp;->p:LRP;

    const/4 v4, 0x7

    iget-object v2, p0, Llp;->t:Lq30$a;

    iget-object v2, v2, Lq30$a;->c:Lup;

    sget-object v3, LGp;->k:LGp;

    const/4 v4, 0x1

    invoke-interface {v0, v1, p1, v2, v3}, Lvp$a;->d(LRP;Ljava/lang/Exception;Lup;LGp;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, Llp;->k:Lvp$a;

    const/4 v6, 0x4

    iget-object v1, p0, Llp;->p:LRP;

    const/4 v6, 0x6

    iget-object v2, p0, Llp;->t:Lq30$a;

    iget-object v3, v2, Lq30$a;->c:Lup;

    const/4 v6, 0x4

    sget-object v4, LGp;->k:LGp;

    iget-object v5, p0, Llp;->p:LRP;

    move-object v2, p1

    const/4 v6, 0x3

    invoke-interface/range {v0 .. v5}, Lvp$a;->c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Llp;->t:Lq30$a;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, v0, Lq30$a;->c:Lup;

    const/4 v1, 0x0

    invoke-interface {v0}, Lup;->cancel()V

    :cond_0
    return-void
.end method
