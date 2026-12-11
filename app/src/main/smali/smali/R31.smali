.class public final LR31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:Z

.field public k:Ljava/util/Iterator;

.field public final synthetic n:LV31;


# direct methods
.method public synthetic constructor <init>(LV31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR31;->n:LV31;

    const/4 p1, -0x1

    iput p1, p0, LR31;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LR31;->k:Ljava/util/Iterator;

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LR31;->n:LV31;

    iget-object v0, v0, LV31;->k:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LR31;->k:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, LR31;->k:Ljava/util/Iterator;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, LR31;->d:I

    const/4 v4, 0x7

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LR31;->n:LV31;

    const/4 v4, 0x2

    iget-object v3, v2, LV31;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x7

    if-lt v0, v3, :cond_2

    iget-object v0, v2, LV31;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p0}, LR31;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x3

    iput-boolean v0, p0, LR31;->e:Z

    const/4 v3, 0x5

    iget v1, p0, LR31;->d:I

    const/4 v3, 0x6

    add-int/2addr v1, v0

    const/4 v3, 0x7

    iput v1, p0, LR31;->d:I

    const/4 v3, 0x0

    iget-object v0, p0, LR31;->n:LV31;

    const/4 v3, 0x1

    iget-object v2, v0, LV31;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x7

    if-ge v1, v2, :cond_0

    const/4 v3, 0x4

    iget-object v0, v0, LV31;->e:Ljava/util/List;

    const/4 v3, 0x2

    iget v1, p0, LR31;->d:I

    const/4 v3, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR31;->a()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    const/4 v3, 0x1

    return-object v0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, LR31;->e:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x3

    iput-boolean v0, p0, LR31;->e:Z

    sget v0, LV31;->r:I

    const/4 v3, 0x4

    iget-object v0, p0, LR31;->n:LV31;

    const/4 v3, 0x1

    invoke-virtual {v0}, LV31;->f()V

    const/4 v3, 0x3

    iget v1, p0, LR31;->d:I

    const/4 v3, 0x0

    iget-object v2, v0, LV31;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v1, v2, :cond_0

    iget v1, p0, LR31;->d:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x1

    iput v2, p0, LR31;->d:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LV31;->d(I)Ljava/lang/Object;

    const/4 v3, 0x6

    return-void

    :cond_0
    invoke-virtual {p0}, LR31;->a()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x2

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x5

    const-string v1, "remove() was called before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
