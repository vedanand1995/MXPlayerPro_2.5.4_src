.class public final LXv0;
.super Lrb;


# instance fields
.field public final A:LXv0$b;

.field public final B:Ljava/util/HashMap;

.field public final C:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:LWv0;

.field public final E:LCU;

.field public final F:LuU;

.field public final G:LLj;

.field public H:LtC0;

.field public final I:LLj;

.field public J:LtC0;

.field public final K:LMB;

.field public L:LtC0;

.field public final M:LMB;

.field public N:LtC0;

.field public O:LtC0;

.field public final w:Ljava/lang/StringBuilder;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Matrix;

.field public final z:LXv0$a;


# direct methods
.method public constructor <init>(LCU;LDQ;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lrb;-><init>(LCU;LDQ;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LXv0;->w:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LXv0;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LXv0;->y:Landroid/graphics/Matrix;

    new-instance v0, LXv0$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LXv0;->z:LXv0$a;

    new-instance v0, LXv0$b;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LXv0;->A:LXv0$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LXv0;->B:Ljava/util/HashMap;

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LXv0;->C:LrU;

    iput-object p1, p0, LXv0;->E:LCU;

    iget-object p1, p2, LDQ;->b:LuU;

    iput-object p1, p0, LXv0;->F:LuU;

    new-instance p1, LWv0;

    iget-object v0, p2, LDQ;->q:LA4;

    iget-object v0, v0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p1, v0}, Lpb;-><init>(Ljava/util/List;)V

    iput-object p1, p0, LXv0;->D:LWv0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p2, LDQ;->r:LB4;

    if-eqz p1, :cond_0

    iget-object p2, p1, LB4;->d:Ljava/lang/Object;

    check-cast p2, Lq4;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lq4;->h()Lpb;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LLj;

    iput-object v0, p0, LXv0;->G:LLj;

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p0, p2}, Lrb;->f(Lpb;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, LB4;->e:Ljava/lang/Object;

    check-cast p2, Lq4;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lq4;->h()Lpb;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LLj;

    iput-object v0, p0, LXv0;->I:LLj;

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p0, p2}, Lrb;->f(Lpb;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, LB4;->k:Ljava/lang/Object;

    check-cast p2, Lr4;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lr4;->h()Lpb;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LMB;

    iput-object v0, p0, LXv0;->K:LMB;

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p0, p2}, Lrb;->f(Lpb;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, LB4;->n:Ljava/lang/Object;

    check-cast p1, Lr4;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr4;->h()Lpb;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LMB;

    iput-object p2, p0, LXv0;->M:LMB;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    :cond_3
    return-void
.end method

.method public static q(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    const/4 v8, 0x0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v8, 0x4

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v8, 0x2

    if-nez v0, :cond_1

    const/4 v8, 0x6

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x7

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v2, p0

    move-object v7, p1

    move-object v7, p1

    const/4 v8, 0x7

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static r(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x5

    return-void

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1, p2}, Lrb;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v2, 0x3

    sget-object v0, LKU;->a:Landroid/graphics/PointF;

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p1, v0, :cond_1

    const/4 v2, 0x6

    iget-object p1, p0, LXv0;->H:LtC0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lrb;->n(Lpb;)V

    :cond_0
    const/4 v2, 0x5

    new-instance p1, LtC0;

    const/4 v2, 0x4

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iput-object p1, p0, LXv0;->H:LtC0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    const/4 v2, 0x2

    iget-object p1, p0, LXv0;->H:LtC0;

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    if-ne p1, v0, :cond_3

    const/4 v2, 0x3

    iget-object p1, p0, LXv0;->J:LtC0;

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lrb;->n(Lpb;)V

    :cond_2
    const/4 v2, 0x5

    new-instance p1, LtC0;

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    iput-object p1, p0, LXv0;->J:LtC0;

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LXv0;->J:LtC0;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LKU;->k:Ljava/lang/Float;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LXv0;->L:LtC0;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lrb;->n(Lpb;)V

    :cond_4
    const/4 v2, 0x1

    new-instance p1, LtC0;

    const/4 v2, 0x5

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v2, 0x6

    iput-object p1, p0, LXv0;->L:LtC0;

    const/4 v2, 0x2

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    const/4 v2, 0x7

    iget-object p1, p0, LXv0;->L:LtC0;

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    sget-object v0, LKU;->l:Ljava/lang/Float;

    const/4 v2, 0x3

    if-ne p1, v0, :cond_7

    const/4 v2, 0x4

    iget-object p1, p0, LXv0;->N:LtC0;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lrb;->n(Lpb;)V

    :cond_6
    const/4 v2, 0x0

    new-instance p1, LtC0;

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput-object p1, p0, LXv0;->N:LtC0;

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LXv0;->N:LtC0;

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x4

    sget-object v0, LKU;->x:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    const/4 v2, 0x5

    iget-object p1, p0, LXv0;->O:LtC0;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lrb;->n(Lpb;)V

    :cond_8
    const/4 v2, 0x5

    new-instance p1, LtC0;

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iput-object p1, p0, LXv0;->O:LtC0;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    const/4 v2, 0x1

    iget-object p1, p0, LXv0;->O:LtC0;

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    :cond_9
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LXv0;->F:LuU;

    iget-object p3, p2, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    const/4 v1, 0x6

    int-to-float p3, p3

    const/4 v1, 0x1

    iget-object p2, p2, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v1, 0x6

    int-to-float p2, p2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v1, 0x1

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, LXv0;->E:LCU;

    iget-object v3, v2, LCU;->e:LuU;

    iget-object v3, v3, LuU;->g:LDr0;

    iget v3, v3, LDr0;->k:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :goto_0
    iget-object v3, v0, LXv0;->D:LWv0;

    invoke-virtual {v3}, Lpb;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lku;

    iget-object v4, v0, LXv0;->F:LuU;

    iget-object v5, v4, LuU;->e:Ljava/util/HashMap;

    iget-object v6, v3, Lku;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwC;

    if-nez v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v6, v0, LXv0;->H:LtC0;

    iget-object v7, v0, LXv0;->z:LXv0$a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LtC0;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v6, v0, LXv0;->G:LLj;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v6, v3, Lku;->h:I

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v6, v0, LXv0;->J:LtC0;

    iget-object v8, v0, LXv0;->A:LXv0$b;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LtC0;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_4
    iget-object v6, v0, LXv0;->I:LLj;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_5
    iget v6, v3, Lku;->i:I

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget-object v6, v0, Lrb;->u:LMy0;

    iget-object v6, v6, LMy0;->j:Lpb;

    const/16 v9, 0x64

    if-nez v6, :cond_6

    const/16 v6, 0x64

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    mul-int/lit16 v6, v6, 0xff

    div-int/2addr v6, v9

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, LXv0;->L:LtC0;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LtC0;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_7
    iget-object v6, v0, LXv0;->K:LMB;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_8
    invoke-static/range {p2 .. p2}, LqC0;->d(Landroid/graphics/Matrix;)F

    move-result v6

    iget v9, v3, Lku;->j:F

    invoke-static {}, LqC0;->c()F

    move-result v10

    mul-float v10, v10, v9

    mul-float v10, v10, v6

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_4
    iget-object v6, v2, LCU;->e:LuU;

    iget-object v6, v6, LuU;->g:LDr0;

    iget v6, v6, LDr0;->k:I

    if-lez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    iget-object v11, v0, LXv0;->M:LMB;

    const-string v12, "/n"

    const-string v12, "\n"

    const-string v13, "\r"

    const-string v14, "\r\n"

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41200000    # 10.0f

    iget v15, v3, Lku;->e:I

    iget-boolean v10, v3, Lku;->k:Z

    iget-object v9, v3, Lku;->d:Lku$a;

    move-object/from16 v18, v11

    iget v11, v3, Lku;->f:F

    move/from16 v19, v15

    move/from16 v19, v15

    iget-object v15, v3, Lku;->a:Ljava/lang/String;

    move-object/from16 v20, v8

    move-object/from16 v20, v8

    iget v8, v3, Lku;->c:F

    move/from16 v21, v8

    iget-object v8, v5, LwC;->b:Ljava/lang/String;

    iget-object v5, v5, LwC;->a:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v6, v0, LXv0;->O:LtC0;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LtC0;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_a
    move/from16 v6, v21

    move/from16 v6, v21

    :goto_6
    const/high16 v21, 0x42c80000    # 100.0f

    div-float v6, v6, v21

    move-object/from16 v22, v7

    invoke-static/range {p2 .. p2}, LqC0;->d(Landroid/graphics/Matrix;)F

    move-result v7

    invoke-static {}, LqC0;->c()F

    move-result v21

    mul-float v21, v21, v11

    invoke-virtual {v15, v14, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_17

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 v24, v10

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v15, v10, :cond_c

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v5, v8}, LzC;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v10

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    iget-object v3, v4, LuU;->g:LDr0;

    move-object/from16 v26, v2

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v10, v2}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzC;

    if-nez v3, :cond_b

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v27, v5

    goto :goto_9

    :cond_b
    float-to-double v10, v11

    move-object v2, v4

    move-object/from16 v27, v5

    float-to-double v4, v6

    move-object/from16 v28, v2

    iget-wide v2, v3, LzC;->c:D

    mul-double v2, v2, v4

    invoke-static {}, LqC0;->c()F

    move-result v4

    float-to-double v4, v4

    mul-double v2, v2, v4

    float-to-double v4, v7

    mul-double v2, v2, v4

    add-double/2addr v2, v10

    double-to-float v2, v2

    move v11, v2

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v25

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    goto :goto_8

    :cond_c
    move-object/from16 v26, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    neg-float v2, v11

    div-float v2, v2, v16

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    neg-float v2, v11

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_a
    add-int/lit8 v2, v12, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v21

    div-float v2, v2, v16

    int-to-float v4, v13

    mul-float v4, v4, v21

    sub-float/2addr v4, v2

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_16

    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v4, v27

    move-object/from16 v4, v27

    invoke-static {v3, v4, v8}, LzC;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v5, v28

    move-object/from16 v5, v28

    iget-object v10, v5, LuU;->g:LDr0;

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v11}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzC;

    if-nez v3, :cond_f

    move-object/from16 v28, v5

    move-object/from16 v31, v9

    move/from16 v27, v12

    move-object/from16 v29, v14

    move-object/from16 v29, v14

    move/from16 v3, v19

    move-object/from16 v10, v22

    move-object/from16 v15, v25

    move-object/from16 v15, v25

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    goto/16 :goto_12

    :cond_f
    iget-object v10, v0, LXv0;->B:Ljava/util/HashMap;

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object/from16 v28, v5

    move-object/from16 v31, v9

    move/from16 v27, v12

    move-object/from16 v29, v14

    move-object/from16 v29, v14

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    goto :goto_d

    :cond_10
    iget-object v11, v3, LzC;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v28, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v27, v12

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v15, :cond_11

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v11

    move-object/from16 v30, v11

    move-object/from16 v11, v29

    check-cast v11, LZo0;

    move-object/from16 v29, v14

    move-object/from16 v29, v14

    new-instance v14, LFl;

    move-object/from16 v31, v9

    move-object/from16 v31, v9

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    invoke-direct {v14, v9, v0, v11}, LFl;-><init>(LCU;Lrb;LZo0;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v29

    move-object/from16 v14, v29

    move-object/from16 v11, v30

    move-object/from16 v9, v31

    goto :goto_c

    :cond_11
    move-object/from16 v31, v9

    move-object/from16 v31, v9

    move-object/from16 v29, v14

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    invoke-virtual {v10, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v5

    move-object v10, v5

    :goto_d
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_13

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LFl;

    invoke-virtual {v11}, LFl;->h()Landroid/graphics/Path;

    move-result-object v11

    iget-object v12, v0, LXv0;->x:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v12, v0, LXv0;->y:Landroid/graphics/Matrix;

    move-object/from16 v14, p2

    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move-object/from16 v15, v25

    move-object/from16 v15, v25

    move-object/from16 v25, v10

    move-object/from16 v25, v10

    iget v10, v15, Lku;->g:F

    neg-float v10, v10

    invoke-static {}, LqC0;->c()F

    move-result v26

    mul-float v10, v10, v26

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v12, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v11, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    if-eqz v24, :cond_12

    move-object/from16 v10, v22

    invoke-static {v11, v10, v1}, LXv0;->r(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v12, v20

    move-object/from16 v12, v20

    invoke-static {v11, v12, v1}, LXv0;->r(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_12
    move-object/from16 v12, v20

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v10, v22

    invoke-static {v11, v12, v1}, LXv0;->r(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v11, v10, v1}, LXv0;->r(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v22, v10

    move-object/from16 v22, v10

    move-object/from16 v20, v12

    move-object/from16 v20, v12

    move-object/from16 v10, v25

    move-object/from16 v10, v25

    move-object/from16 v25, v15

    move-object/from16 v25, v15

    goto :goto_e

    :cond_13
    move-object/from16 v10, v22

    move-object/from16 v10, v22

    move-object/from16 v15, v25

    iget-wide v11, v3, LzC;->c:D

    double-to-float v3, v11

    mul-float v3, v3, v6

    invoke-static {}, LqC0;->c()F

    move-result v5

    mul-float v5, v5, v3

    mul-float v5, v5, v7

    move/from16 v3, v19

    int-to-float v11, v3

    div-float v11, v11, v17

    iget-object v12, v0, LXv0;->N:LtC0;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, LtC0;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :goto_10
    add-float/2addr v11, v12

    goto :goto_11

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Lpb;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_10

    :cond_15
    :goto_11
    mul-float v11, v11, v7

    add-float/2addr v11, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_12
    add-int/lit8 v2, v2, 0x1

    move/from16 v19, v3

    move/from16 v19, v3

    move-object/from16 v26, v9

    move-object/from16 v26, v9

    move-object/from16 v22, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v15

    move-object/from16 v25, v15

    move/from16 v12, v27

    move/from16 v12, v27

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    move-object/from16 v27, v4

    move-object/from16 v27, v4

    goto/16 :goto_b

    :cond_16
    move-object/from16 v31, v9

    move/from16 v3, v19

    move/from16 v3, v19

    move-object/from16 v10, v22

    move-object/from16 v15, v25

    move-object/from16 v15, v25

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    move-object/from16 v4, v27

    move-object/from16 v4, v27

    move/from16 v27, v12

    move/from16 v27, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v13, v13, 0x1

    move-object v5, v4

    move-object v5, v4

    move-object v2, v9

    move-object v3, v15

    move-object v3, v15

    move-object/from16 v11, v23

    move/from16 v10, v24

    move/from16 v10, v24

    move-object/from16 v4, v28

    move-object/from16 v4, v28

    move-object/from16 v9, v31

    goto/16 :goto_7

    :cond_17
    move-object v7, v1

    move-object v7, v1

    goto/16 :goto_23

    :cond_18
    move-object v4, v5

    move-object/from16 v31, v9

    move-object/from16 v31, v9

    move/from16 v24, v10

    move/from16 v24, v10

    move/from16 v3, v19

    move-object v9, v2

    move-object v9, v2

    move-object v10, v7

    move-object v10, v7

    move-object/from16 v2, v20

    move-object/from16 v2, v20

    invoke-static/range {p2 .. p2}, LqC0;->d(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v6, 0x0

    goto :goto_13

    :cond_19
    iget-object v6, v9, LCU;->z:LyC;

    if-nez v6, :cond_1a

    new-instance v6, LyC;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v7

    invoke-direct {v6, v7}, LyC;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v6, v9, LCU;->z:LyC;

    :cond_1a
    iget-object v6, v9, LCU;->z:LyC;

    :goto_13
    if-eqz v6, :cond_21

    iget-object v7, v6, LyC;->a:Lc50;

    iput-object v4, v7, Lc50;->b:Ljava/lang/String;

    iput-object v8, v7, Lc50;->c:Ljava/lang/String;

    iget-object v9, v6, LyC;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Typeface;

    if-eqz v19, :cond_1b

    move/from16 v20, v3

    move/from16 v20, v3

    move-object/from16 v1, v19

    move-object/from16 v1, v19

    move/from16 v19, v5

    move/from16 v19, v5

    goto :goto_17

    :cond_1b
    move/from16 v19, v5

    iget-object v5, v6, LyC;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Typeface;

    if-eqz v20, :cond_1c

    move-object/from16 v1, v20

    move/from16 v20, v3

    goto :goto_14

    :cond_1c
    move/from16 v20, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "fonts/"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LyC;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v6, LyC;->d:Landroid/content/res/AssetManager;

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    const-string v3, "ctsail"

    const-string v3, "Italic"

    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "Bold"

    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v3, :cond_1d

    if-eqz v4, :cond_1d

    const/4 v3, 0x3

    goto :goto_15

    :cond_1d
    if-eqz v3, :cond_1e

    const/4 v3, 0x2

    goto :goto_15

    :cond_1e
    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v4

    if-ne v4, v3, :cond_20

    goto :goto_16

    :cond_20
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_16
    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_21
    move/from16 v20, v3

    move/from16 v19, v5

    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v7, p1

    goto/16 :goto_23

    :cond_23
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, LXv0;->O:LtC0;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LtC0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_18

    :cond_24
    move/from16 v8, v21

    :goto_18
    invoke-static {}, LqC0;->c()F

    move-result v1

    mul-float v1, v1, v8

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LqC0;->c()F

    move-result v1

    mul-float v1, v1, v11

    invoke-virtual {v15, v14, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v4, :cond_22

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_26

    const/4 v8, 0x2

    if-eq v7, v8, :cond_25

    move-object/from16 v7, p1

    move-object/from16 v7, p1

    const/4 v9, 0x0

    goto :goto_1a

    :cond_25
    neg-float v6, v6

    div-float v6, v6, v16

    move-object/from16 v7, p1

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1a

    :cond_26
    move-object/from16 v7, p1

    const/4 v8, 0x2

    const/4 v9, 0x0

    neg-float v6, v6

    invoke-virtual {v7, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1a
    add-int/lit8 v6, v4, -0x1

    int-to-float v6, v6

    mul-float v6, v6, v1

    div-float v6, v6, v16

    int-to-float v11, v14

    mul-float v11, v11, v1

    sub-float/2addr v11, v6

    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_2f

    invoke-virtual {v5, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v11, v6

    :goto_1c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_28

    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v13

    const/16 v15, 0x10

    if-eq v13, v15, :cond_27

    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v13

    const/16 v15, 0x1b

    if-eq v13, v15, :cond_27

    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v13

    const/4 v15, 0x6

    if-eq v13, v15, :cond_27

    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v13

    const/16 v15, 0x1c

    if-eq v13, v15, :cond_27

    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    move-result v13

    const/16 v15, 0x13

    if-ne v13, v15, :cond_28

    :cond_27
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v13

    add-int/2addr v11, v13

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v9, v12

    goto :goto_1c

    :cond_28
    int-to-long v12, v9

    iget-object v9, v0, LXv0;->C:LrU;

    iget-boolean v15, v9, LrU;->d:Z

    if-eqz v15, :cond_29

    invoke-virtual {v9}, LrU;->d()V

    :cond_29
    iget-object v15, v9, LrU;->e:[J

    iget v8, v9, LrU;->n:I

    invoke-static {v15, v8, v12, v13}, LBl;->e([JIJ)I

    move-result v8

    if-ltz v8, :cond_2a

    const/4 v8, 0x0

    invoke-virtual {v9, v12, v13, v8}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move/from16 v21, v1

    goto :goto_1e

    :cond_2a
    const/4 v8, 0x0

    iget-object v15, v0, LXv0;->w:Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    move v8, v6

    :goto_1d
    if-ge v8, v11, :cond_2b

    move/from16 v21, v1

    move/from16 v21, v1

    invoke-virtual {v5, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v8, v1

    move/from16 v1, v21

    move/from16 v1, v21

    goto :goto_1d

    :cond_2b
    move/from16 v21, v1

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12, v13, v1}, LrU;->f(JLjava/lang/Object;)V

    move-object v9, v1

    :goto_1e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v6, v1

    if-eqz v24, :cond_2c

    invoke-static {v9, v10, v7}, LXv0;->q(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v9, v2, v7}, LXv0;->q(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1f
    const/4 v1, 0x0

    const/4 v8, 0x1

    goto :goto_20

    :cond_2c
    invoke-static {v9, v2, v7}, LXv0;->q(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v9, v10, v7}, LXv0;->q(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v10, v9, v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v9

    move/from16 v11, v20

    move/from16 v11, v20

    int-to-float v12, v11

    div-float v12, v12, v17

    iget-object v13, v0, LXv0;->N:LtC0;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LtC0;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_21
    add-float/2addr v12, v13

    goto :goto_22

    :cond_2d
    if-eqz v18, :cond_2e

    invoke-virtual/range {v18 .. v18}, Lpb;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_21

    :cond_2e
    :goto_22
    mul-float v12, v12, v19

    add-float/2addr v12, v9

    const/4 v9, 0x0

    invoke-virtual {v7, v12, v9}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v20, v11

    move/from16 v1, v21

    const/4 v8, 0x2

    goto/16 :goto_1b

    :cond_2f
    move/from16 v21, v1

    move/from16 v21, v1

    move/from16 v11, v20

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v21

    goto/16 :goto_19

    :goto_23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
