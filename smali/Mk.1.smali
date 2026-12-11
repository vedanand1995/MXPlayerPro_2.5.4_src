.class public final LMk;
.super Lrb;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public w:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LCU;LDQ;Ljava/util/List;LuU;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCU;",
            "LDQ;",
            "Ljava/util/List<",
            "LDQ;",
            ">;",
            "LuU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lrb;-><init>(LCU;LDQ;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LMk;->x:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LMk;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LMk;->z:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LMk;->A:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iget-object p2, p2, LDQ;->s:Lr4;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr4;->h()Lpb;

    move-result-object p2

    iput-object p2, p0, LMk;->w:Lpb;

    invoke-virtual {p0, p2}, Lrb;->f(Lpb;)V

    iget-object p2, p0, LMk;->w:Lpb;

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, LMk;->w:Lpb;

    :goto_0
    new-instance p2, LrU;

    iget-object v1, p4, LuU;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p2, v1}, LrU;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move-object v3, v0

    :goto_1
    const/4 v4, 0x0

    if-ltz v1, :cond_a

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDQ;

    iget-object v6, v5, LDQ;->e:LDQ$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unknown layer type "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, LDQ;->e:LDQ$a;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LhU;->b(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_2

    :cond_1
    new-instance v6, LXv0;

    invoke-direct {v6, p1, v5}, LXv0;-><init>(LCU;LDQ;)V

    goto :goto_2

    :cond_2
    new-instance v6, Lcp0;

    invoke-direct {v6, p1, v5}, Lcp0;-><init>(LCU;LDQ;)V

    goto :goto_2

    :cond_3
    new-instance v6, LA70;

    invoke-direct {v6, p1, v5}, Lrb;-><init>(LCU;LDQ;)V

    goto :goto_2

    :cond_4
    new-instance v6, LUL;

    invoke-direct {v6, p1, v5}, LUL;-><init>(LCU;LDQ;)V

    goto :goto_2

    :cond_5
    new-instance v6, Lor0;

    invoke-direct {v6, p1, v5}, Lor0;-><init>(LCU;LDQ;)V

    goto :goto_2

    :cond_6
    new-instance v6, LMk;

    iget-object v8, p4, LuU;->c:Ljava/util/HashMap;

    iget-object v9, v5, LDQ;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, LMk;-><init>(LCU;LDQ;Ljava/util/List;LuU;)V

    :goto_2
    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v6, Lrb;->n:LDQ;

    iget-wide v8, v8, LDQ;->d:J

    invoke-virtual {p2, v8, v9, v6}, LrU;->f(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Lrb;->q:Lrb;

    move-object v3, v0

    goto :goto_3

    :cond_8
    iget-object v8, p0, LMk;->x:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v4, v5, LDQ;->u:LDQ$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_4
    invoke-virtual {p2}, LrU;->g()I

    move-result p1

    if-ge v4, p1, :cond_e

    iget-boolean p1, p2, LrU;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {p2}, LrU;->d()V

    :cond_b
    iget-object p1, p2, LrU;->e:[J

    aget-wide p3, p1, v4

    invoke-virtual {p2, p3, p4, v0}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    iget-object p3, p1, Lrb;->n:LDQ;

    iget-wide p3, p3, LDQ;->f:J

    invoke-virtual {p2, p3, p4, v0}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrb;

    if-eqz p3, :cond_d

    iput-object p3, p1, Lrb;->r:Lrb;

    :cond_d
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1, p2}, Lrb;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v1, 0x3

    sget-object v0, LKU;->w:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    new-instance p1, LtC0;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iput-object p1, p0, LMk;->w:Lpb;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LMk;->w:Lpb;

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1, p2, p3}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v4, 0x2

    iget-object p2, p0, LMk;->x:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v4, 0x7

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    const/4 v4, 0x0

    iget-object v1, p0, LMk;->y:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move v4, v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lrb;

    const/4 v4, 0x5

    iget-object v3, p0, Lrb;->l:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v4, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    const/4 v4, 0x0

    add-int/lit8 p3, p3, -0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, LMk;->z:Landroid/graphics/RectF;

    iget-object v1, p0, Lrb;->n:LDQ;

    iget v2, v1, LDQ;->o:I

    const/4 v6, 0x5

    int-to-float v2, v2

    const/4 v6, 0x4

    iget v1, v1, LDQ;->p:I

    int-to-float v1, v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v6, 0x6

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v6, 0x1

    iget-object v1, p0, Lrb;->m:LCU;

    const/4 v6, 0x4

    iget-boolean v1, v1, LCU;->E:Z

    const/4 v6, 0x3

    iget-object v2, p0, LMk;->x:Ljava/util/ArrayList;

    const/16 v3, 0xff

    const/4 v4, 0x5

    const/4 v4, 0x1

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x4

    if-le v1, v4, :cond_0

    if-eq p3, v3, :cond_0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x6

    if-eqz v1, :cond_1

    iget-object v5, p0, LMk;->A:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v6, 0x0

    invoke-static {p1, v0, v5}, LqC0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v1, :cond_2

    const/4 v6, 0x3

    const/16 p3, 0xff

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x3

    sub-int/2addr v1, v4

    :goto_2
    const/4 v6, 0x2

    if-ltz v1, :cond_5

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    const/4 v6, 0x5

    if-nez v3, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x5

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Lrb;

    invoke-virtual {v3, p1, p2, p3}, Lrb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_4
    const/4 v6, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x4

    invoke-static {}, LAq;->h()V

    const/4 v6, 0x5

    return-void
.end method

.method public final o(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LMk;->x:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x6

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lrb;

    invoke-virtual {v1, p1, p2, p3, p4}, Lrb;->d(LcQ;ILjava/util/ArrayList;LcQ;)V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 5

    invoke-super {p0, p1}, Lrb;->p(F)V

    iget-object v0, p0, LMk;->w:Lpb;

    const/4 v4, 0x0

    iget-object v1, p0, Lrb;->n:LDQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrb;->m:LCU;

    const/4 v4, 0x3

    iget-object p1, p1, LCU;->e:LuU;

    const/4 v4, 0x4

    iget v2, p1, LuU;->l:F

    iget p1, p1, LuU;->k:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    const/4 v4, 0x3

    iget-object p1, v1, LDQ;->b:LuU;

    iget p1, p1, LuU;->k:F

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x1

    iget-object v3, v1, LDQ;->b:LuU;

    iget v3, v3, LuU;->m:F

    mul-float v0, v0, v3

    const/4 v4, 0x3

    sub-float/2addr v0, p1

    const/4 v4, 0x1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, LMk;->w:Lpb;

    if-nez v0, :cond_1

    const/4 v4, 0x2

    iget-object v0, v1, LDQ;->b:LuU;

    const/4 v4, 0x7

    iget v2, v0, LuU;->l:F

    iget v0, v0, LuU;->k:F

    sub-float/2addr v2, v0

    const/4 v4, 0x5

    iget v0, v1, LDQ;->n:F

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    :cond_1
    const/4 v4, 0x7

    iget v0, v1, LDQ;->m:F

    const/4 v1, 0x1

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, LMk;->x:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x7

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lrb;

    const/4 v4, 0x3

    invoke-virtual {v2, p1}, Lrb;->p(F)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
