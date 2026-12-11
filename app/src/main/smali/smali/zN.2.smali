.class public final LzN;
.super LpQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpQ<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LzN;->k(LoQ;F)I

    move-result p1

    const/4 v0, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final k(LoQ;F)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoQ<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpb;->e:LBo;

    if-eqz v1, :cond_0

    iget-object p2, p1, LoQ;->f:Ljava/lang/Float;

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object p2, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lpb;->e()F

    const/4 v3, 0x0

    iget-object p1, p1, LoQ;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, p2}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v3, 0x0

    iget v1, p1, LoQ;->i:I

    const v2, 0x2ec8fb09

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    const/4 v3, 0x4

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    iput v0, p1, LoQ;->i:I

    :cond_1
    iget v0, p1, LoQ;->i:I

    const/4 v3, 0x6

    iget v1, p1, LoQ;->j:I

    if-ne v1, v2, :cond_2

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, LoQ;->j:I

    :cond_2
    iget p1, p1, LoQ;->j:I

    sget-object v1, Lk30;->a:Landroid/graphics/PointF;

    const/4 v3, 0x5

    int-to-float v1, v0

    sub-int/2addr p1, v0

    const/4 v3, 0x5

    int-to-float p1, p1

    mul-float p2, p2, p1

    add-float/2addr p2, v1

    const/4 v3, 0x5

    float-to-int p1, p2

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    const-string p2, "Missing values for keyframe."

    const/4 v3, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
