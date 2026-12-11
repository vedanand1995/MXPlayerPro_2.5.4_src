.class public final LnG;
.super Ljava/lang/Object;

# interfaces
.implements LSu;
.implements Lpb$a;
.implements LeQ;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lrb;

.field public final d:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Path;

.field public final g:LxQ;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:LsG;

.field public final k:LkG;

.field public final l:LzN;

.field public final m:Lsd0;

.field public final n:Lsd0;

.field public o:LtC0;

.field public p:LtC0;

.field public final q:LCU;

.field public final r:I


# direct methods
.method public constructor <init>(LCU;Lrb;LmG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LnG;->d:LrU;

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LnG;->e:LrU;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LnG;->f:Landroid/graphics/Path;

    new-instance v1, LxQ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LnG;->g:LxQ;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, LnG;->h:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LnG;->i:Ljava/util/ArrayList;

    iput-object p2, p0, LnG;->c:Lrb;

    iget-object v1, p3, LmG;->g:Ljava/lang/String;

    iput-object v1, p0, LnG;->a:Ljava/lang/String;

    iget-boolean v1, p3, LmG;->h:Z

    iput-boolean v1, p0, LnG;->b:Z

    iput-object p1, p0, LnG;->q:LCU;

    iget-object v1, p3, LmG;->a:LsG;

    iput-object v1, p0, LnG;->j:LsG;

    iget-object v1, p3, LmG;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p1, LCU;->e:LuU;

    invoke-virtual {p1}, LuU;->b()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, LnG;->r:I

    iget-object p1, p3, LmG;->c:Ls4;

    invoke-virtual {p1}, Ls4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LkG;

    iput-object v0, p0, LnG;->k:LkG;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p3, LmG;->d:Lt4;

    invoke-virtual {p1}, Lt4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LzN;

    iput-object v0, p0, LnG;->l:LzN;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p3, LmG;->e:Lw4;

    invoke-virtual {p1}, Lw4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsd0;

    iput-object v0, p0, LnG;->m:Lsd0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p3, LmG;->f:Lw4;

    invoke-virtual {p1}, Lw4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lsd0;

    iput-object p3, p0, LnG;->n:Lsd0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LnG;->q:LCU;

    const/4 v1, 0x6

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, LKU;->a:Landroid/graphics/PointF;

    const/4 v3, 0x5

    const/4 v0, 0x4

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    if-ne p1, v0, :cond_0

    const/4 v3, 0x4

    iget-object p1, p0, LnG;->l:LzN;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, LKU;->y:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    move v3, v1

    iget-object v2, p0, LnG;->c:Lrb;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LnG;->o:LtC0;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Lrb;->n(Lpb;)V

    :cond_1
    new-instance p1, LtC0;

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput-object p1, p0, LnG;->o:LtC0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LnG;->o:LtC0;

    const/4 v3, 0x3

    invoke-virtual {v2, p1}, Lrb;->f(Lpb;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    sget-object v0, LKU;->z:[Ljava/lang/Integer;

    const/4 v3, 0x5

    if-ne p1, v0, :cond_4

    const/4 v3, 0x2

    iget-object p1, p0, LnG;->p:LtC0;

    const/4 v3, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {v2, p1}, Lrb;->n(Lpb;)V

    :cond_3
    const/4 v3, 0x4

    new-instance p1, LtC0;

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    iput-object p1, p0, LnG;->p:LtC0;

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, LnG;->p:LtC0;

    const/4 v3, 0x0

    invoke-virtual {v2, p1}, Lrb;->f(Lpb;)V

    :cond_4
    :goto_0
    const/4 v3, 0x6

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

    const/4 v2, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, LDl;

    const/4 v2, 0x6

    instance-of v1, v0, LRa0;

    if-eqz v1, :cond_0

    iget-object v1, p0, LnG;->i:Ljava/util/ArrayList;

    check-cast v0, LRa0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p0}, Lk30;->e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    const/4 v4, 0x6

    iget-object p3, p0, LnG;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LnG;->i:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, LRa0;

    const/4 v4, 0x6

    invoke-interface {v2}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    const/4 v4, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v4, 0x4

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x7

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    sub-float/2addr p2, p3

    const/4 v4, 0x0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x6

    sub-float/2addr v0, p3

    const/4 v4, 0x4

    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v4, 0x6

    add-float/2addr v1, p3

    const/4 v4, 0x0

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x0

    return-void
.end method

.method public final f([I)[I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LnG;->p:LtC0;

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LtC0;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x7

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    const/4 v4, 0x5

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    aput v1, p1, v3

    const/4 v4, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    array-length p1, v0

    const/4 v4, 0x4

    new-array p1, p1, [I

    :goto_1
    const/4 v4, 0x4

    array-length v1, v0

    if-ge v3, v1, :cond_1

    const/4 v4, 0x2

    aget-object v1, v0, v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    const/4 v4, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    iget-boolean v2, v0, LnG;->b:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LnG;->f:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, LnG;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRa0;

    invoke-interface {v5}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, LnG;->h:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v4, LsG;->d:LsG;

    iget-object v5, v0, LnG;->j:LsG;

    iget-object v6, v0, LnG;->k:LkG;

    iget-object v7, v0, LnG;->n:Lsd0;

    iget-object v8, v0, LnG;->m:Lsd0;

    const/4 v9, 0x0

    if-ne v5, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, LnG;->i()I

    move-result v4

    int-to-long v4, v4

    iget-object v10, v0, LnG;->d:LrU;

    invoke-virtual {v10, v4, v5, v9}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/LinearGradient;

    if-eqz v9, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v8}, Lpb;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lpb;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LjG;

    iget-object v9, v6, LjG;->b:[I

    invoke-virtual {v0, v9}, LnG;->f([I)[I

    move-result-object v16

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget v14, v7, Landroid/graphics/PointF;->x:F

    iget v15, v7, Landroid/graphics/PointF;->y:F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v6, v6, LjG;->a:[F

    move-object v11, v9

    move-object v11, v9

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v4, v5, v9}, LrU;->f(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, LnG;->i()I

    move-result v4

    int-to-long v4, v4

    iget-object v10, v0, LnG;->e:LrU;

    invoke-virtual {v10, v4, v5, v9}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RadialGradient;

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lpb;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lpb;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LjG;

    iget-object v9, v6, LjG;->b:[I

    invoke-virtual {v0, v9}, LnG;->f([I)[I

    move-result-object v15

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v12

    float-to-double v8, v8

    sub-float/2addr v7, v13

    move-wide/from16 v19, v4

    float-to-double v3, v7

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_5

    const v3, 0x3a83126f    # 0.001f

    const v14, 0x3a83126f    # 0.001f

    goto :goto_1

    :cond_5
    move v14, v3

    move v14, v3

    :goto_1
    new-instance v3, Landroid/graphics/RadialGradient;

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v4, v6, LjG;->a:[F

    move-object v11, v3

    move-object/from16 v16, v4

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-wide/from16 v4, v19

    invoke-virtual {v10, v4, v5, v3}, LrU;->f(JLjava/lang/Object;)V

    move-object v9, v3

    :goto_2
    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, LnG;->g:LxQ;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, LnG;->o:LtC0;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LtC0;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    iget-object v5, v0, LnG;->l:LzN;

    invoke-virtual {v5}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v3, v3, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    mul-float v3, v3, v4

    float-to-int v3, v3

    sget-object v4, Lk30;->a:Landroid/graphics/PointF;

    const/16 v4, 0xff

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LnG;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 5

    iget-object v0, p0, LnG;->m:Lsd0;

    const/4 v4, 0x0

    iget v0, v0, Lpb;->d:F

    const/4 v4, 0x2

    iget v1, p0, LnG;->r:I

    const/4 v4, 0x2

    int-to-float v1, v1

    const/4 v4, 0x5

    mul-float v0, v0, v1

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v4, 0x2

    iget-object v2, p0, LnG;->n:Lsd0;

    const/4 v4, 0x2

    iget v2, v2, Lpb;->d:F

    mul-float v2, v2, v1

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v4, 0x4

    iget-object v3, p0, LnG;->k:LkG;

    iget v3, v3, Lpb;->d:F

    const/4 v4, 0x0

    mul-float v3, v3, v1

    const/4 v4, 0x1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    const/4 v4, 0x7

    mul-int v3, v3, v0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x3

    mul-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x3

    mul-int v3, v3, v2

    :cond_1
    if-eqz v1, :cond_2

    const/4 v4, 0x5

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_2
    return v3
.end method
