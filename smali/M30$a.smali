.class public final LM30$a;
.super Ljava/lang/Object;

# interfaces
.implements Lup;
.implements Lup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lup<",
        "TData;>;",
        "Lup$a<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:LIy$c;

.field public k:I

.field public n:Lpe0;

.field public p:Lup$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lup$a<",
            "-TData;>;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LIy$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM30$a;->e:LIy$c;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, LM30$a;->k:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Lup;

    invoke-interface {v0}, Lup;->a()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LM30$a;->q:Ljava/util/List;

    const/4 v2, 0x0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    invoke-virtual {p0}, LM30$a;->g()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, LM30$a;->p:Lup$a;

    const/4 v1, 0x0

    invoke-interface {v0, p1}, Lup$a;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LM30$a;->g()V

    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    iput-boolean v0, p0, LM30$a;->r:Z

    const/4 v2, 0x3

    iget-object v0, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lup;

    invoke-interface {v1}, Lup;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()LGp;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup;

    const/4 v2, 0x7

    invoke-interface {v0}, Lup;->d()LGp;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, LM30$a;->q:Ljava/util/List;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LM30$a;->e:LIy$c;

    invoke-virtual {v1, v0}, LIy$c;->b(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-object v0, p0, LM30$a;->q:Ljava/util/List;

    const/4 v2, 0x3

    iget-object v0, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Lup;

    const/4 v2, 0x0

    invoke-interface {v1}, Lup;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-TData;>;)V"
        }
    .end annotation

    const/4 v1, 0x3

    iput-object p1, p0, LM30$a;->n:Lpe0;

    const/4 v1, 0x2

    iput-object p2, p0, LM30$a;->p:Lup$a;

    iget-object p2, p0, LM30$a;->e:LIy$c;

    const/4 v1, 0x1

    invoke-virtual {p2}, LIy$c;->a()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x7

    iput-object p2, p0, LM30$a;->q:Ljava/util/List;

    iget-object p2, p0, LM30$a;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iget v0, p0, LM30$a;->k:I

    const/4 v1, 0x3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Lup;

    invoke-interface {p2, p1, p0}, Lup;->f(Lpe0;Lup$a;)V

    const/4 v1, 0x4

    iget-boolean p1, p0, LM30$a;->r:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LM30$a;->cancel()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final g()V
    .locals 5

    const/4 v4, 0x4

    iget-boolean v0, p0, LM30$a;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x5

    iget v0, p0, LM30$a;->k:I

    iget-object v1, p0, LM30$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    const/4 v4, 0x1

    iget v0, p0, LM30$a;->k:I

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LM30$a;->k:I

    const/4 v4, 0x6

    iget-object v0, p0, LM30$a;->n:Lpe0;

    const/4 v4, 0x2

    iget-object v1, p0, LM30$a;->p:Lup$a;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v1}, LM30$a;->f(Lpe0;Lup$a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LM30$a;->q:Ljava/util/List;

    invoke-static {v0}, LNR0;->h(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v0, p0, LM30$a;->p:Lup$a;

    new-instance v1, Lcom/bumptech/glide/load/engine/GlideException;

    const/4 v4, 0x6

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LM30$a;->q:Ljava/util/List;

    const/4 v4, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    const-string v3, "Fdsfaceleti "

    const-string v3, "Fetch failed"

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lup$a;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
