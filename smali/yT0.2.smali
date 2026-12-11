.class public final LyT0;
.super LwS0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements LAW0;


# instance fields
.field public e:[D

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LyT0;

    const/4 v1, 0x0

    new-array v2, v1, [D

    invoke-direct {v0, v2, v1}, LyT0;-><init>([DI)V

    iput-boolean v1, v0, LwS0;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [D

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LyT0;-><init>([DI)V

    return-void
.end method

.method public constructor <init>([DI)V
    .locals 0

    invoke-direct {p0}, LwS0;-><init>()V

    iput-object p1, p0, LyT0;->e:[D

    iput p2, p0, LyT0;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    const/4 v6, 0x1

    check-cast p2, Ljava/lang/Double;

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v6, 0x0

    invoke-virtual {p0}, LwS0;->g()V

    if-ltz p1, :cond_1

    iget p2, p0, LyT0;->k:I

    if-gt p1, p2, :cond_1

    const/4 v6, 0x5

    iget-object v2, p0, LyT0;->e:[D

    const/4 v6, 0x1

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v6, 0x1

    if-ge p2, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    const/4 v6, 0x6

    sub-int/2addr p2, p1

    const/4 v6, 0x1

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v3, 0x3

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {p2, v3, v5, v4}, Lf8;->a(IIII)I

    move-result p2

    new-array p2, p2, [D

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    iget-object v2, p0, LyT0;->e:[D

    const/4 v6, 0x2

    add-int/lit8 v3, p1, 0x1

    const/4 v6, 0x0

    iget v5, p0, LyT0;->k:I

    sub-int/2addr v5, p1

    const/4 v6, 0x7

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    iput-object p2, p0, LyT0;->e:[D

    :goto_0
    const/4 v6, 0x0

    iget-object p2, p0, LyT0;->e:[D

    const/4 v6, 0x1

    aput-wide v0, p2, p1

    const/4 v6, 0x2

    iget p1, p0, LyT0;->k:I

    add-int/2addr p1, v4

    iput p1, p0, LyT0;->k:I

    const/4 v6, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x7

    add-int/2addr p1, v4

    const/4 v6, 0x4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    return-void

    :cond_1
    const/4 v6, 0x2

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const/4 v6, 0x1

    iget v0, p0, LyT0;->k:I

    const-string v1, "n:sxId"

    const-string v1, "Index:"

    const-string v2, ", Size:"

    const/4 v6, 0x2

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1}, LyT0;->h(D)V

    const/4 v2, 0x4

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LwS0;->g()V

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    instance-of v0, p1, LyT0;

    const/4 v5, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x3

    invoke-super {p0, p1}, LwS0;->addAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v5, 0x2

    return p1

    :cond_0
    check-cast p1, LyT0;

    iget v0, p1, LyT0;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v5, 0x7

    iget v2, p0, LyT0;->k:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    const/4 v5, 0x6

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    iget-object v0, p0, LyT0;->e:[D

    array-length v3, v0

    const/4 v5, 0x4

    if-le v2, v3, :cond_2

    const/4 v5, 0x7

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const/4 v5, 0x3

    iput-object v0, p0, LyT0;->e:[D

    :cond_2
    const/4 v5, 0x5

    iget-object v0, p1, LyT0;->e:[D

    iget-object v3, p0, LyT0;->e:[D

    iget v4, p0, LyT0;->k:I

    const/4 v5, 0x7

    iget p1, p1, LyT0;->k:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, LyT0;->k:I

    const/4 v5, 0x0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x4

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, LyT0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x5

    const/4 v0, -0x1

    const/4 v1, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    move v1, p1

    return p1

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LyT0;

    const/4 v8, 0x5

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LwS0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x5

    return p1

    :cond_1
    const/4 v8, 0x1

    check-cast p1, LyT0;

    iget v1, p0, LyT0;->k:I

    const/4 v8, 0x3

    iget v2, p1, LyT0;->k:I

    const/4 v3, 0x0

    move v8, v3

    if-eq v1, v2, :cond_2

    const/4 v8, 0x4

    return v3

    :cond_2
    const/4 v8, 0x5

    iget-object p1, p1, LyT0;->e:[D

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x3

    iget v2, p0, LyT0;->k:I

    const/4 v8, 0x5

    if-ge v1, v2, :cond_4

    const/4 v8, 0x5

    iget-object v2, p0, LyT0;->e:[D

    const/4 v8, 0x3

    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/4 v8, 0x7

    aget-wide v6, p1, v1

    const/4 v8, 0x2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const/4 v8, 0x3

    cmp-long v2, v4, v6

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    const/4 v8, 0x7

    return v3

    :cond_3
    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, LyT0;->i(I)V

    const/4 v3, 0x0

    iget-object v0, p0, LyT0;->e:[D

    aget-wide v1, v0, p1

    const/4 v3, 0x2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1
.end method

.method public final h(D)V
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x5

    iget v0, p0, LyT0;->k:I

    iget-object v1, p0, LyT0;->e:[D

    const/4 v5, 0x4

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 v5, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x2

    xor-int/2addr v5, v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lf8;->a(IIII)I

    move-result v2

    const/4 v5, 0x5

    new-array v2, v2, [D

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x4

    iput-object v2, p0, LyT0;->e:[D

    :cond_0
    iget-object v0, p0, LyT0;->e:[D

    const/4 v5, 0x0

    iget v1, p0, LyT0;->k:I

    const/4 v5, 0x0

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x2

    iput v2, p0, LyT0;->k:I

    const/4 v5, 0x4

    aput-wide p1, v0, v1

    const/4 v5, 0x5

    return-void
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    iget v2, p0, LyT0;->k:I

    if-ge v1, v2, :cond_0

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x0

    iget-object v2, p0, LyT0;->e:[D

    const/4 v5, 0x2

    aget-wide v3, v2, v1

    const/4 v5, 0x4

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/4 v5, 0x2

    invoke-static {v2, v3}, LwU0;->a(J)I

    move-result v2

    const/4 v5, 0x4

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    return v0
.end method

.method public final i(I)V
    .locals 5

    if-ltz p1, :cond_0

    const/4 v4, 0x5

    iget v0, p0, LyT0;->k:I

    if-ge p1, v0, :cond_0

    const/4 v4, 0x7

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x5

    iget v1, p0, LyT0;->k:I

    const/4 v4, 0x1

    const-string v2, "Index:"

    const/4 v4, 0x2

    const-string v3, " :zmi,S"

    const-string v3, ", Size:"

    const/4 v4, 0x1

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v1, -0x3

    const/4 v1, -0x1

    const/4 v7, 0x5

    if-nez v0, :cond_0

    const/4 v7, 0x7

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Double;

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v7, 0x1

    iget p1, p0, LyT0;->k:I

    const/4 v7, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v0, p1, :cond_2

    iget-object v4, p0, LyT0;->e:[D

    const/4 v7, 0x7

    aget-wide v5, v4, v0

    const/4 v7, 0x6

    cmpl-double v4, v5, v2

    const/4 v7, 0x2

    if-nez v4, :cond_1

    const/4 v7, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final bridge synthetic j(I)LtU0;
    .locals 3

    iget v0, p0, LyT0;->k:I

    const/4 v2, 0x5

    if-lt p1, v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, LyT0;

    const/4 v2, 0x1

    iget-object v1, p0, LyT0;->e:[D

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    const/4 v2, 0x3

    iget v1, p0, LyT0;->k:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1}, LyT0;-><init>([DI)V

    const/4 v2, 0x5

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x4

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v2, 0x4

    throw p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LwS0;->g()V

    invoke-virtual {p0, p1}, LyT0;->i(I)V

    const/4 v5, 0x5

    iget-object v0, p0, LyT0;->e:[D

    const/4 v5, 0x1

    aget-wide v1, v0, p1

    const/4 v5, 0x5

    iget v3, p0, LyT0;->k:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    const/4 v5, 0x3

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x5

    sub-int/2addr v3, p1

    const/4 v5, 0x4

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x3

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, LyT0;->k:I

    const/4 v5, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x4

    iput p1, p0, LyT0;->k:I

    const/4 v5, 0x7

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x7

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x6

    return-object p1
.end method

.method public final removeRange(II)V
    .locals 3

    invoke-virtual {p0}, LwS0;->g()V

    if-lt p2, p1, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, LyT0;->e:[D

    const/4 v2, 0x6

    iget v1, p0, LyT0;->k:I

    sub-int/2addr v1, p2

    const/4 v2, 0x1

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LyT0;->k:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LyT0;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x3

    const-string p2, "xd toxod <eInmnforI"

    const-string p2, "toIndex < fromIndex"

    const/4 v2, 0x4

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v4, 0x7

    invoke-virtual {p0}, LwS0;->g()V

    invoke-virtual {p0, p1}, LyT0;->i(I)V

    const/4 v4, 0x7

    iget-object p2, p0, LyT0;->e:[D

    aget-wide v2, p2, p1

    aput-wide v0, p2, p1

    const/4 v4, 0x2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v4, 0x5

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LyT0;->k:I

    return v0
.end method
