.class public final LFW0;
.super LwS0;

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final n:LFW0;


# instance fields
.field public e:[Ljava/lang/Object;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFW0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LFW0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LFW0;->n:LFW0;

    iput-boolean v1, v0, LwS0;->d:Z

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LwS0;-><init>()V

    iput-object p2, p0, LFW0;->e:[Ljava/lang/Object;

    iput p1, p0, LFW0;->k:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, LwS0;->g()V

    if-ltz p1, :cond_1

    iget v0, p0, LFW0;->k:I

    const/4 v5, 0x6

    if-gt p1, v0, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, LFW0;->e:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x6

    if-ge v0, v2, :cond_0

    const/4 v5, 0x2

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    const/4 v5, 0x6

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Lf8;->a(IIII)I

    move-result v0

    const/4 v5, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x5

    iget-object v1, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v5, 0x6

    add-int/lit8 v2, p1, 0x1

    const/4 v5, 0x4

    iget v4, p0, LFW0;->k:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    iput-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    :goto_0
    const/4 v5, 0x6

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object p2, v0, p1

    iget p1, p0, LFW0;->k:I

    const/4 v5, 0x7

    add-int/2addr p1, v3

    iput p1, p0, LFW0;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const/4 v5, 0x6

    iget v0, p0, LFW0;->k:I

    const/4 v5, 0x1

    const-string v1, "eIsnd:"

    const-string v1, "Index:"

    const/4 v5, 0x3

    const-string v2, "Si mez:"

    const-string v2, ", Size:"

    const/4 v5, 0x5

    invoke-static {p1, v0, v1, v2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, LwS0;->g()V

    iget v0, p0, LFW0;->k:I

    iget-object v1, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v4, 0x6

    array-length v2, v1

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x3

    const/4 v4, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    const/4 v4, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    iput-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x7

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v4, 0x6

    iget v1, p0, LFW0;->k:I

    const/4 v4, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x1

    iput v2, p0, LFW0;->k:I

    aput-object p1, v0, v1

    const/4 v4, 0x0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    const/4 v4, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, LFW0;->h(I)V

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object p1, v0, p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final h(I)V
    .locals 5

    const/4 v4, 0x4

    if-ltz p1, :cond_0

    const/4 v4, 0x7

    iget v0, p0, LFW0;->k:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x4

    iget v1, p0, LFW0;->k:I

    const/4 v4, 0x0

    const-string v2, ":endox"

    const-string v2, "Index:"

    const-string v3, "zi :Sb,"

    const-string v3, ", Size:"

    const/4 v4, 0x7

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic j(I)LtU0;
    .locals 3

    iget v0, p0, LFW0;->k:I

    if-lt p1, v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    new-instance v0, LFW0;

    const/4 v2, 0x0

    iget v1, p0, LFW0;->k:I

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1}, LFW0;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-object v0

    :cond_0
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/4 v2, 0x0

    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, LwS0;->g()V

    invoke-virtual {p0, p1}, LFW0;->h(I)V

    const/4 v4, 0x6

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    const/4 v4, 0x1

    aget-object v1, v0, p1

    iget v2, p0, LFW0;->k:I

    const/4 v4, 0x5

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x2

    if-ge p1, v3, :cond_0

    const/4 v4, 0x2

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x5

    sub-int/2addr v2, p1

    const/4 v4, 0x2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    const/4 v4, 0x1

    iget p1, p0, LFW0;->k:I

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x3

    iput p1, p0, LFW0;->k:I

    const/4 v4, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LwS0;->g()V

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LFW0;->h(I)V

    iget-object v0, p0, LFW0;->e:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v2, 0x2

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x7

    return-object v1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, LFW0;->k:I

    const/4 v1, 0x7

    return v0
.end method
