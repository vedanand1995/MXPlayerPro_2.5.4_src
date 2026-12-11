.class public final LGt0;
.super LMb;


# instance fields
.field public final o:Lrb;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:LLj;

.field public s:LtC0;


# direct methods
.method public constructor <init>(LCU;Lrb;Lhp0;)V
    .locals 12

    iget-object v0, p3, Lhp0;->g:Lhp0$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lhp0;->h:Lhp0$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v10, p3, Lhp0;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Lhp0;->b:Lr4;

    iget v7, p3, Lhp0;->i:F

    iget-object v8, p3, Lhp0;->e:Lt4;

    iget-object v9, p3, Lhp0;->f:Lr4;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, LMb;-><init>(LCU;Lrb;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLt4;Lr4;Ljava/util/ArrayList;Lr4;)V

    iput-object p2, p0, LGt0;->o:Lrb;

    iget-object p1, p3, Lhp0;->a:Ljava/lang/String;

    iput-object p1, p0, LGt0;->p:Ljava/lang/String;

    iget-boolean p1, p3, Lhp0;->j:Z

    iput-boolean p1, p0, LGt0;->q:Z

    iget-object p1, p3, Lhp0;->d:Lq4;

    invoke-virtual {p1}, Lq4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LLj;

    iput-object p3, p0, LGt0;->r:LLj;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1, p2}, LMb;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v3, 0x1

    sget-object v0, LKU;->a:Landroid/graphics/PointF;

    const/4 v3, 0x6

    const/4 v0, 0x2

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LGt0;->r:LLj;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v1, p2}, Lpb;->j(LBo;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    sget-object v0, LKU;->y:Landroid/graphics/ColorFilter;

    const/4 v3, 0x6

    if-ne p1, v0, :cond_2

    const/4 v3, 0x6

    iget-object p1, p0, LGt0;->s:LtC0;

    iget-object v0, p0, LGt0;->o:Lrb;

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lrb;->n(Lpb;)V

    :cond_1
    const/4 v3, 0x0

    new-instance p1, LtC0;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v3, 0x3

    iput-object p1, p0, LGt0;->s:LtC0;

    const/4 v3, 0x1

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lrb;->f(Lpb;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    const/4 v3, 0x6

    iget-boolean v0, p0, LGt0;->q:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LGt0;->r:LLj;

    invoke-virtual {v0}, Lpb;->b()LoQ;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0}, Lpb;->d()F

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, LLj;->k(LoQ;F)I

    move-result v0

    const/4 v3, 0x4

    iget-object v1, p0, LMb;->i:LxQ;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LGt0;->s:LtC0;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0}, LtC0;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/graphics/ColorFilter;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3}, LMb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LGt0;->p:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method
