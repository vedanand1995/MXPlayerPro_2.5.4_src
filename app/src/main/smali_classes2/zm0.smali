.class public final Lzm0;
.super Lve;


# instance fields
.field public final transient p:[[B

.field public final transient q:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    sget-object v0, Lve;->n:Lve;

    iget-object v0, v0, Lve;->d:[B

    invoke-direct {p0, v0}, Lve;-><init>([B)V

    iput-object p1, p0, Lzm0;->p:[[B

    iput-object p2, p0, Lzm0;->q:[I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lzm0;->p:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lzm0;->q:[I

    aget v0, v1, v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lve;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lve;

    invoke-virtual {p1}, Lve;->d()I

    move-result v1

    invoke-virtual {p0}, Lzm0;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lzm0;->d()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lzm0;->i(ILve;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lzm0;->n()[B

    move-result-object v0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    sget-object v7, LSF0;->e:[C

    shr-int/lit8 v8, v5, 0x4

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v7, v8

    aput-char v8, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v7, v5

    aput-char v5, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final g()[B
    .locals 1

    invoke-virtual {p0}, Lzm0;->n()[B

    move-result-object v0

    return-object v0
.end method

.method public final h(I)B
    .locals 9

    iget-object v0, p0, Lzm0;->p:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lzm0;->q:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, LRd;->e(JJJ)V

    invoke-static {p0, p1}, LAN;->s(Lzm0;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_0
    array-length v4, v0

    add-int/2addr v4, v1

    aget v2, v2, v4

    aget-object v0, v0, v1

    sub-int/2addr p1, v3

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lve;->e:I

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lzm0;->p:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v5, v1, v2

    iget-object v6, p0, Lzm0;->q:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v4, v6, v4

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v4, v6

    goto :goto_0

    :cond_2
    iput v3, p0, Lve;->e:I

    move v0, v3

    :goto_2
    return v0
.end method

.method public final i(ILve;)Z
    .locals 9

    invoke-virtual {p0}, Lzm0;->d()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v1}, LAN;->s(Lzm0;I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    iget-object v4, p0, Lzm0;->q:[I

    if-nez v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v0, -0x1

    aget v5, v4, v5

    :goto_1
    aget v6, v4, v0

    sub-int/2addr v6, v5

    iget-object v7, p0, Lzm0;->p:[[B

    array-length v8, v7

    add-int/2addr v8, v0

    aget v4, v4, v8

    add-int/2addr v6, v5

    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v2

    sub-int v5, v2, v5

    add-int/2addr v5, v4

    aget-object v4, v7, v0

    invoke-virtual {p2, v4, v3, v5, v6}, Lve;->j([BIII)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v6

    add-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_2
    return v1
.end method

.method public final j([BIII)Z
    .locals 8

    const/4 v0, 0x0

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lzm0;->d()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p2, v1, :cond_5

    if-ltz p3, :cond_5

    array-length v1, p1

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_3

    :cond_0
    add-int/2addr p4, p2

    invoke-static {p0, p2}, LAN;->s(Lzm0;I)I

    move-result v1

    :goto_0
    if-ge p2, p4, :cond_4

    iget-object v2, p0, Lzm0;->q:[I

    if-nez v1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lzm0;->p:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p2

    sub-int v3, p2, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    add-int v6, v5, v3

    aget-byte v6, v2, v6

    add-int v7, v5, p3

    aget-byte v7, p1, v7

    if-eq v6, v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr p3, v4

    add-int/2addr p2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :cond_5
    :goto_3
    return v0
.end method

.method public final k()Lve;
    .locals 2

    new-instance v0, Lve;

    invoke-virtual {p0}, Lzm0;->n()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    invoke-virtual {v0}, Lve;->k()Lve;

    move-result-object v0

    return-object v0
.end method

.method public final m(LBd;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LAN;->s(Lzm0;I)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v3, p0, Lzm0;->q:[I

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lzm0;->p:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    new-instance v6, Lqm0;

    add-int v7, v4, v5

    const/4 v8, 0x1

    invoke-direct {v6, v3, v4, v7, v8}, Lqm0;-><init>([BIIZ)V

    iget-object v3, p1, LBd;->d:Lqm0;

    if-nez v3, :cond_1

    iput-object v6, v6, Lqm0;->g:Lqm0;

    iput-object v6, v6, Lqm0;->f:Lqm0;

    iput-object v6, p1, LBd;->d:Lqm0;

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lqm0;->g:Lqm0;

    invoke-virtual {v3, v6}, Lqm0;->b(Lqm0;)V

    :goto_2
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p1, LBd;->e:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, LBd;->e:J

    return-void
.end method

.method public final n()[B
    .locals 10

    invoke-virtual {p0}, Lzm0;->d()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lzm0;->p:[[B

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    add-int v6, v2, v3

    iget-object v7, p0, Lzm0;->q:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    sub-int/2addr v9, v6

    invoke-static {v8, v6, v0, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lve;

    invoke-virtual {p0}, Lzm0;->n()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    invoke-virtual {v0}, Lve;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
