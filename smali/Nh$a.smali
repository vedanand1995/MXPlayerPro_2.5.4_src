.class public final LNh$a;
.super Landroid/util/Property;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LNh;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, LNh;

    const/4 v0, 0x4

    iget p1, p1, LNh;->i:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LNh;

    const/4 v9, 0x1

    check-cast p2, Ljava/lang/Float;

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, LNh;->i:F

    const/4 v9, 0x5

    const v0, 0x45a8c000    # 5400.0f

    mul-float v0, v0, p2

    const/4 v9, 0x3

    float-to-int v0, v0

    const/high16 v1, 0x44be0000    # 1520.0f

    mul-float p2, p2, v1

    const/high16 v1, -0x3e600000    # -20.0f

    add-float/2addr v1, p2

    iget-object v2, p1, Lyb;->b:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x1

    aput v1, v2, v3

    const/4 v1, 0x2

    const/4 v1, 0x1

    aput p2, v2, v1

    const/4 v9, 0x2

    const/4 p2, 0x0

    :goto_0
    const/4 v9, 0x2

    iget-object v4, p1, LNh;->f:LSy;

    const/4 v9, 0x0

    const/4 v5, 0x4

    if-ge p2, v5, :cond_0

    const/4 v9, 0x2

    sget-object v5, LNh;->l:[I

    aget v5, v5, p2

    sub-int v5, v0, v5

    const/4 v9, 0x3

    int-to-float v5, v5

    const/16 v6, 0x29b

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/4 v9, 0x6

    aget v7, v2, v1

    const/4 v9, 0x6

    invoke-virtual {v4, v5}, LtU;->getInterpolation(F)F

    move-result v5

    const/4 v9, 0x7

    const/high16 v8, 0x437a0000    # 250.0f

    const/4 v9, 0x7

    mul-float v5, v5, v8

    add-float/2addr v5, v7

    aput v5, v2, v1

    sget-object v5, LNh;->m:[I

    const/4 v9, 0x4

    aget v5, v5, p2

    sub-int v5, v0, v5

    int-to-float v5, v5

    const/4 v9, 0x0

    div-float/2addr v5, v6

    const/4 v9, 0x0

    aget v6, v2, v3

    invoke-virtual {v4, v5}, LtU;->getInterpolation(F)F

    move-result v4

    mul-float v4, v4, v8

    const/4 v9, 0x0

    add-float/2addr v4, v6

    aput v4, v2, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    aget p2, v2, v3

    const/4 v9, 0x2

    aget v6, v2, v1

    sub-float v7, v6, p2

    const/4 v9, 0x4

    iget v8, p1, LNh;->j:F

    const/4 v9, 0x5

    mul-float v7, v7, v8

    add-float/2addr v7, p2

    const/4 v9, 0x4

    aput v7, v2, v3

    const/4 v9, 0x6

    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr v7, p2

    const/4 v9, 0x1

    aput v7, v2, v3

    const/4 v9, 0x0

    div-float/2addr v6, p2

    const/4 v9, 0x5

    aput v6, v2, v1

    const/4 v9, 0x0

    const/4 p2, 0x0

    :goto_1
    const/4 v9, 0x3

    if-ge p2, v5, :cond_2

    const/4 v9, 0x3

    sget-object v1, LNh;->n:[I

    const/4 v9, 0x2

    aget v1, v1, p2

    sub-int v1, v0, v1

    int-to-float v1, v1

    const/16 v2, 0x14d

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v9, 0x6

    const/4 v2, 0x0

    const/4 v9, 0x4

    cmpl-float v2, v1, v2

    const/4 v9, 0x1

    if-ltz v2, :cond_1

    const/4 v9, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x7

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    iget v0, p1, LNh;->h:I

    add-int/2addr p2, v0

    iget-object v0, p1, LNh;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    const/4 v9, 0x0

    iget-object v2, v0, LEb;->c:[I

    array-length v5, v2

    const/4 v9, 0x1

    rem-int/2addr p2, v5

    add-int/lit8 v5, p2, 0x1

    array-length v6, v2

    rem-int/2addr v5, v6

    const/4 v9, 0x1

    aget p2, v2, p2

    const/4 v9, 0x7

    iget-object v2, p1, Lyb;->a:Ljava/lang/Object;

    check-cast v2, LHM;

    iget v2, v2, LQu;->y:I

    const/4 v9, 0x6

    invoke-static {p2, v2}, LAq;->g(II)I

    move-result p2

    const/4 v9, 0x6

    iget-object v0, v0, LEb;->c:[I

    aget v0, v0, v5

    iget-object v2, p1, Lyb;->a:Ljava/lang/Object;

    check-cast v2, LHM;

    const/4 v9, 0x6

    iget v2, v2, LQu;->y:I

    invoke-static {v0, v2}, LAq;->g(II)I

    move-result v0

    invoke-virtual {v4, v1}, LtU;->getInterpolation(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v9, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {v1, p2, v0}, LC6;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p1, Lyb;->c:Ljava/lang/Object;

    check-cast v0, [I

    aput p2, v0, v3

    const/4 v9, 0x3

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v9, 0x4

    iget-object p1, p1, Lyb;->a:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast p1, LHM;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
