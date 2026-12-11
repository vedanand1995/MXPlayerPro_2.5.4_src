.class public final LQV$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LQV;


# direct methods
.method public constructor <init>(LQV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQV$b;->d:LQV;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x5

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    const/4 v4, 0x2

    iget-object v0, p0, LQV$b;->d:LQV;

    const/4 v4, 0x7

    invoke-virtual {v0}, LQV;->d()I

    move-result v1

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v0, v3, v2}, LQV;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LQV;->d()I

    move-result p1

    const/4 v4, 0x3

    if-eq v1, p1, :cond_1

    const/4 v4, 0x2

    const/4 p1, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    const/4 p1, 0x0

    :goto_1
    const/4 v4, 0x1

    return p1
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQV$b;->d:LQV;

    const/4 v1, 0x0

    invoke-virtual {v0}, LQV;->a()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    move v4, v1

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    iget-object v2, p0, LQV$b;->d:LQV;

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, LQV;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x0

    if-gez v0, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    move v4, v3

    invoke-virtual {v2, v0, v3}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    if-eq v0, p1, :cond_2

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v4, 0x0

    return v1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v1, 0x3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LQV$b;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x5

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, p1}, LQV;->j(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, LQV$b;->d:LQV;

    const/4 v7, 0x7

    invoke-virtual {v0}, LQV;->d()I

    move-result v1

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x7

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v7, v3

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1, v3}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v2}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x4

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    const/4 v7, 0x0

    if-nez v6, :cond_1

    const/4 v6, 0x0

    move v7, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_2
    xor-int/2addr v5, v6

    const/4 v7, 0x0

    add-int/2addr v4, v5

    const/4 v7, 0x5

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    return v4
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LQV$b;->d:LQV;

    invoke-virtual {v0}, LQV;->d()I

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v2, 0x4

    new-instance v0, LQV$d;

    const/4 v2, 0x0

    iget-object v1, p0, LQV$b;->d:LQV;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, LQV$d;-><init>(LQV;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x4

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x6

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x5

    throw p1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LQV$b;->d:LQV;

    invoke-virtual {v0}, LQV;->d()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x4

    throw v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x5

    throw p1
.end method
