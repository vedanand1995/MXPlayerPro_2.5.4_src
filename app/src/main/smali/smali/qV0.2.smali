.class public final LqV0;
.super LwS0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements LAW0;


# instance fields
.field public e:[J

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LqV0;

    const/4 v1, 0x0

    new-array v2, v1, [J

    invoke-direct {v0, v1, v2}, LqV0;-><init>(I[J)V

    iput-boolean v1, v0, LwS0;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [J

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LqV0;-><init>(I[J)V

    return-void
.end method

.method public constructor <init>(I[J)V
    .locals 0

    invoke-direct {p0}, LwS0;-><init>()V

    iput-object p2, p0, LqV0;->e:[J

    iput p1, p0, LqV0;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    const/4 v6, 0x5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v6, 0x4

    if-ltz p1, :cond_1

    const/4 v6, 0x1

    iget p2, p0, LqV0;->k:I

    const/4 v6, 0x7

    if-gt p1, p2, :cond_1

    const/4 v6, 0x4

    iget-object v2, p0, LqV0;->e:[J

    const/4 v6, 0x0

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ge p2, v3, :cond_0

    const/4 v6, 0x1

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr p2, p1

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-static {p2, v3, v5, v4}, Lf8;->a(IIII)I

    move-result p2

    const/4 v6, 0x0

    new-array p2, p2, [J

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LqV0;->e:[J

    const/4 v6, 0x3

    add-int/lit8 v3, p1, 0x1

    const/4 v6, 0x3

    iget v5, p0, LqV0;->k:I

    const/4 v6, 0x2

    sub-int/2addr v5, p1

    const/4 v6, 0x2

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, LqV0;->e:[J

    :goto_0
    iget-object p2, p0, LqV0;->e:[J

    aput-wide v0, p2, p1

    const/4 v6, 0x7

    iget p1, p0, LqV0;->k:I

    const/4 v6, 0x1

    add-int/2addr p1, v4

    const/4 v6, 0x7

    iput p1, p0, LqV0;->k:I

    const/4 v6, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    const/4 v6, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x5

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, LqV0;->k:I

    const/4 v6, 0x7

    const-string v1, ":esxdn"

    const-string v1, "Index:"

    const/4 v6, 0x1

    const-string v2, ", Size:"

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1}, LqV0;->h(J)V

    const/4 p1, 0x1

    move v2, p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x2

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LqV0;

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LwS0;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v5, 0x2

    check-cast p1, LqV0;

    const/4 v5, 0x3

    iget v0, p1, LqV0;->k:I

    const/4 v1, 0x0

    move v5, v1

    if-nez v0, :cond_1

    const/4 v5, 0x4

    return v1

    :cond_1
    iget v2, p0, LqV0;->k:I

    const/4 v5, 0x1

    const v3, 0x7fffffff

    const/4 v5, 0x4

    sub-int/2addr v3, v2

    const/4 v5, 0x3

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    const/4 v5, 0x7

    iget-object v0, p0, LqV0;->e:[J

    const/4 v5, 0x2

    array-length v3, v0

    if-le v2, v3, :cond_2

    const/4 v5, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, LqV0;->e:[J

    :cond_2
    const/4 v5, 0x6

    iget-object v0, p1, LqV0;->e:[J

    const/4 v5, 0x6

    iget-object v3, p0, LqV0;->e:[J

    iget v4, p0, LqV0;->k:I

    iget p1, p1, LqV0;->k:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x6

    iput v2, p0, LqV0;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    and-int/2addr v5, v0

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x0

    return v0

    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    const/4 v5, 0x3

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, LqV0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-ne p0, p1, :cond_0

    const/4 v8, 0x2

    return v0

    :cond_0
    const/4 v8, 0x2

    instance-of v1, p1, LqV0;

    if-nez v1, :cond_1

    const/4 v8, 0x0

    invoke-super {p0, p1}, LwS0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    return p1

    :cond_1
    const/4 v8, 0x1

    check-cast p1, LqV0;

    const/4 v8, 0x6

    iget v1, p0, LqV0;->k:I

    iget v2, p1, LqV0;->k:I

    const/4 v8, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    const/4 v8, 0x5

    iget-object p1, p1, LqV0;->e:[J

    const/4 v8, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x3

    iget v2, p0, LqV0;->k:I

    const/4 v8, 0x0

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LqV0;->e:[J

    const/4 v8, 0x2

    aget-wide v4, v2, v1

    const/4 v8, 0x2

    aget-wide v6, p1, v1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    return v3

    :cond_3
    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LqV0;->i(I)V

    const/4 v3, 0x3

    iget-object v0, p0, LqV0;->e:[J

    const/4 v3, 0x3

    aget-wide v1, v0, p1

    const/4 v3, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final h(J)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x0

    iget v0, p0, LqV0;->k:I

    const/4 v5, 0x7

    iget-object v1, p0, LqV0;->e:[J

    const/4 v5, 0x2

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v4}, Lf8;->a(IIII)I

    move-result v2

    new-array v2, v2, [J

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x6

    iput-object v2, p0, LqV0;->e:[J

    :cond_0
    iget-object v0, p0, LqV0;->e:[J

    iget v1, p0, LqV0;->k:I

    const/4 v5, 0x7

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x6

    iput v2, p0, LqV0;->k:I

    const/4 v5, 0x4

    aput-wide p1, v0, v1

    return-void
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LqV0;->k:I

    const/4 v5, 0x0

    if-ge v1, v2, :cond_0

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, p0, LqV0;->e:[J

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, LwU0;->a(J)I

    move-result v2

    const/4 v5, 0x3

    add-int/2addr v0, v2

    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i(I)V
    .locals 5

    if-ltz p1, :cond_0

    iget v0, p0, LqV0;->k:I

    const/4 v4, 0x6

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x0

    iget v1, p0, LqV0;->k:I

    const-string v2, "Index:"

    const/4 v4, 0x4

    const-string v3, ", Size:"

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v7, 0x4

    iget p1, p0, LqV0;->k:I

    const/4 v7, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v4, p0, LqV0;->e:[J

    aget-wide v5, v4, v0

    const/4 v7, 0x7

    cmp-long v4, v5, v2

    if-nez v4, :cond_1

    const/4 v7, 0x4

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    return v1
.end method

.method public final bridge synthetic j(I)LtU0;
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LqV0;->k:I

    const/4 v2, 0x4

    if-lt p1, v0, :cond_0

    const/4 v2, 0x3

    new-instance v0, LqV0;

    const/4 v2, 0x1

    iget-object v1, p0, LqV0;->e:[J

    const/4 v2, 0x4

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const/4 v2, 0x6

    iget v1, p0, LqV0;->k:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1}, LqV0;-><init>(I[J)V

    return-object v0

    :cond_0
    const/4 v2, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LqV0;->i(I)V

    const/4 v5, 0x2

    iget-object v0, p0, LqV0;->e:[J

    aget-wide v1, v0, p1

    iget v3, p0, LqV0;->k:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x1

    sub-int/2addr v3, p1

    const/4 v5, 0x2

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v5, 0x3

    iget p1, p0, LqV0;->k:I

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x4

    iput p1, p0, LqV0;->k:I

    const/4 v5, 0x0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final removeRange(II)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, LwS0;->g()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, LqV0;->e:[J

    const/4 v2, 0x1

    iget v1, p0, LqV0;->k:I

    const/4 v2, 0x7

    sub-int/2addr v1, p2

    const/4 v2, 0x3

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x7

    iget v0, p0, LqV0;->k:I

    sub-int/2addr p2, p1

    const/4 v2, 0x2

    sub-int/2addr v0, p2

    const/4 v2, 0x1

    iput v0, p0, LqV0;->k:I

    const/4 v2, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x0

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x7

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "toIndex < fromIndex"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LqV0;->i(I)V

    iget-object p2, p0, LqV0;->e:[J

    aget-wide v2, p2, p1

    aput-wide v0, p2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LqV0;->k:I

    const/4 v1, 0x5

    return v0
.end method
