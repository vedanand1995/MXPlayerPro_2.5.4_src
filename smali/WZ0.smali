.class public abstract LWZ0;
.super Ljava/util/AbstractList;

# interfaces
.implements LM11;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p1, p0, LWZ0;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LWZ0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    iput-boolean v0, p0, LWZ0;->d:Z

    :cond_0
    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LWZ0;->g()V

    invoke-super {p0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x3

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, LWZ0;->g()V

    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x4

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v0, 0x6

    invoke-super {p0, p1}, Ljava/util/AbstractList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    return p1
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, LWZ0;->d:Z

    return v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v0, 0x7

    invoke-super {p0}, Ljava/util/AbstractList;->clear()V

    const/4 v0, 0x5

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x4

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v6, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v6, 0x0

    return v2

    :cond_1
    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v6, 0x2

    if-nez v1, :cond_2

    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 v6, 0x6

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x7

    if-ne v1, v3, :cond_5

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    const/4 v6, 0x6

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_3

    const/4 v6, 0x6

    return v2

    :cond_3
    const/4 v6, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const/4 v6, 0x5

    return v0

    :cond_5
    const/4 v6, 0x4

    return v2
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, LWZ0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x6

    throw v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v4, 0x4

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    add-int/2addr v2, v3

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public abstract remove(I)Ljava/lang/Object;
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    move v1, p1

    return p1

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0, p1}, LWZ0;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x4

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LWZ0;->g()V

    invoke-super {p0, p1}, Ljava/util/AbstractList;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x4

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v0, 0x5

    invoke-super {p0, p1}, Ljava/util/AbstractList;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method
