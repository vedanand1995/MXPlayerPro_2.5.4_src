.class public final LLj;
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

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, LLj;->k(LoQ;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final k(LoQ;F)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoQ<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x5

    iget-object v2, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x5

    iget-object v4, p0, Lpb;->e:LBo;

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    iget-object p1, p1, LoQ;->f:Ljava/lang/Float;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-virtual {p0}, Lpb;->e()F

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v2}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x7

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    invoke-static {p2, p1, v0}, Lk30;->b(FFF)F

    move-result p1

    const/4 v5, 0x1

    invoke-static {p1, v1, v3}, LAN;->l(FII)I

    move-result p1

    const/4 v5, 0x4

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "aysf. esisolegurrafseknM  mv"

    const-string p2, "Missing values for keyframe."

    const/4 v5, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
