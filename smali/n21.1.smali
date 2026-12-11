.class public final Ln21;
.super LWZ0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements LJ11;
.implements Li31;


# static fields
.field public static final n:Ln21;


# instance fields
.field public e:[J

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln21;

    const/4 v1, 0x0

    new-array v2, v1, [J

    invoke-direct {v0, v2, v1, v1}, Ln21;-><init>([JIZ)V

    sput-object v0, Ln21;->n:Ln21;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [J

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ln21;-><init>([JIZ)V

    return-void
.end method

.method public constructor <init>([JIZ)V
    .locals 0

    invoke-direct {p0, p3}, LWZ0;-><init>(Z)V

    iput-object p1, p0, Ln21;->e:[J

    iput p2, p0, Ln21;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    const/4 v6, 0x3

    check-cast p2, Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v6, 0x7

    invoke-virtual {p0}, LWZ0;->g()V

    if-ltz p1, :cond_1

    const/4 v6, 0x1

    iget p2, p0, Ln21;->k:I

    const/4 v6, 0x1

    if-gt p1, p2, :cond_1

    const/4 v6, 0x3

    iget-object v2, p0, Ln21;->e:[J

    array-length v3, v2

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x3

    if-ge p2, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    const/4 v6, 0x7

    sub-int/2addr p2, p1

    const/4 v6, 0x7

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    const/4 v3, 0x3

    const/4 v5, 0x2

    move v6, v5

    invoke-static {p2, v3, v5, v4}, Lf8;->a(IIII)I

    move-result p2

    new-array p2, p2, [J

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    iget-object v2, p0, Ln21;->e:[J

    add-int/lit8 v3, p1, 0x1

    iget v5, p0, Ln21;->k:I

    sub-int/2addr v5, p1

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    iput-object p2, p0, Ln21;->e:[J

    :goto_0
    iget-object p2, p0, Ln21;->e:[J

    aput-wide v0, p2, p1

    iget p1, p0, Ln21;->k:I

    add-int/2addr p1, v4

    const/4 v6, 0x4

    iput p1, p0, Ln21;->k:I

    const/4 v6, 0x4

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const/4 v6, 0x1

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, Ln21;->k:I

    const-string v1, "xIsned"

    const-string v1, "Index:"

    const-string v2, ", Size:"

    const/4 v6, 0x6

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1}, Ln21;->h(J)V

    const/4 v2, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, LWZ0;->g()V

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ln21;

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x4

    invoke-super {p0, p1}, LWZ0;->addAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v5, 0x2

    return p1

    :cond_0
    const/4 v5, 0x5

    check-cast p1, Ln21;

    iget v0, p1, Ln21;->k:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    const/4 v5, 0x1

    return v1

    :cond_1
    const/4 v5, 0x0

    iget v2, p0, Ln21;->k:I

    const/4 v5, 0x4

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    const/4 v5, 0x6

    add-int/2addr v2, v0

    const/4 v5, 0x7

    iget-object v0, p0, Ln21;->e:[J

    const/4 v5, 0x3

    array-length v3, v0

    if-le v2, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const/4 v5, 0x4

    iput-object v0, p0, Ln21;->e:[J

    :cond_2
    iget-object v0, p1, Ln21;->e:[J

    iget-object v3, p0, Ln21;->e:[J

    const/4 v5, 0x4

    iget v4, p0, Ln21;->k:I

    const/4 v5, 0x5

    iget p1, p1, Ln21;->k:I

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Ln21;->k:I

    const/4 v5, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x7

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v5, 0x0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Ln21;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x1

    const/4 v8, 0x5

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v8, 0x3

    instance-of v1, p1, Ln21;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const/4 v8, 0x6

    invoke-super {p0, p1}, LWZ0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    return p1

    :cond_1
    check-cast p1, Ln21;

    const/4 v8, 0x2

    iget v1, p0, Ln21;->k:I

    iget v2, p1, Ln21;->k:I

    const/4 v3, 0x0

    const/4 v8, 0x6

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    const/4 v8, 0x1

    iget-object p1, p1, Ln21;->e:[J

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x3

    iget v2, p0, Ln21;->k:I

    if-ge v1, v2, :cond_4

    const/4 v8, 0x1

    iget-object v2, p0, Ln21;->e:[J

    const/4 v8, 0x1

    aget-wide v4, v2, v1

    const/4 v8, 0x7

    aget-wide v6, p1, v1

    const/4 v8, 0x6

    cmp-long v2, v4, v6

    const/4 v8, 0x7

    if-eqz v2, :cond_3

    return v3

    :cond_3
    const/4 v8, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, Ln21;->i(I)V

    iget-object v0, p0, Ln21;->e:[J

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v3, 0x6

    return-object p1
.end method

.method public final h(J)V
    .locals 6

    invoke-virtual {p0}, LWZ0;->g()V

    iget v0, p0, Ln21;->k:I

    const/4 v5, 0x4

    iget-object v1, p0, Ln21;->e:[J

    const/4 v5, 0x4

    array-length v2, v1

    const/4 v5, 0x2

    if-ne v0, v2, :cond_0

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4}, Lf8;->a(IIII)I

    move-result v2

    const/4 v5, 0x0

    new-array v2, v2, [J

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ln21;->e:[J

    :cond_0
    iget-object v0, p0, Ln21;->e:[J

    const/4 v5, 0x3

    iget v1, p0, Ln21;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ln21;->k:I

    const/4 v5, 0x2

    aput-wide p1, v0, v1

    const/4 v5, 0x7

    return-void
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    iget v3, p0, Ln21;->k:I

    if-ge v0, v3, :cond_0

    const/4 v8, 0x6

    mul-int/lit8 v2, v2, 0x1f

    const/4 v8, 0x5

    iget-object v3, p0, Ln21;->e:[J

    const/4 v8, 0x7

    aget-wide v4, v3, v0

    const/4 v8, 0x4

    sget-object v3, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v8, 0x2

    const/16 v3, 0x20

    const/4 v8, 0x3

    ushr-long v6, v4, v3

    xor-long v3, v4, v6

    const/4 v8, 0x7

    long-to-int v4, v3

    const/4 v8, 0x5

    add-int/2addr v2, v4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    return v2
.end method

.method public final i(I)V
    .locals 5

    const/4 v4, 0x6

    if-ltz p1, :cond_0

    iget v0, p0, Ln21;->k:I

    const/4 v4, 0x7

    if-ge p1, v0, :cond_0

    const/4 v4, 0x4

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x6

    iget v1, p0, Ln21;->k:I

    const/4 v4, 0x6

    const-string v2, "Index:"

    const/4 v4, 0x4

    const-string v3, ", Size:"

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 8

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, -0x1

    const/4 v1, -0x1

    const/4 v7, 0x6

    if-nez v0, :cond_0

    const/4 v7, 0x3

    return v1

    :cond_0
    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v7, 0x4

    iget p1, p0, Ln21;->k:I

    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v0, p1, :cond_2

    const/4 v7, 0x0

    iget-object v4, p0, Ln21;->e:[J

    aget-wide v5, v4, v0

    const/4 v7, 0x2

    cmp-long v4, v5, v2

    if-nez v4, :cond_1

    return v0

    :cond_1
    const/4 v7, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x5

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final j(I)LM11;
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, Ln21;->k:I

    if-lt p1, v0, :cond_0

    new-instance v0, Ln21;

    iget-object v1, p0, Ln21;->e:[J

    const/4 v3, 0x7

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iget v1, p0, Ln21;->k:I

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2}, Ln21;-><init>([JIZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LWZ0;->g()V

    invoke-virtual {p0, p1}, Ln21;->i(I)V

    iget-object v0, p0, Ln21;->e:[J

    aget-wide v1, v0, p1

    const/4 v5, 0x7

    iget v3, p0, Ln21;->k:I

    const/4 v5, 0x5

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    const/4 v5, 0x5

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    const/4 v5, 0x4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Ln21;->k:I

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x6

    iput p1, p0, Ln21;->k:I

    const/4 v5, 0x3

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x2

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final removeRange(II)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LWZ0;->g()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Ln21;->e:[J

    iget v1, p0, Ln21;->k:I

    sub-int/2addr v1, p2

    const/4 v2, 0x6

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    iget v0, p0, Ln21;->k:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Ln21;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x6

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "toIndex < fromIndex"

    const/4 v2, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v4, 0x4

    invoke-virtual {p0}, LWZ0;->g()V

    invoke-virtual {p0, p1}, Ln21;->i(I)V

    iget-object p2, p0, Ln21;->e:[J

    const/4 v4, 0x6

    aget-wide v2, p2, p1

    const/4 v4, 0x2

    aput-wide v0, p2, p1

    const/4 v4, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Ln21;->k:I

    const/4 v1, 0x5

    return v0
.end method
