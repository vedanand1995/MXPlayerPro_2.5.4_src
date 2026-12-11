.class public final LMB;
.super LpQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpQ<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LMB;->l(LoQ;F)F

    move-result p1

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final k()F
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Lpb;->b()LoQ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lpb;->d()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LMB;->l(LoQ;F)F

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public final l(LoQ;F)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoQ<",
            "Ljava/lang/Float;",
            ">;F)F"
        }
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpb;->e:LBo;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    iget-object p2, p1, LoQ;->f:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LoQ;->c:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {p0}, Lpb;->e()F

    const/4 v3, 0x7

    iget-object p1, p1, LoQ;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v3, 0x5

    return p1

    :cond_0
    iget v1, p1, LoQ;->g:F

    const v2, -0x358c9d09

    const/4 v3, 0x3

    cmpl-float v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/Float;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x5

    iput v0, p1, LoQ;->g:F

    :cond_1
    const/4 v3, 0x7

    iget v0, p1, LoQ;->g:F

    const/4 v3, 0x3

    iget v1, p1, LoQ;->h:F

    const/4 v3, 0x7

    cmpl-float v1, v1, v2

    const/4 v3, 0x3

    if-nez v1, :cond_2

    const/4 v3, 0x2

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v3, 0x6

    iput v1, p1, LoQ;->h:F

    :cond_2
    const/4 v3, 0x2

    iget p1, p1, LoQ;->h:F

    const/4 v3, 0x7

    invoke-static {v0, p1, p2}, Lk30;->d(FFF)F

    move-result p1

    const/4 v3, 0x3

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x3

    const-string p2, "ufsieais.vgeMr okeslnasm fr "

    const-string p2, "Missing values for keyframe."

    const/4 v3, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw p1
.end method
