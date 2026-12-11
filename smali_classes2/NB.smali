.class public final LNB;
.super LrQ;


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:Z


# direct methods
.method public varargs constructor <init>([LnQ$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, LrQ;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LrQ;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnQ;

    const/4 p1, 0x1

    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, LNB;->g:Z

    return-void
.end method


# virtual methods
.method public final a()LNB;
    .locals 5

    iget-object v0, p0, LrQ;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [LnQ$a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnQ;

    invoke-virtual {v4}, LnQ;->a()LnQ$a;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LNB;

    invoke-direct {v0, v2}, LNB;-><init>([LnQ$a;)V

    return-object v0
.end method

.method public final b(F)F
    .locals 8

    iget-object v0, p0, LrQ;->b:Ljava/util/ArrayList;

    iget v1, p0, LrQ;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, LNB;->g:Z

    if-eqz v1, :cond_0

    iput-boolean v3, p0, LNB;->g:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnQ$a;

    iget v1, v1, LnQ$a;->k:F

    iput v1, p0, LNB;->d:F

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnQ$a;

    iget v0, v0, LnQ$a;->k:F

    iput v0, p0, LNB;->e:F

    iget v1, p0, LNB;->d:F

    sub-float/2addr v0, v1

    iput v0, p0, LNB;->f:F

    :cond_0
    iget-object v0, p0, LrQ;->c:LBz0;

    if-nez v0, :cond_1

    iget v0, p0, LNB;->d:F

    iget v1, p0, LNB;->f:F

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    return p1

    :cond_1
    iget v1, p0, LNB;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, LNB;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, LBz0;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnQ$a;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnQ$a;

    iget v2, v1, LnQ$a;->k:F

    iget v3, v0, LnQ$a;->k:F

    iget v1, v1, LnQ;->d:F

    iget v0, v0, LnQ;->d:F

    sub-float/2addr p1, v1

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    iget-object v0, p0, LrQ;->c:LBz0;

    if-nez v0, :cond_3

    invoke-static {v3, v2, p1, v2}, Lt5;->d(FFFF)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, LBz0;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    return p1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_6

    add-int/lit8 v2, v1, -0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ$a;

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnQ$a;

    iget v1, v2, LnQ$a;->k:F

    iget v3, v0, LnQ$a;->k:F

    iget v2, v2, LnQ;->d:F

    iget v0, v0, LnQ;->d:F

    sub-float/2addr p1, v2

    sub-float/2addr v0, v2

    div-float/2addr p1, v0

    iget-object v0, p0, LrQ;->c:LBz0;

    if-nez v0, :cond_5

    invoke-static {v3, v1, p1, v1}, Lt5;->d(FFFF)F

    move-result p1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, LBz0;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_1
    return p1

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnQ$a;

    const/4 v3, 0x1

    :goto_2
    if-ge v3, v1, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LnQ$a;

    iget v6, v5, LnQ;->d:F

    cmpg-float v7, p1, v6

    if-gez v7, :cond_8

    iget v0, v2, LnQ;->d:F

    sub-float/2addr p1, v0

    sub-float/2addr v6, v0

    div-float/2addr p1, v6

    iget v0, v2, LnQ$a;->k:F

    iget v1, v5, LnQ$a;->k:F

    iget-object v2, p0, LrQ;->c:LBz0;

    if-nez v2, :cond_7

    invoke-static {v1, v0, p1, v0}, Lt5;->d(FFFF)F

    move-result p1

    goto :goto_3

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p1, v0, v1}, LBz0;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_3
    return p1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    move-object v2, v5

    goto :goto_2

    :cond_9
    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnQ;

    invoke-virtual {p1}, LnQ;->b()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LNB;->a()LNB;

    move-result-object v0

    return-object v0
.end method
