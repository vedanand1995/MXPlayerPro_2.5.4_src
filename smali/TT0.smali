.class public final LTT0;
.super LwS0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements LAW0;


# instance fields
.field public e:[F

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LTT0;

    const/4 v1, 0x0

    new-array v2, v1, [F

    invoke-direct {v0, v2, v1}, LTT0;-><init>([FI)V

    iput-boolean v1, v0, LwS0;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LTT0;-><init>([FI)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 0

    invoke-direct {p0}, LwS0;-><init>()V

    iput-object p1, p0, LTT0;->e:[F

    iput p2, p0, LTT0;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/Float;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v5, 0x6

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x3

    if-ltz p1, :cond_1

    iget v0, p0, LTT0;->k:I

    const/4 v5, 0x3

    if-gt p1, v0, :cond_1

    iget-object v1, p0, LTT0;->e:[F

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    const/4 v5, 0x0

    add-int/lit8 v2, p1, 0x1

    const/4 v5, 0x1

    sub-int/2addr v0, p1

    const/4 v5, 0x4

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-static {v0, v2, v4, v3}, Lf8;->a(IIII)I

    move-result v0

    const/4 v5, 0x1

    new-array v0, v0, [F

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LTT0;->e:[F

    const/4 v5, 0x6

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, LTT0;->k:I

    const/4 v5, 0x6

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x4

    iput-object v0, p0, LTT0;->e:[F

    :goto_0
    const/4 v5, 0x3

    iget-object v0, p0, LTT0;->e:[F

    const/4 v5, 0x2

    aput p2, v0, p1

    iget p1, p0, LTT0;->k:I

    add-int/2addr p1, v3

    const/4 v5, 0x5

    iput p1, p0, LTT0;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, LTT0;->k:I

    const-string v1, "nesd:I"

    const-string v1, "Index:"

    const/4 v5, 0x2

    const-string v2, ", Size:"

    const/4 v5, 0x1

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LTT0;->h(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, LwS0;->g()V

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    instance-of v0, p1, LTT0;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LwS0;->addAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v5, 0x7

    return p1

    :cond_0
    const/4 v5, 0x7

    check-cast p1, LTT0;

    iget v0, p1, LTT0;->k:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_1

    const/4 v5, 0x4

    return v1

    :cond_1
    const/4 v5, 0x6

    iget v2, p0, LTT0;->k:I

    const v3, 0x7fffffff

    const/4 v5, 0x2

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    const/4 v5, 0x1

    iget-object v0, p0, LTT0;->e:[F

    array-length v3, v0

    const/4 v5, 0x5

    if-le v2, v3, :cond_2

    const/4 v5, 0x6

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, LTT0;->e:[F

    :cond_2
    const/4 v5, 0x2

    iget-object v0, p1, LTT0;->e:[F

    iget-object v3, p0, LTT0;->e:[F

    const/4 v5, 0x5

    iget v4, p0, LTT0;->k:I

    const/4 v5, 0x0

    iget p1, p1, LTT0;->k:I

    const/4 v5, 0x4

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    iput v2, p0, LTT0;->k:I

    const/4 v5, 0x4

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x7

    return v0

    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    const/4 v5, 0x0

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    const/4 v5, 0x3

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LTT0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x3

    return p1

    :cond_0
    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x7

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne p0, p1, :cond_0

    const/4 v5, 0x5

    return v0

    :cond_0
    const/4 v5, 0x0

    instance-of v1, p1, LTT0;

    if-nez v1, :cond_1

    const/4 v5, 0x5

    invoke-super {p0, p1}, LwS0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x7

    return p1

    :cond_1
    const/4 v5, 0x4

    check-cast p1, LTT0;

    const/4 v5, 0x1

    iget v1, p0, LTT0;->k:I

    const/4 v5, 0x7

    iget v2, p1, LTT0;->k:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, LTT0;->e:[F

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LTT0;->k:I

    const/4 v5, 0x7

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LTT0;->e:[F

    const/4 v5, 0x2

    aget v2, v2, v1

    const/4 v5, 0x7

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v5, 0x5

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v5, 0x6

    if-eq v2, v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LTT0;->i(I)V

    iget-object v0, p0, LTT0;->e:[F

    aget p1, v0, p1

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x5

    return-object p1
.end method

.method public final h(F)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v5, 0x7

    iget v0, p0, LTT0;->k:I

    const/4 v5, 0x6

    iget-object v1, p0, LTT0;->e:[F

    array-length v2, v1

    const/4 v5, 0x6

    if-ne v0, v2, :cond_0

    const/4 v5, 0x7

    const/4 v2, 0x3

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x7

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lf8;->a(IIII)I

    move-result v2

    const/4 v5, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x4

    iput-object v2, p0, LTT0;->e:[F

    :cond_0
    iget-object v0, p0, LTT0;->e:[F

    iget v1, p0, LTT0;->k:I

    const/4 v5, 0x0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LTT0;->k:I

    const/4 v5, 0x0

    aput p1, v0, v1

    const/4 v5, 0x0

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x4

    iget v2, p0, LTT0;->k:I

    const/4 v3, 0x4

    if-ge v1, v2, :cond_0

    const/4 v3, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x4

    iget-object v2, p0, LTT0;->e:[F

    aget v2, v2, v1

    const/4 v3, 0x2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v3, 0x5

    add-int/2addr v0, v2

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i(I)V
    .locals 5

    const/4 v4, 0x5

    if-ltz p1, :cond_0

    const/4 v4, 0x3

    iget v0, p0, LTT0;->k:I

    if-ge p1, v0, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, LTT0;->k:I

    const/4 v4, 0x7

    const-string v2, "dI:mxe"

    const-string v2, "Index:"

    const/4 v4, 0x4

    const-string v3, ",e zoi:"

    const-string v3, ", Size:"

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, -0x1

    const/4 v4, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x6

    check-cast p1, Ljava/lang/Float;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v4, 0x4

    iget v0, p0, LTT0;->k:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v0, :cond_2

    iget-object v3, p0, LTT0;->e:[F

    aget v3, v3, v2

    const/4 v4, 0x6

    cmpl-float v3, v3, p1

    if-nez v3, :cond_1

    const/4 v4, 0x5

    return v2

    :cond_1
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    return v1
.end method

.method public final bridge synthetic j(I)LtU0;
    .locals 3

    iget v0, p0, LTT0;->k:I

    const/4 v2, 0x4

    if-lt p1, v0, :cond_0

    new-instance v0, LTT0;

    const/4 v2, 0x1

    iget-object v1, p0, LTT0;->e:[F

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const/4 v2, 0x7

    iget v1, p0, LTT0;->k:I

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1}, LTT0;-><init>([FI)V

    const/4 v2, 0x6

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x0

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, LTT0;->i(I)V

    const/4 v4, 0x2

    iget-object v0, p0, LTT0;->e:[F

    const/4 v4, 0x0

    aget v1, v0, p1

    const/4 v4, 0x0

    iget v2, p0, LTT0;->k:I

    const/4 v4, 0x4

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x5

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x6

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v4, 0x3

    iget p1, p0, LTT0;->k:I

    const/4 v4, 0x5

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LTT0;->k:I

    const/4 v4, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v4, 0x3

    return-object p1
.end method

.method public final removeRange(II)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v2, 0x2

    if-lt p2, p1, :cond_0

    iget-object v0, p0, LTT0;->e:[F

    iget v1, p0, LTT0;->k:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LTT0;->k:I

    sub-int/2addr p2, p1

    const/4 v2, 0x5

    sub-int/2addr v0, p2

    iput v0, p0, LTT0;->k:I

    const/4 v2, 0x0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x6

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "toIndex < fromIndex"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    check-cast p2, Ljava/lang/Float;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v2, 0x7

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LTT0;->i(I)V

    iget-object v0, p0, LTT0;->e:[F

    aget v1, v0, p1

    const/4 v2, 0x5

    aput p2, v0, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LTT0;->k:I

    return v0
.end method
