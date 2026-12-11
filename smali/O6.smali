.class public final LO6;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO6$a;,
        LO6$b;,
        LO6$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LO6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO6<",
            "TK;TV;>;"
        }
    .end annotation

    :try_start_0
    const/4 v5, 0x6

    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, LO6;

    const/4 v5, 0x6

    iget-object v1, p0, LO6;->e:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    array-length v2, v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v5, 0x6

    iput-object v3, v0, LO6;->e:[Ljava/lang/Object;

    const/4 v4, 0x0

    and-int/2addr v5, v4

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x2

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x5

    iget v0, p0, LO6;->d:I

    shl-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    iget-object v1, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v0, :cond_2

    const/4 v4, 0x3

    aget-object v3, v1, v2

    if-nez p1, :cond_0

    const/4 v4, 0x7

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    return v2

    :cond_1
    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, -0x2

    const/4 v4, 0x1

    return p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget v0, p0, LO6;->d:I

    const/4 v6, 0x7

    shl-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    shl-int/2addr v6, v1

    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x7

    add-int/lit8 v2, p1, 0x1

    if-gez v2, :cond_1

    move-object v2, v1

    move-object v2, v1

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LO6;->e:[Ljava/lang/Object;

    aget-object v2, v3, v2

    :goto_0
    iget-object v3, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v6, 0x0

    sub-int v4, v0, p1

    const/4 v6, 0x1

    add-int/lit8 v4, v4, -0x2

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    add-int/lit8 v5, p1, 0x2

    const/4 v6, 0x4

    invoke-static {v3, v5, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    const/4 v6, 0x7

    iget p1, p0, LO6;->d:I

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x2

    iput p1, p0, LO6;->d:I

    const/4 v6, 0x5

    add-int/lit8 p1, v0, -0x2

    iget-object v3, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v6, 0x7

    aput-object v1, v3, p1

    const/4 v6, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x3

    aput-object v1, v3, v0

    return-object v2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    return-object v1
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput v0, p0, LO6;->d:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v1, 0x1

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LO6;->a()LO6;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, -0x2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LO6;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x2

    iget v0, p0, LO6;->d:I

    const/4 v1, 0x1

    const/4 v5, 0x3

    shl-int/2addr v0, v1

    iget-object v2, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v3, 0x1

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v0, :cond_2

    aget-object v4, v2, v3

    if-nez p1, :cond_0

    const/4 v5, 0x7

    if-nez v4, :cond_1

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    const/4 v5, 0x3

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v5, 0x3

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v1, 0x3

    new-instance v0, LO6$c;

    const/4 v1, 0x3

    invoke-direct {v0, p0}, LO6$c;-><init>(LO6;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LO6;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x0

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v1, 0x7

    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, LO6;->b(Ljava/lang/Object;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    const/4 v9, 0x6

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v9, 0x1

    iget v0, p0, LO6;->d:I

    :cond_0
    const/4 v9, 0x1

    if-ltz v0, :cond_a

    add-int/lit8 v1, v0, 0x1

    if-ltz v1, :cond_9

    const/4 v9, 0x0

    iget-object v2, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v9, 0x4

    shl-int/lit8 v3, v1, 0x1

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v9, 0x7

    if-nez v2, :cond_1

    const/4 v5, 0x0

    const/4 v9, 0x7

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    array-length v5, v2

    :goto_0
    const/4 v9, 0x5

    const/4 v6, 0x0

    if-le v3, v5, :cond_6

    div-int/lit8 v5, v5, 0x2

    mul-int/lit8 v5, v5, 0x3

    const/4 v9, 0x5

    add-int/lit8 v7, v5, 0x1

    rem-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_2

    add-int/lit8 v7, v5, 0x2

    :cond_2
    if-ge v7, v3, :cond_3

    const/4 v9, 0x5

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    const/4 v9, 0x3

    if-nez v3, :cond_4

    const/4 v9, 0x6

    iput-object v6, p0, LO6;->e:[Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget v5, p0, LO6;->d:I

    const/4 v9, 0x5

    if-eqz v5, :cond_5

    const/4 v9, 0x1

    array-length v7, v2

    if-eq v3, v7, :cond_6

    :cond_5
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    iput-object v3, p0, LO6;->e:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v2, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_2
    const/4 v9, 0x1

    shl-int/lit8 v0, v0, 0x1

    const/4 v9, 0x3

    add-int/lit8 v2, v0, 0x1

    const/4 v9, 0x6

    if-gez v2, :cond_7

    const/4 v9, 0x7

    goto :goto_3

    :cond_7
    const/4 v9, 0x5

    iget-object v3, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v9, 0x3

    aget-object v6, v3, v2

    :goto_3
    iget-object v3, p0, LO6;->e:[Ljava/lang/Object;

    const/4 v9, 0x7

    aput-object p1, v3, v0

    aput-object p2, v3, v2

    iget p1, p0, LO6;->d:I

    const/4 v9, 0x3

    if-le v1, p1, :cond_8

    const/4 v9, 0x3

    iput v1, p0, LO6;->d:I

    :cond_8
    return-object v6

    :cond_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v9, 0x6

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LO6;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, LO6;->c(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, LO6;->d:I

    const/4 v1, 0x5

    return v0
.end method
