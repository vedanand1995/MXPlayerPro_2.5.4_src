.class public final LTa0;
.super LoQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LoQ<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/graphics/Path;

.field public final p:LoQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoQ<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LuU;LoQ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LuU;",
            "LoQ<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p2, LoQ;->b:Ljava/lang/Object;

    iget-object v3, p2, LoQ;->c:Ljava/lang/Object;

    iget-object v4, p2, LoQ;->d:Landroid/view/animation/Interpolator;

    iget v5, p2, LoQ;->e:F

    iget-object v6, p2, LoQ;->f:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LoQ;-><init>(LuU;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object p2, p0, LTa0;->p:LoQ;

    invoke-virtual {p0}, LTa0;->d()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 13

    const/4 v12, 0x4

    iget-object v0, p0, LoQ;->c:Ljava/lang/Object;

    iget-object v1, p0, LoQ;->b:Ljava/lang/Object;

    const/4 v12, 0x6

    if-eqz v0, :cond_0

    const/4 v12, 0x5

    if-eqz v1, :cond_0

    move-object v2, v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/PointF;

    move-object v3, v0

    move-object v3, v0

    const/4 v12, 0x1

    check-cast v3, Landroid/graphics/PointF;

    const/4 v12, 0x7

    iget v3, v3, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    check-cast v0, Landroid/graphics/PointF;

    const/4 v12, 0x6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    invoke-virtual {v2, v3, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    const/4 v12, 0x3

    if-eqz v0, :cond_0

    const/4 v12, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LoQ;->c:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    const/4 v12, 0x2

    check-cast v1, Landroid/graphics/PointF;

    const/4 v12, 0x4

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, LTa0;->p:LoQ;

    const/4 v12, 0x0

    iget-object v3, v0, LoQ;->m:Landroid/graphics/PointF;

    const/4 v12, 0x4

    iget-object v0, v0, LoQ;->n:Landroid/graphics/PointF;

    const/4 v12, 0x4

    sget-object v4, LqC0;->a:Landroid/graphics/PathMeasure;

    const/4 v12, 0x2

    new-instance v4, Landroid/graphics/Path;

    const/4 v12, 0x4

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    const/4 v12, 0x4

    invoke-virtual {v3}, Landroid/graphics/PointF;->length()F

    move-result v5

    const/4 v12, 0x5

    const/4 v6, 0x0

    const/4 v12, 0x6

    cmpl-float v5, v5, v6

    const/4 v12, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0}, Landroid/graphics/PointF;->length()F

    move-result v5

    const/4 v12, 0x6

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_2

    :cond_1
    iget v5, v1, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    add-float v7, v1, v3

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    add-float v8, v10, v1

    const/4 v12, 0x6

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x6

    add-float v9, v11, v0

    move-object v5, v4

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_1

    :cond_2
    const/4 v12, 0x2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x6

    iget v1, v2, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x3

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    const/4 v12, 0x2

    iput-object v4, p0, LTa0;->o:Landroid/graphics/Path;

    :cond_3
    return-void
.end method
