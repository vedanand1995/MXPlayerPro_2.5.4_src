.class public final LUy;
.super LWy;


# virtual methods
.method public final c()I
    .locals 1

    const/16 v0, 0xff0

    return v0
.end method

.method public final e(I)I
    .locals 2

    invoke-virtual {p0, p1}, LWy;->h(I)J

    move-result-wide v0

    long-to-int v1, v0

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    and-int/lit16 p1, v1, 0xfff

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, v1, 0x4

    :goto_0
    return p1
.end method

.method public final f(I)J
    .locals 7

    iget-object v0, p0, LWy;->b:Lbd;

    iget-wide v1, v0, Lbd;->F:J

    iget v3, v0, Lbd;->e:I

    int-to-long v3, v3

    mul-long v1, v1, v3

    if-nez p1, :cond_0

    return-wide v1

    :cond_0
    iget v0, v0, Lbd;->i:I

    int-to-long v3, v0

    const-wide/16 v5, 0x20

    mul-long v3, v3, v5

    add-long/2addr v3, v1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0}, LWy;->g()I

    move-result v0

    mul-int v0, v0, p1

    int-to-long v0, v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LUy;->j(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final j(I)Z
    .locals 1

    const/16 v0, 0xff0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(I)J
    .locals 4

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    int-to-double v2, p1

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method

.method public final o(II)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t write to FAT-12 yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
