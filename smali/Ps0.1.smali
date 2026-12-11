.class public final LPs0;
.super Ljava/lang/Object;

# interfaces
.implements LNs0;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public l:F

.field public m:F


# virtual methods
.method public final a()Z
    .locals 4

    invoke-virtual {p0}, LPs0;->b()F

    move-result v0

    const/4 v3, 0x1

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, LPs0;->i:F

    const/4 v3, 0x3

    iget v2, p0, LPs0;->m:F

    const/4 v3, 0x0

    sub-float/2addr v0, v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x4

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x3

    return v0
.end method

.method public final b()F
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LPs0;->k:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v0, p0, LPs0;->m:F

    invoke-virtual {p0, v0}, LPs0;->c(F)F

    move-result v0

    const/4 v1, 0x3

    neg-float v0, v0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget v0, p0, LPs0;->m:F

    invoke-virtual {p0, v0}, LPs0;->c(F)F

    move-result v0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public final c(F)F
    .locals 4

    iget v0, p0, LPs0;->d:F

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    const/4 v3, 0x5

    iget v1, p0, LPs0;->a:F

    const/4 v3, 0x1

    iget v2, p0, LPs0;->b:F

    :goto_0
    sub-float/2addr v2, v1

    mul-float v2, v2, p1

    div-float/2addr v2, v0

    const/4 v3, 0x1

    add-float/2addr v2, v1

    const/4 v3, 0x5

    return v2

    :cond_0
    const/4 v3, 0x1

    iget v1, p0, LPs0;->j:I

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    move v3, p1

    return p1

    :cond_1
    const/4 v3, 0x0

    sub-float/2addr p1, v0

    iget v0, p0, LPs0;->e:F

    const/4 v3, 0x3

    cmpg-float v2, p1, v0

    if-gez v2, :cond_2

    iget v1, p0, LPs0;->b:F

    const/4 v3, 0x3

    iget v2, p0, LPs0;->c:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    const/4 v3, 0x1

    iget p1, p0, LPs0;->h:F

    return p1

    :cond_3
    sub-float/2addr p1, v0

    const/4 v3, 0x7

    iget v0, p0, LPs0;->f:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    const/4 v3, 0x4

    iget v1, p0, LPs0;->c:F

    mul-float p1, p1, v1

    const/4 v3, 0x0

    div-float/2addr p1, v0

    const/4 v3, 0x5

    sub-float/2addr v1, p1

    return v1

    :cond_4
    const/4 v3, 0x1

    iget p1, p0, LPs0;->i:F

    return p1
.end method

