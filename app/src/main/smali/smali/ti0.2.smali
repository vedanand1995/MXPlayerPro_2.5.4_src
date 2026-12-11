.class public final Lti0;
.super Ljava/lang/Object;

# interfaces
.implements Lpb$a;
.implements LeQ;
.implements LRa0;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:LCU;

.field public final f:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lsd0;

.field public final h:LMB;

.field public final i:LP60;

.field public j:Z


# direct methods
.method public constructor <init>(LCU;Lrb;Lui0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lti0;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lti0;->b:Landroid/graphics/RectF;

    new-instance v0, LP60;

    invoke-direct {v0}, LP60;-><init>()V

    iput-object v0, p0, Lti0;->i:LP60;

    iget-object v0, p3, Lui0;->a:Ljava/lang/String;

    iput-object v0, p0, Lti0;->c:Ljava/lang/String;

    iget-boolean v0, p3, Lui0;->e:Z

    iput-boolean v0, p0, Lti0;->d:Z

    iput-object p1, p0, Lti0;->e:LCU;

    iget-object p1, p3, Lui0;->b:LF4;

    invoke-interface {p1}, LF4;->h()Lpb;

    move-result-object p1

    iput-object p1, p0, Lti0;->f:Lpb;

    iget-object v0, p3, Lui0;->c:Lw4;

    invoke-virtual {v0}, Lw4;->h()Lpb;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsd0;

    iput-object v1, p0, Lti0;->g:Lsd0;

    iget-object p3, p3, Lui0;->d:Lr4;

    invoke-virtual {p3}, Lr4;->h()Lpb;

    move-result-object p3

    move-object v1, p3

    check-cast v1, LMB;

    iput-object v1, p0, Lti0;->h:LMB;

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {p2, v0}, Lrb;->f(Lpb;)V

    invoke-virtual {p2, p3}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {v0, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p3, p0}, Lpb;->a(Lpb$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput-boolean v0, p0, Lti0;->j:Z

    const/4 v1, 0x4

    iget-object v0, p0, Lti0;->e:LCU;

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LKU;->d:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, Lti0;->g:Lsd0;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    sget-object v0, LKU;->f:Landroid/graphics/PointF;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lti0;->f:Lpb;

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    sget-object v0, LKU;->e:Ljava/lang/Float;

    const/4 v1, 0x7

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lti0;->h:LMB;

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 4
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

    const/4 v3, 0x5

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    const/4 v3, 0x4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, LDl;

    const/4 v3, 0x2

    instance-of v1, v0, Llz0;

    if-eqz v1, :cond_0

    check-cast v0, Llz0;

    const/4 v3, 0x1

    iget-object v1, v0, Llz0;->c:Ljp0$a;

    sget-object v2, Ljp0$a;->d:Ljp0$a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lti0;->i:LP60;

    iget-object v1, v1, LP60;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Llz0;->b(Lpb$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, p0}, Lk30;->e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lti0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lti0;->j:Z

    iget-object v2, v0, Lti0;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lti0;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lti0;->j:Z

    return-object v2

    :cond_1
    iget-object v1, v0, Lti0;->g:Lsd0;

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    iget-object v6, v0, Lti0;->h:LMB;

    const/4 v7, 0x0

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LMB;->k()F

    move-result v6

    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpl-float v9, v6, v8

    if-lez v9, :cond_3

    move v6, v8

    move v6, v8

    :cond_3
    iget-object v8, v0, Lti0;->f:Lpb;

    invoke-virtual {v8}, Lpb;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v6

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lti0;->b:Landroid/graphics/RectF;

    const/4 v10, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    cmpl-float v12, v6, v7

    if-lez v12, :cond_4

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    mul-float v14, v6, v5

    sub-float v15, v13, v14

    iget v3, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v1

    sub-float v14, v3, v14

    invoke-virtual {v9, v15, v14, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v9, v7, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_4
    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    add-float/2addr v3, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v12, :cond_5

    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    mul-float v13, v6, v5

    sub-float v14, v7, v13

    add-float/2addr v13, v3

    invoke-virtual {v9, v3, v14, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v9, v11, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_5
    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    add-float/2addr v7, v6

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v12, :cond_6

    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    mul-float v13, v6, v5

    add-float v14, v3, v13

    add-float/2addr v13, v7

    invoke-virtual {v9, v3, v7, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v2, v9, v3, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget v3, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    sub-float/2addr v3, v6

    iget v7, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v12, :cond_7

    iget v3, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    mul-float v6, v6, v5

    sub-float v4, v3, v6

    iget v5, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v1

    add-float/2addr v6, v5

    invoke-virtual {v9, v4, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v9, v1, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lti0;->i:LP60;

    invoke-virtual {v1, v2}, LP60;->d(Landroid/graphics/Path;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lti0;->j:Z

    return-object v2
.end method
