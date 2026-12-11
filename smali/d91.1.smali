.class public final Ld91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:Z

.field public k:Ljava/util/Iterator;

.field public final synthetic n:Lf91;


# direct methods
.method public synthetic constructor <init>(Lf91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld91;->n:Lf91;

    const/4 p1, -0x1

    iput p1, p0, Ld91;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Ld91;->k:Ljava/util/Iterator;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, Ld91;->n:Lf91;

    const/4 v1, 0x0

    iget-object v0, v0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x2

    iput-object v0, p0, Ld91;->k:Ljava/util/Iterator;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Ld91;->k:Ljava/util/Iterator;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Ld91;->d:I

    const/4 v1, 0x1

    move v4, v1

    add-int/2addr v0, v1

    iget-object v2, p0, Ld91;->n:Lf91;

    const/4 v4, 0x7

    iget-object v3, v2, Lf91;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_2

    const/4 v4, 0x2

    iget-object v0, v2, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p0}, Ld91;->a()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x4

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld91;->e:Z

    iget v1, p0, Ld91;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Ld91;->d:I

    iget-object v0, p0, Ld91;->n:Lf91;

    const/4 v3, 0x7

    iget-object v2, v0, Lf91;->e:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v3, 0x4

    iget-object v0, v0, Lf91;->e:Ljava/util/List;

    const/4 v3, 0x5

    iget v1, p0, Ld91;->d:I

    const/4 v3, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Ld91;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    const/4 v3, 0x1

    return-object v0
.end method

.method public final remove()V
    .locals 4

    const/4 v3, 0x2

    iget-boolean v0, p0, Ld91;->e:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput-boolean v0, p0, Ld91;->e:Z

    const/4 v3, 0x7

    sget v0, Lf91;->r:I

    iget-object v0, p0, Ld91;->n:Lf91;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lf91;->f()V

    const/4 v3, 0x5

    iget v1, p0, Ld91;->d:I

    iget-object v2, v0, Lf91;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Ld91;->d:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x2

    iput v2, p0, Ld91;->d:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lf91;->d(I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0}, Ld91;->a()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remove() was called before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v0
.end method
