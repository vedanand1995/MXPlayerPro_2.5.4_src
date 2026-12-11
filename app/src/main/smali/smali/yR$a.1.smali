.class public final LyR$a;
.super Landroid/util/Property;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "LyR;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LyR;

    iget p1, p1, LyR;->i:F

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x6

    check-cast p1, LyR;

    check-cast p2, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v6, 0x5

    iput p2, p1, LyR;->i:F

    const v0, 0x43a68000    # 333.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    const/4 v6, 0x2

    iget-object v0, p1, Lyb;->b:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    shl-int/2addr v6, v2

    aput v2, v0, v1

    int-to-float p2, p2

    const/16 v2, 0x29b

    int-to-float v2, v2

    const/4 v6, 0x2

    div-float/2addr p2, v2

    iget-object v2, p1, LyR;->e:LSy;

    invoke-virtual {v2, p2}, LtU;->getInterpolation(F)F

    move-result v3

    const/4 v6, 0x5

    const/4 v4, 0x2

    const/4 v6, 0x6

    aput v3, v0, v4

    const/4 v6, 0x2

    const/4 v5, 0x1

    aput v3, v0, v5

    const v3, 0x3eff9dbf

    const/4 v6, 0x4

    add-float/2addr p2, v3

    invoke-virtual {v2, p2}, LtU;->getInterpolation(F)F

    move-result p2

    const/4 v6, 0x5

    const/4 v2, 0x4

    aput p2, v0, v2

    const/4 v6, 0x0

    const/4 v2, 0x3

    aput p2, v0, v2

    const/4 v6, 0x6

    const/4 v2, 0x5

    const/4 v6, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    aput v3, v0, v2

    const/4 v6, 0x5

    iget-boolean v0, p1, LyR;->h:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    cmpg-float p2, p2, v3

    if-gez p2, :cond_0

    iget-object p2, p1, Lyb;->c:Ljava/lang/Object;

    check-cast p2, [I

    const/4 v6, 0x6

    aget v0, p2, v5

    aput v0, p2, v4

    aget v0, p2, v1

    aput v0, p2, v5

    const/4 v6, 0x0

    iget-object v0, p1, LyR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    const/4 v6, 0x0

    iget-object v0, v0, LEb;->c:[I

    const/4 v6, 0x1

    iget v2, p1, LyR;->g:I

    aget v0, v0, v2

    const/4 v6, 0x4

    iget-object v2, p1, Lyb;->a:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v2, LHM;

    iget v2, v2, LQu;->y:I

    const/4 v6, 0x6

    invoke-static {v0, v2}, LAq;->g(II)I

    move-result v0

    aput v0, p2, v1

    iput-boolean v1, p1, LyR;->h:Z

    :cond_0
    iget-object p1, p1, Lyb;->a:Ljava/lang/Object;

    check-cast p1, LHM;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
