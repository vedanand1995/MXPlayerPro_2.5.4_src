.class public final LzR$a;
.super Landroid/util/Property;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LzR;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, LzR;

    const/4 v0, 0x0

    iget p1, p1, LzR;->i:F

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x2

    check-cast p1, LzR;

    const/4 v4, 0x2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v4, 0x1

    iput p2, p1, LzR;->i:F

    const/high16 v0, 0x44e10000    # 1800.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    sget-object v2, LzR;->m:[I

    aget v2, v2, v1

    sget-object v3, LzR;->l:[I

    const/4 v4, 0x3

    aget v3, v3, v1

    const/4 v4, 0x2

    sub-int v2, p2, v2

    int-to-float v2, v2

    const/4 v4, 0x5

    int-to-float v3, v3

    const/4 v4, 0x4

    div-float/2addr v2, v3

    iget-object v3, p1, LzR;->e:[Landroid/view/animation/Interpolator;

    const/4 v4, 0x1

    aget-object v3, v3, v1

    const/4 v4, 0x0

    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    const/4 v4, 0x7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p1, Lyb;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v3, [F

    const/4 v4, 0x5

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, LzR;->h:Z

    const/4 v4, 0x5

    if-eqz p2, :cond_1

    iget-object p2, p1, LzR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object p2, p2, LEb;->c:[I

    const/4 v4, 0x1

    iget v1, p1, LzR;->g:I

    aget p2, p2, v1

    const/4 v4, 0x4

    iget-object v1, p1, Lyb;->a:Ljava/lang/Object;

    check-cast v1, LHM;

    const/4 v4, 0x1

    iget v1, v1, LQu;->y:I

    invoke-static {p2, v1}, LAq;->g(II)I

    move-result p2

    const/4 v4, 0x5

    iget-object v1, p1, Lyb;->c:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, [I

    invoke-static {v1, p2}, Ljava/util/Arrays;->fill([II)V

    const/4 v4, 0x1

    iput-boolean v0, p1, LzR;->h:Z

    :cond_1
    const/4 v4, 0x2

    iget-object p1, p1, Lyb;->a:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p1, LHM;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