.method public final d(FFFFF)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x6

    cmpl-float v1, p1, v0

    const/4 v8, 0x7

    if-nez v1, :cond_0

    const/4 v8, 0x7

    const p1, 0x38d1b717    # 1.0E-4f

    :cond_0
    iput p1, p0, LPs0;->a:F

    const/4 v8, 0x2

    div-float v1, p1, p3

    const/4 v8, 0x6

    mul-float v2, v1, p1

    const/4 v8, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v8, 0x6

    div-float/2addr v2, v3

    const/4 v4, 0x3

    const/4 v8, 0x6

    const/4 v5, 0x2

    cmpg-float v6, p1, v0

    if-gez v6, :cond_2

    neg-float p5, p1

    const/4 v8, 0x5

    div-float/2addr p5, p3

    const/4 v8, 0x7

    mul-float p5, p5, p1

    div-float/2addr p5, v3

    sub-float p5, p2, p5

    mul-float p5, p5, p3

    float-to-double v1, p5

    const/4 v8, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const/4 v8, 0x2

    double-to-float p5, v1

    const/4 v8, 0x1

    cmpg-float v1, p5, p4

    if-gez v1, :cond_1

    iput v5, p0, LPs0;->j:I

    const/4 v8, 0x3

    iput p1, p0, LPs0;->a:F

    const/4 v8, 0x7

    iput p5, p0, LPs0;->b:F

    iput v0, p0, LPs0;->c:F

    sub-float p4, p5, p1

    const/4 v8, 0x1

    div-float/2addr p4, p3

    iput p4, p0, LPs0;->d:F

    div-float p3, p5, p3

    iput p3, p0, LPs0;->e:F

    const/4 v8, 0x7

    add-float/2addr p1, p5

    mul-float p1, p1, p4

    div-float/2addr p1, v3

    iput p1, p0, LPs0;->g:F

    iput p2, p0, LPs0;->h:F

    const/4 v8, 0x5

    iput p2, p0, LPs0;->i:F

    return-void

    :cond_1
    iput v4, p0, LPs0;->j:I

    const/4 v8, 0x4

    iput p1, p0, LPs0;->a:F

    iput p4, p0, LPs0;->b:F

    iput p4, p0, LPs0;->c:F

    sub-float p5, p4, p1

    const/4 v8, 0x5

    div-float/2addr p5, p3

    const/4 v8, 0x0

    iput p5, p0, LPs0;->d:F

    const/4 v8, 0x3

    div-float p3, p4, p3

    iput p3, p0, LPs0;->f:F

    add-float/2addr p1, p4

    mul-float p1, p1, p5

    div-float/2addr p1, v3

    const/4 v8, 0x5

    mul-float p3, p3, p4

    const/4 v8, 0x1

    div-float/2addr p3, v3

    const/4 v8, 0x2

    sub-float p5, p2, p1

    const/4 v8, 0x4

    sub-float/2addr p5, p3

    const/4 v8, 0x7

    div-float/2addr p5, p4

    const/4 v8, 0x1

    iput p5, p0, LPs0;->e:F

    const/4 v8, 0x3

    iput p1, p0, LPs0;->g:F

    const/4 v8, 0x3

    sub-float p1, p2, p3

    iput p1, p0, LPs0;->h:F

    const/4 v8, 0x0

    iput p2, p0, LPs0;->i:F

    const/4 v8, 0x5

    return-void

    :cond_2
    const/4 v8, 0x6

    cmpl-float v6, v2, p2

    const/4 v8, 0x4

    if-ltz v6, :cond_3

    mul-float v3, v3, p2

    div-float/2addr v3, p1

    const/4 p3, 0x1

    iput p3, p0, LPs0;->j:I

    const/4 v8, 0x6

    iput p1, p0, LPs0;->a:F

    const/4 v8, 0x5

    iput v0, p0, LPs0;->b:F

    const/4 v8, 0x5

    iput p2, p0, LPs0;->g:F

    iput v3, p0, LPs0;->d:F

    return-void

    :cond_3
    const/4 v8, 0x0

    sub-float v2, p2, v2

    const/4 v8, 0x0

    div-float v6, v2, p1

    const/4 v8, 0x1

    add-float v7, v6, v1

    const/4 v8, 0x3

    cmpg-float p5, v7, p5

    const/4 v8, 0x1

    if-gez p5, :cond_4

    iput v5, p0, LPs0;->j:I

    iput p1, p0, LPs0;->a:F

    iput p1, p0, LPs0;->b:F

    const/4 v8, 0x6

    iput v0, p0, LPs0;->c:F

    const/4 v8, 0x0

    iput v2, p0, LPs0;->g:F

    const/4 v8, 0x0

    iput p2, p0, LPs0;->h:F

    const/4 v8, 0x1

    iput v6, p0, LPs0;->d:F

    const/4 v8, 0x6

    iput v1, p0, LPs0;->e:F

    const/4 v8, 0x2

    return-void

    :cond_4
    const/4 v8, 0x3

    mul-float p5, p3, p2

    mul-float v1, p1, p1

    div-float/2addr v1, v3

    add-float/2addr v1, p5

    const/4 v8, 0x2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const/4 v8, 0x0

    double-to-float p5, v1

    const/4 v8, 0x7

    sub-float v1, p5, p1

    const/4 v8, 0x3

    div-float/2addr v1, p3

    const/4 v8, 0x5

    iput v1, p0, LPs0;->d:F

    div-float v2, p5, p3

    const/4 v8, 0x5

    iput v2, p0, LPs0;->e:F

    const/4 v8, 0x6

    cmpg-float v6, p5, p4

    if-gez v6, :cond_5

    iput v5, p0, LPs0;->j:I

    const/4 v8, 0x3

    iput p1, p0, LPs0;->a:F

    iput p5, p0, LPs0;->b:F

    const/4 v8, 0x6

    iput v0, p0, LPs0;->c:F

    iput v1, p0, LPs0;->d:F

    iput v2, p0, LPs0;->e:F

    const/4 v8, 0x4

    add-float/2addr p1, p5

    mul-float p1, p1, v1

    const/4 v8, 0x0

    div-float/2addr p1, v3

    const/4 v8, 0x0

    iput p1, p0, LPs0;->g:F

    const/4 v8, 0x6

    iput p2, p0, LPs0;->h:F

    const/4 v8, 0x5

    return-void

    :cond_5
    const/4 v8, 0x4

    iput v4, p0, LPs0;->j:I

    const/4 v8, 0x7

    iput p1, p0, LPs0;->a:F

    iput p4, p0, LPs0;->b:F

    iput p4, p0, LPs0;->c:F

    const/4 v8, 0x6

    sub-float p5, p4, p1

    const/4 v8, 0x6

    div-float/2addr p5, p3

    iput p5, p0, LPs0;->d:F

    div-float p3, p4, p3

    const/4 v8, 0x6

    iput p3, p0, LPs0;->f:F

    const/4 v8, 0x7

    add-float/2addr p1, p4

    const/4 v8, 0x7

    mul-float p1, p1, p5

    div-float/2addr p1, v3

    const/4 v8, 0x1

    mul-float p3, p3, p4

    const/4 v8, 0x1

    div-float/2addr p3, v3

    sub-float p5, p2, p1

    sub-float/2addr p5, p3

    const/4 v8, 0x7

    div-float/2addr p5, p4

    iput p5, p0, LPs0;->e:F

    const/4 v8, 0x7

    iput p1, p0, LPs0;->g:F

    const/4 v8, 0x3

    sub-float p1, p2, p3

    iput p1, p0, LPs0;->h:F

    const/4 v8, 0x2

    iput p2, p0, LPs0;->i:F

    const/4 v8, 0x7

    return-void
