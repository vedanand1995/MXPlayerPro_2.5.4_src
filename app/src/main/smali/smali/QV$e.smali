.class public final LQV$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LQV;


# direct methods
.method public constructor <init>(LQV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQV$e;->d:LQV;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x0

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQV$e;->d:LQV;

    const/4 v1, 0x6

    invoke-virtual {v0}, LQV;->a()V

    const/4 v1, 0x6

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQV$e;->d:LQV;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LQV;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x1

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    const/4 p1, 0x0

    :goto_0
    return p1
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

    const/4 v1, 0x2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, LQV$e;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x5

    const/4 p1, 0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LQV$e;->d:LQV;

    invoke-virtual {v0}, LQV;->d()I

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LQV$a;

    const/4 v3, 0x5

    iget-object v1, p0, LQV$e;->d:LQV;

    const/4 v2, 0x1

    and-int/2addr v3, v2

    invoke-direct {v0, v1, v2}, LQV$a;-><init>(LQV;I)V

    const/4 v3, 0x7

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQV$e;->d:LQV;

    invoke-virtual {v0, p1}, LQV;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x6

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LQV;->h(I)V

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x0

    move v1, p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LQV$e;->d:LQV;

    const/4 v6, 0x7

    invoke-virtual {v0}, LQV;->d()I

    move-result v1

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v2, v1, :cond_1

    const/4 v4, 0x1

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v4}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    invoke-virtual {v0, v2}, LQV;->h(I)V

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    const/4 v3, 0x1

    :cond_0
    const/4 v6, 0x5

    add-int/2addr v2, v4

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 v6, 0x4

    iget-object v0, p0, LQV$e;->d:LQV;

    const/4 v6, 0x2

    invoke-virtual {v0}, LQV;->d()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v6, 0x4

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-nez v5, :cond_0

    invoke-virtual {v0, v2}, LQV;->h(I)V

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x4

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    :cond_0
    add-int/2addr v2, v4

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    return v3
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LQV$e;->d:LQV;

    invoke-virtual {v0}, LQV;->d()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LQV$e;->d:LQV;

    invoke-virtual {v0}, LQV;->d()I

    move-result v1

    const/4 v5, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v3, v1, :cond_0

    const/4 v4, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4}, LQV;->b(II)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const/4 v2, 0x3

    iget-object v0, p0, LQV$e;->d:LQV;

    const/4 v2, 0x1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LQV;->l(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method
