.class public final Ld11;
.super LWZ0;

# interfaces
.implements Ljava/util/RandomAccess;
.implements Li31;


# instance fields
.field public e:[F

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld11;

    const/4 v1, 0x0

    new-array v2, v1, [F

    invoke-direct {v0, v2, v1, v1}, Ld11;-><init>([FIZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ld11;-><init>([FIZ)V

    return-void
.end method

.method public constructor <init>([FIZ)V
    .locals 0

    invoke-direct {p0, p3}, LWZ0;-><init>(Z)V

    iput-object p1, p0, Ld11;->e:[F

    iput p2, p0, Ld11;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    check-cast p2, Ljava/lang/Float;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v5, 0x1

    invoke-virtual {p0}, LWZ0;->g()V

    if-ltz p1, :cond_1

    iget v0, p0, Ld11;->k:I

    const/4 v5, 0x1

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Ld11;->e:[F

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    const/4 v5, 0x5

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x7

    invoke-static {v0, v2, v4, v3}, Lf8;->a(IIII)I

    move-result v0

    const/4 v5, 0x7

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    iget-object v1, p0, Ld11;->e:[F

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Ld11;->k:I

    const/4 v5, 0x0

    sub-int/2addr v4, p1

    const/4 v5, 0x6

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ld11;->e:[F

    :goto_0
    iget-object v0, p0, Ld11;->e:[F

    aput p2, v0, p1

    const/4 v5, 0x4

    iget p1, p0, Ld11;->k:I

    add-int/2addr p1, v3

    iput p1, p0, Ld11;->k:I

    const/4 v5, 0x5

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x1

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, Ld11;->k:I

    const/4 v5, 0x3

    const-string v1, "Ixse:d"

    const-string v1, "Index:"

    const-string v2, "S zm,:i"

    const-string v2, ", Size:"

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Float;

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Ld11;->h(F)V

    const/4 v0, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v5, 0x4

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ld11;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-super {p0, p1}, LWZ0;->addAll(Ljava/util/Collection;)Z

    move-result p1

    const/4 v5, 0x7

    return p1

    :cond_0
    const/4 v5, 0x3

    check-cast p1, Ld11;

    const/4 v5, 0x5

    iget v0, p1, Ld11;->k:I

    const/4 v1, 0x0

    move v5, v1

    if-nez v0, :cond_1

    const/4 v5, 0x6

    return v1

    :cond_1
    iget v2, p0, Ld11;->k:I

    const/4 v5, 0x1

    const v3, 0x7fffffff

    const/4 v5, 0x6

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    const/4 v5, 0x0

    add-int/2addr v2, v0

    const/4 v5, 0x2

    iget-object v0, p0, Ld11;->e:[F

    const/4 v5, 0x6

    array-length v3, v0

    const/4 v5, 0x2

    if-le v2, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Ld11;->e:[F

    :cond_2
    iget-object v0, p1, Ld11;->e:[F

    iget-object v3, p0, Ld11;->e:[F

    const/4 v5, 0x0

    iget v4, p0, Ld11;->k:I

    const/4 v5, 0x7

    iget p1, p1, Ld11;->k:I

    const/4 v5, 0x7

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x0

    iput v2, p0, Ld11;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    const/4 v5, 0x7

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x7

    return v0

    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    const/4 v5, 0x2

    throw p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ld11;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld11;

    const/4 v5, 0x4

    if-nez v1, :cond_1

    const/4 v5, 0x1

    invoke-super {p0, p1}, LWZ0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x1

    return p1

    :cond_1
    check-cast p1, Ld11;

    const/4 v5, 0x3

    iget v1, p0, Ld11;->k:I

    const/4 v5, 0x7

    iget v2, p1, Ld11;->k:I

    const/4 v5, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v5, 0x7

    return v3

    :cond_2
    iget-object p1, p1, Ld11;->e:[F

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v2, p0, Ld11;->k:I

    if-ge v1, v2, :cond_4

    const/4 v5, 0x5

    iget-object v2, p0, Ld11;->e:[F

    const/4 v5, 0x6

    aget v2, v2, v1

    const/4 v5, 0x5

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v5, 0x2

    if-eq v2, v4, :cond_3

    const/4 v5, 0x6

    return v3

    :cond_3
    const/4 v5, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ld11;->i(I)V

    const/4 v1, 0x5

    iget-object v0, p0, Ld11;->e:[F

    aget p1, v0, p1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final h(F)V
    .locals 6

    invoke-virtual {p0}, LWZ0;->g()V

    iget v0, p0, Ld11;->k:I

    iget-object v1, p0, Ld11;->e:[F

    const/4 v5, 0x4

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v4}, Lf8;->a(IIII)I

    move-result v2

    const/4 v5, 0x3

    new-array v2, v2, [F

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    iput-object v2, p0, Ld11;->e:[F

    :cond_0
    const/4 v5, 0x2

    iget-object v0, p0, Ld11;->e:[F

    const/4 v5, 0x3

    iget v1, p0, Ld11;->k:I

    const/4 v5, 0x5

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld11;->k:I

    const/4 v5, 0x1

    aput p1, v0, v1

    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x7

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x4

    iget v2, p0, Ld11;->k:I

    if-ge v0, v2, :cond_0

    const/4 v3, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v3, 0x3

    iget-object v2, p0, Ld11;->e:[F

    const/4 v3, 0x6

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    const/4 v3, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    return v1
.end method

.method public final i(I)V
    .locals 5

    const/4 v4, 0x5

    if-ltz p1, :cond_0

    const/4 v4, 0x3

    iget v0, p0, Ld11;->k:I

    const/4 v4, 0x6

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x3

    iget v1, p0, Ld11;->k:I

    const/4 v4, 0x7

    const-string v2, "Index:"

    const-string v3, ", Size:"

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x4

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v4, 0x5

    const/4 v1, -0x1

    const/4 v4, 0x5

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x2

    check-cast p1, Ljava/lang/Float;

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v4, 0x7

    iget v0, p0, Ld11;->k:I

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v0, :cond_2

    const/4 v4, 0x5

    iget-object v3, p0, Ld11;->e:[F

    const/4 v4, 0x0

    aget v3, v3, v2

    const/4 v4, 0x2

    cmpl-float v3, v3, p1

    if-nez v3, :cond_1

    const/4 v4, 0x2

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    return v1
.end method

.method public final bridge synthetic j(I)LM11;
    .locals 4

    const/4 v3, 0x1

    iget v0, p0, Ld11;->k:I

    if-lt p1, v0, :cond_0

    new-instance v0, Ld11;

    const/4 v3, 0x3

    iget-object v1, p0, Ld11;->e:[F

    const/4 v3, 0x1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const/4 v3, 0x1

    iget v1, p0, Ld11;->k:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ld11;-><init>([FIZ)V

    const/4 v3, 0x4

    return-object v0

    :cond_0
    const/4 v3, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Ld11;->i(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Ld11;->e:[F

    aget v1, v0, p1

    const/4 v4, 0x2

    iget v2, p0, Ld11;->k:I

    const/4 v4, 0x4

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    const/4 v4, 0x4

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    const/4 v4, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x6

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v4, 0x0

    iget p1, p0, Ld11;->k:I

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x6

    iput p1, p0, Ld11;->k:I

    const/4 v4, 0x1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v4, 0x4

    return-object p1
.end method

.method public final removeRange(II)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v2, 0x3

    if-lt p2, p1, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Ld11;->e:[F

    const/4 v2, 0x2

    iget v1, p0, Ld11;->k:I

    const/4 v2, 0x4

    sub-int/2addr v1, p2

    const/4 v2, 0x1

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x2

    iget v0, p0, Ld11;->k:I

    sub-int/2addr p2, p1

    const/4 v2, 0x6

    sub-int/2addr v0, p2

    iput v0, p0, Ld11;->k:I

    const/4 v2, 0x0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x6

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x2

    const-string p2, "md  orIxfoI<nedetxn"

    const-string p2, "toIndex < fromIndex"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p1
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x6

    check-cast p2, Ljava/lang/Float;

    const/4 v2, 0x4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v2, 0x6

    invoke-virtual {p0}, LWZ0;->g()V

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Ld11;->i(I)V

    iget-object v0, p0, Ld11;->e:[F

    aget v1, v0, p1

    aput p2, v0, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Ld11;->k:I

    const/4 v1, 0x7

    return v0
.end method
