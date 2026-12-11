.class public final LqG;
.super LMb;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final r:LrU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrU<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/graphics/RectF;

.field public final t:LsG;

.field public final u:I

.field public final v:LkG;

.field public final w:Lsd0;

.field public final x:Lsd0;

.field public y:LtC0;


# direct methods
.method public constructor <init>(LCU;Lrb;LpG;)V
    .locals 12

    iget-object v0, p3, LpG;->h:Lhp0$a;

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
    iget-object v0, p3, LpG;->i:Lhp0$b;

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
    iget-object v10, p3, LpG;->k:Ljava/util/ArrayList;

    iget-object v11, p3, LpG;->l:Lr4;

    iget v7, p3, LpG;->j:F

    iget-object v8, p3, LpG;->d:Lt4;

    iget-object v9, p3, LpG;->g:Lr4;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, LMb;-><init>(LCU;Lrb;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLt4;Lr4;Ljava/util/ArrayList;Lr4;)V

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LqG;->q:LrU;

    new-instance v0, LrU;

    invoke-direct {v0}, LrU;-><init>()V

    iput-object v0, p0, LqG;->r:LrU;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LqG;->s:Landroid/graphics/RectF;

    iget-object v0, p3, LpG;->a:Ljava/lang/String;

    iput-object v0, p0, LqG;->o:Ljava/lang/String;

    iget-object v0, p3, LpG;->b:LsG;

    iput-object v0, p0, LqG;->t:LsG;

    iget-boolean v0, p3, LpG;->m:Z

    iput-boolean v0, p0, LqG;->p:Z

    iget-object p1, p1, LCU;->e:LuU;

    invoke-virtual {p1}, LuU;->b()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, LqG;->u:I

    iget-object p1, p3, LpG;->c:Ls4;

    invoke-virtual {p1}, Ls4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LkG;

    iput-object v0, p0, LqG;->v:LkG;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p3, LpG;->e:Lw4;

    invoke-virtual {p1}, Lw4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsd0;

    iput-object v0, p0, LqG;->w:Lsd0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    iget-object p1, p3, LpG;->f:Lw4;

    invoke-virtual {p1}, Lw4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lsd0;

    iput-object p3, p0, LqG;->x:Lsd0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1, p2}, LMb;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v2, 0x1

    sget-object v0, LKU;->z:[Ljava/lang/Integer;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LqG;->y:LtC0;

    iget-object v0, p0, LMb;->f:Lrb;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lrb;->n(Lpb;)V

    :cond_0
    new-instance p1, LtC0;

    const/4 v1, 0x0

    move v2, v1

    invoke-direct {p1, p2, v1}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    iput-object p1, p0, LqG;->y:LtC0;

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    const/4 v2, 0x3

    iget-object p1, p0, LqG;->y:LtC0;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lrb;->f(Lpb;)V

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public final f([I)[I
    .locals 5

    iget-object v0, p0, LqG;->y:LtC0;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v0}, LtC0;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, [Ljava/lang/Integer;

    const/4 v4, 0x5

    array-length v1, p1

    const/4 v4, 0x2

    array-length v2, v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    const/4 v4, 0x6

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x7

    aput v1, p1, v3

    const/4 v4, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    const/4 v4, 0x2

    new-array p1, p1, [I

    :goto_1
    const/4 v4, 0x5

    array-length v1, v0

    const/4 v4, 0x3

    if-ge v3, v1, :cond_1

    const/4 v4, 0x4

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    aput v1, p1, v3

    const/4 v4, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    iget-boolean v2, v0, LqG;->p:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LqG;->s:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, LMb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    sget-object v2, LsG;->d:LsG;

    iget-object v3, v0, LqG;->t:LsG;

    iget-object v4, v0, LqG;->v:LkG;

    iget-object v5, v0, LqG;->x:Lsd0;

    iget-object v6, v0, LqG;->w:Lsd0;

    const/4 v7, 0x0

    if-ne v3, v2, :cond_2

    invoke-virtual/range {p0 .. p0}, LqG;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v8, v0, LqG;->q:LrU;

    invoke-virtual {v8, v2, v3, v7}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/LinearGradient;

    if-eqz v7, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lpb;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjG;

    iget-object v7, v4, LjG;->b:[I

    invoke-virtual {v0, v7}, LqG;->f([I)[I

    move-result-object v14

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v15, v4, LjG;->a:[F

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v2, v3, v7}, LrU;->f(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, LqG;->i()I

    move-result v2

    int-to-long v2, v2

    iget-object v8, v0, LqG;->r:LrU;

    invoke-virtual {v8, v2, v3, v7}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RadialGradient;

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lpb;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LjG;

    iget-object v7, v4, LjG;->b:[I

    invoke-virtual {v0, v7}, LqG;->f([I)[I

    move-result-object v13

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    float-to-double v6, v6

    sub-float/2addr v5, v11

    float-to-double v14, v5

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v5, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v14, v4, LjG;->a:[F

    move-object v9, v5

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v2, v3, v5}, LrU;->f(JLjava/lang/Object;)V

    move-object v7, v5

    :goto_0
    invoke-virtual {v7, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, LMb;->i:LxQ;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, LMb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LqG;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 5

    iget-object v0, p0, LqG;->w:Lsd0;

    iget v0, v0, Lpb;->d:F

    iget v1, p0, LqG;->u:I

    const/4 v4, 0x1

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v4, 0x5

    iget-object v2, p0, LqG;->x:Lsd0;

    iget v2, v2, Lpb;->d:F

    const/4 v4, 0x7

    mul-float v2, v2, v1

    const/4 v4, 0x7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v4, 0x0

    iget-object v3, p0, LqG;->v:LkG;

    const/4 v4, 0x0

    iget v3, v3, Lpb;->d:F

    const/4 v4, 0x0

    mul-float v3, v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v4, 0x6

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    const/4 v4, 0x1

    mul-int v3, v3, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x7

    mul-int v3, v3, v2

    :cond_1
    const/4 v4, 0x5

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_2
    const/4 v4, 0x5

    return v3
.end method
