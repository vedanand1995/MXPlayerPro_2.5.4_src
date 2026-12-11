.class public final LmB;
.super Ljava/lang/Object;

# interfaces
.implements LSu;
.implements Lpb$a;
.implements LeQ;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:LxQ;

.field public final c:Lrb;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:LLj;

.field public final h:LzN;

.field public i:LtC0;

.field public final j:LCU;


# direct methods
.method public constructor <init>(LCU;Lrb;LXo0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LmB;->a:Landroid/graphics/Path;

    new-instance v1, LxQ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LmB;->b:LxQ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LmB;->f:Ljava/util/ArrayList;

    iput-object p2, p0, LmB;->c:Lrb;

    iget-object v1, p3, LXo0;->c:Ljava/lang/String;

    iput-object v1, p0, LmB;->d:Ljava/lang/String;

    iget-boolean v1, p3, LXo0;->f:Z

    iput-boolean v1, p0, LmB;->e:Z

    iput-object p1, p0, LmB;->j:LCU;

    iget-object p1, p3, LXo0;->d:Lq4;

    if-eqz p1, :cond_1

    iget-object v1, p3, LXo0;->e:Lt4;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, LXo0;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, Lq4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LLj;

    iput-object p3, p0, LmB;->g:LLj;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {v1}, Lt4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LzN;

    iput-object p3, p0, LmB;->h:LzN;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LmB;->g:LLj;

    iput-object p1, p0, LmB;->h:LzN;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LmB;->j:LCU;

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 3

    sget-object v0, LKU;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LmB;->g:LLj;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v0, :cond_1

    const/4 v2, 0x7

    iget-object p1, p0, LmB;->h:LzN;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    sget-object v0, LKU;->y:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LmB;->i:LtC0;

    iget-object v0, p0, LmB;->c:Lrb;

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lrb;->n(Lpb;)V

    :cond_2
    new-instance p1, LtC0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    iput-object p1, p0, LmB;->i:LtC0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LmB;->i:LtC0;

    invoke-virtual {v0, p1}, Lrb;->f(Lpb;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LDl;",
            ">;",
            "Ljava/util/List<",
            "LDl;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-ge p1, v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDl;

    const/4 v2, 0x6

    instance-of v1, v0, LRa0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LmB;->f:Ljava/util/ArrayList;

    const/4 v2, 0x5

    check-cast v0, LRa0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Lk30;->e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V

    const/4 v0, 0x7

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    const/4 v4, 0x7

    iget-object p3, p0, LmB;->a:Landroid/graphics/Path;

    const/4 v4, 0x1

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    iget-object v2, p0, LmB;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRa0;

    invoke-interface {v2}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v4, 0x1

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x5

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    const/4 v4, 0x5

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x7

    add-float/2addr v2, p3

    const/4 v4, 0x4

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x0

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, LmB;->e:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LmB;->g:LLj;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lpb;->b()LoQ;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0}, Lpb;->d()F

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, LLj;->k(LoQ;F)I

    move-result v0

    iget-object v1, p0, LmB;->b:LxQ;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    const/4 v4, 0x5

    div-float/2addr p3, v0

    const/4 v4, 0x6

    iget-object v2, p0, LmB;->h:LzN;

    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    const/4 v4, 0x7

    mul-float p3, p3, v0

    const/4 v4, 0x3

    float-to-int p3, p3

    sget-object v0, Lk30;->a:Landroid/graphics/PointF;

    const/4 v4, 0x7

    const/16 v0, 0xff

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x5

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/4 v4, 0x3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, LmB;->i:LtC0;

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LtC0;->f()Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x6

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, LmB;->a:Landroid/graphics/Path;

    const/4 v4, 0x3

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_0
    iget-object v2, p0, LmB;->f:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v0, v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, LRa0;

    invoke-interface {v2}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x1

    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LmB;->d:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method
