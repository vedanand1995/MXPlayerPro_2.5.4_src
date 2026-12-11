.class public final LN90;
.super Ljava/lang/Object;


# instance fields
.field public a:[F

.field public b:[D

.field public c:[D

.field public d:Lw30;

.field public e:I


# virtual methods
.method public final a(DF)V
    .locals 5

    iget-object v0, p0, LN90;->a:[F

    const/4 v4, 0x4

    array-length v0, v0

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    iget-object v1, p0, LN90;->b:[D

    const/4 v4, 0x1

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    const/4 v4, 0x6

    if-gez v1, :cond_0

    neg-int v1, v1

    const/4 v4, 0x7

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, LN90;->b:[D

    const/4 v4, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    const/4 v4, 0x5

    iput-object v2, p0, LN90;->b:[D

    iget-object v2, p0, LN90;->a:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    const/4 v4, 0x1

    iput-object v2, p0, LN90;->a:[F

    new-array v2, v0, [D

    iput-object v2, p0, LN90;->c:[D

    iget-object v2, p0, LN90;->b:[D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    const/4 v4, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x7

    iget-object v0, p0, LN90;->b:[D

    const/4 v4, 0x2

    aput-wide p1, v0, v1

    const/4 v4, 0x3

    iget-object p1, p0, LN90;->a:[F

    const/4 v4, 0x5

    aput p3, p1, v1

    return-void
.end method

.method public final b(D)D
    .locals 13

    const/4 v12, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    if-gez v4, :cond_0

    move-wide p1, v2

    const/4 v12, 0x2

    goto :goto_0

    :cond_0
    cmpl-double v4, p1, v0

    const/4 v12, 0x7

    if-lez v4, :cond_1

    move-wide p1, v0

    :cond_1
    :goto_0
    const/4 v12, 0x5

    iget-object v4, p0, LN90;->b:[D

    const/4 v12, 0x1

    invoke-static {v4, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v4

    const/4 v12, 0x5

    if-lez v4, :cond_2

    const/4 v12, 0x5

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    neg-int v0, v4

    const/4 v12, 0x0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LN90;->a:[F

    const/4 v12, 0x1

    aget v3, v2, v1

    const/4 v12, 0x7

    add-int/lit8 v0, v0, -0x2

    const/4 v12, 0x3

    aget v2, v2, v0

    sub-float/2addr v3, v2

    float-to-double v3, v3

    iget-object v5, p0, LN90;->b:[D

    aget-wide v6, v5, v1

    const/4 v12, 0x2

    aget-wide v8, v5, v0

    sub-double/2addr v6, v8

    const/4 v12, 0x2

    div-double/2addr v3, v6

    const/4 v12, 0x5

    iget-object v1, p0, LN90;->c:[D

    aget-wide v0, v1, v0

    const/4 v12, 0x6

    float-to-double v5, v2

    const/4 v12, 0x7

    mul-double v10, v3, v8

    sub-double/2addr v5, v10

    const/4 v12, 0x4

    sub-double v10, p1, v8

    mul-double v10, v10, v5

    const/4 v12, 0x5

    add-double/2addr v10, v0

    mul-double p1, p1, p1

    const/4 v12, 0x4

    mul-double v8, v8, v8

    const/4 v12, 0x4

    sub-double/2addr p1, v8

    mul-double p1, p1, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const/4 v12, 0x3

    div-double/2addr p1, v0

    const/4 v12, 0x5

    add-double v0, p1, v10

    const/4 v12, 0x5

    goto :goto_1

    :cond_3
    move-wide v0, v2

    :goto_1
    const/4 v12, 0x4

    return-wide v0
.end method

.method public final c(DD)D
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0, p1, p2}, LN90;->b(D)D

    move-result-wide p1

    const/4 v9, 0x1

    add-double/2addr p1, p3

    const/4 v9, 0x6

    iget v0, p0, LN90;->e:I

    const/4 v9, 0x4

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v9, 0x0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const/4 v9, 0x1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v9, 0x4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x1

    mul-double v1, v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    const/4 v9, 0x5

    return-wide p1

    :pswitch_0
    const/4 v9, 0x6

    iget-object p3, p0, LN90;->d:Lw30;

    const/4 v9, 0x6

    rem-double/2addr p1, v7

    invoke-virtual {p3, p1, p2}, Lw30;->b(D)D

    move-result-wide p1

    const/4 v9, 0x3

    return-wide p1

    :pswitch_1
    mul-double p1, p1, v3

    rem-double/2addr p1, v3

    sub-double/2addr p1, v5

    const/4 v9, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const/4 v9, 0x6

    sub-double p1, v7, p1

    const/4 v9, 0x6

    mul-double p1, p1, p1

    :goto_0
    sub-double/2addr v7, p1

    return-wide v7

    :pswitch_2
    const/4 v9, 0x2

    add-double/2addr p3, p1

    mul-double p3, p3, v1

    const/4 v9, 0x2

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    const/4 v9, 0x2

    return-wide p1

    :pswitch_3
    const/4 v9, 0x2

    mul-double p1, p1, v5

    const/4 v9, 0x2

    add-double/2addr p1, v7

    const/4 v9, 0x1

    rem-double/2addr p1, v5

    goto :goto_0

    :pswitch_4
    const/4 v9, 0x6

    mul-double p1, p1, v5

    const/4 v9, 0x0

    add-double/2addr p1, v7

    const/4 v9, 0x6

    rem-double/2addr p1, v5

    const/4 v9, 0x1

    sub-double/2addr p1, v7

    return-wide p1

    :pswitch_5
    mul-double p1, p1, v3

    const/4 v9, 0x2

    add-double/2addr p1, v7

    const/4 v9, 0x0

    rem-double/2addr p1, v3

    const/4 v9, 0x2

    sub-double/2addr p1, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v9, 0x7

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    rem-double/2addr p1, v7

    const/4 v9, 0x7

    sub-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->signum(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "= spo"

    const-string v1, "pos ="

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN90;->b:[D

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "pdrm= oe"

    const-string v1, " period="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN90;->a:[F

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