.end method

.method public final getInterpolation(F)F
    .locals 7

    const/4 v6, 0x4

    iget v0, p0, LPs0;->d:F

    const/4 v6, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_0

    const/4 v6, 0x7

    iget v2, p0, LPs0;->a:F

    const/4 v6, 0x5

    mul-float v3, v2, p1

    iget v4, p0, LPs0;->b:F

    sub-float/2addr v4, v2

    mul-float v4, v4, p1

    const/4 v6, 0x1

    mul-float v4, v4, p1

    mul-float v0, v0, v1

    div-float/2addr v4, v0

    add-float/2addr v4, v3

    goto :goto_0

    :cond_0
    iget v2, p0, LPs0;->j:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_1

    const/4 v6, 0x4

    iget v4, p0, LPs0;->g:F

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    sub-float v0, p1, v0

    iget v3, p0, LPs0;->e:F

    const/4 v6, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_2

    const/4 v6, 0x6

    iget v2, p0, LPs0;->g:F

    iget v4, p0, LPs0;->b:F

    const/4 v6, 0x3

    mul-float v5, v4, v0

    add-float/2addr v5, v2

    iget v2, p0, LPs0;->c:F

    const/4 v6, 0x6

    sub-float/2addr v2, v4

    const/4 v6, 0x3

    mul-float v2, v2, v0

    const/4 v6, 0x3

    mul-float v2, v2, v0

    mul-float v3, v3, v1

    const/4 v6, 0x1

    div-float/2addr v2, v3

    add-float v4, v2, v5

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x7

    if-ne v2, v4, :cond_3

    const/4 v6, 0x0

    iget v4, p0, LPs0;->h:F

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    sub-float/2addr v0, v3

    iget v2, p0, LPs0;->f:F

    const/4 v6, 0x1

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_4

    const/4 v6, 0x7

    iget v3, p0, LPs0;->h:F

    iget v4, p0, LPs0;->c:F

    mul-float v4, v4, v0

    add-float/2addr v3, v4

    const/4 v6, 0x0

    mul-float v4, v4, v0

    mul-float v2, v2, v1

    const/4 v6, 0x6

    div-float/2addr v4, v2

    const/4 v6, 0x2

    sub-float v4, v3, v4

    const/4 v6, 0x5

    goto :goto_0

    :cond_4
    const/4 v6, 0x4

    iget v4, p0, LPs0;->i:F

    :goto_0
    iput p1, p0, LPs0;->m:F

    const/4 v6, 0x7

    iget-boolean p1, p0, LPs0;->k:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget p1, p0, LPs0;->l:F

    const/4 v6, 0x1

    sub-float/2addr p1, v4

    const/4 v6, 0x7

    goto :goto_1

    :cond_5
    iget p1, p0, LPs0;->l:F

    const/4 v6, 0x6

    add-float/2addr p1, v4

    :goto_1
    const/4 v6, 0x1

    return p1
.end method
