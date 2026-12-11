.class public abstract Le0;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/List;
.implements LLP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "LLP;"
    }
.end annotation


# virtual methods
.method public final remove(I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LJ6;

    iget v1, v0, LJ6;->k:I

    if-ltz p1, :cond_6

    if-ge p1, v1, :cond_6

    invoke-static {v0}, LCj;->H(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, LJ6;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, LJ6;->p()V

    iget p1, v0, LJ6;->d:I

    invoke-static {v0}, LCj;->H(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, LJ6;->n(I)I

    move-result p1

    iget-object v1, v0, LJ6;->e:[Ljava/lang/Object;

    aget-object v4, v1, p1

    aput-object v3, v1, p1

    iget p1, v0, LJ6;->k:I

    sub-int/2addr p1, v2

    iput p1, v0, LJ6;->k:I

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "ArrayDeque is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v0}, LJ6;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, LJ6;->p()V

    iget v1, v0, LJ6;->d:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, LJ6;->n(I)I

    move-result v1

    iget-object v4, v0, LJ6;->e:[Ljava/lang/Object;

    aget-object v5, v4, v1

    iget v6, v0, LJ6;->k:I

    shr-int/2addr v6, v2

    const/4 v7, 0x0

    if-ge p1, v6, :cond_4

    iget p1, v0, LJ6;->d:I

    if-lt v1, p1, :cond_3

    add-int/lit8 v6, p1, 0x1

    invoke-static {v6, p1, v1, v4, v4}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v7, v1, v4, v4}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, v0, LJ6;->e:[Ljava/lang/Object;

    array-length v1, p1

    sub-int/2addr v1, v2

    aget-object v1, p1, v1

    aput-object v1, p1, v7

    iget v1, v0, LJ6;->d:I

    add-int/lit8 v4, v1, 0x1

    array-length v6, p1

    sub-int/2addr v6, v2

    invoke-static {v4, v1, v6, p1, p1}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v0, LJ6;->e:[Ljava/lang/Object;

    iget v1, v0, LJ6;->d:I

    aput-object v3, p1, v1

    invoke-virtual {v0, v1}, LJ6;->i(I)I

    move-result p1

    iput p1, v0, LJ6;->d:I

    goto :goto_2

    :cond_4
    iget p1, v0, LJ6;->d:I

    invoke-static {v0}, LCj;->H(Ljava/util/List;)I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {v0, v4}, LJ6;->n(I)I

    move-result p1

    if-gt v1, p1, :cond_5

    iget-object v4, v0, LJ6;->e:[Ljava/lang/Object;

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v7, p1, 0x1

    invoke-static {v1, v6, v7, v4, v4}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v4, v0, LJ6;->e:[Ljava/lang/Object;

    add-int/lit8 v6, v1, 0x1

    array-length v8, v4

    invoke-static {v1, v6, v8, v4, v4}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v1, v0, LJ6;->e:[Ljava/lang/Object;

    array-length v4, v1

    sub-int/2addr v4, v2

    aget-object v6, v1, v7

    aput-object v6, v1, v4

    add-int/lit8 v4, p1, 0x1

    invoke-static {v7, v2, v4, v1, v1}, LBl;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, LJ6;->e:[Ljava/lang/Object;

    aput-object v3, v1, p1

    :goto_2
    iget p1, v0, LJ6;->k:I

    sub-int/2addr p1, v2

    iput p1, v0, LJ6;->k:I

    move-object v4, v5

    :goto_3
    return-object v4

    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    move-object v0, p0

    check-cast v0, LJ6;

    iget v0, v0, LJ6;->k:I

    return v0
.end method
