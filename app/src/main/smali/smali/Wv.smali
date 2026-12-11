.class public final LWv;
.super Ljava/lang/Object;

# interfaces
.implements LRa0;
.implements Lpb$a;
.implements LeQ;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:LCU;

.field public final d:Lsd0;

.field public final e:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LJh;

.field public final g:LP60;

.field public h:Z


# direct methods
.method public constructor <init>(LCU;Lrb;LJh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LWv;->a:Landroid/graphics/Path;

    new-instance v0, LP60;

    invoke-direct {v0}, LP60;-><init>()V

    iput-object v0, p0, LWv;->g:LP60;

    iget-object v0, p3, LJh;->a:Ljava/lang/String;

    iput-object v0, p0, LWv;->b:Ljava/lang/String;

    iput-object p1, p0, LWv;->c:LCU;

    iget-object p1, p3, LJh;->c:Lw4;

    invoke-virtual {p1}, Lw4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lsd0;

    iput-object v0, p0, LWv;->d:Lsd0;

    iget-object v0, p3, LJh;->b:LF4;

    invoke-interface {v0}, LF4;->h()Lpb;

    move-result-object v0

    iput-object v0, p0, LWv;->e:Lpb;

    iput-object p3, p0, LWv;->f:LJh;

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {p2, v0}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    invoke-virtual {v0, p0}, Lpb;->a(Lpb$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-boolean v0, p0, LWv;->h:Z

    iget-object v0, p0, LWv;->c:LCU;

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    sget-object v0, LKU;->c:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, LWv;->d:Lsd0;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    sget-object v0, LKU;->f:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LWv;->e:Lpb;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    :cond_1
    :goto_0
    const/4 v1, 0x2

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

    const/4 v3, 0x4

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    const/4 v3, 0x7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge p2, v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LDl;

    instance-of v1, v0, Llz0;

    if-eqz v1, :cond_0

    check-cast v0, Llz0;

    iget-object v1, v0, Llz0;->c:Ljp0$a;

    const/4 v3, 0x1

    sget-object v2, Ljp0$a;->d:Ljp0$a;

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    const/4 v3, 0x7

    iget-object v1, p0, LWv;->g:LP60;

    const/4 v3, 0x7

    iget-object v1, v1, LP60;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Llz0;->b(Lpb$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p0}, Lk30;->e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V

    const/4 v0, 0x4

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LWv;->b:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LWv;->h:Z

    iget-object v9, v0, LWv;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, LWv;->f:LJh;

    iget-boolean v2, v1, LJh;->e:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iput-boolean v10, v0, LWv;->h:Z

    return-object v9

    :cond_1
    iget-object v2, v0, LWv;->d:Lsd0;

    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v11, v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float v12, v2, v4

    const v2, 0x3f0d6239    # 0.55228f

    mul-float v13, v11, v2

    mul-float v14, v12, v2

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, LJh;->d:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    neg-float v1, v12

    invoke-virtual {v9, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v16, v15, v13

    neg-float v8, v11

    sub-float v17, v15, v14

    const/16 v18, 0x0

    move-object v2, v9

    move-object v2, v9

    move/from16 v3, v16

    move v4, v1

    move v5, v8

    move v5, v8

    move/from16 v6, v17

    move v7, v8

    move v7, v8

    move/from16 v19, v8

    move/from16 v19, v8

    move/from16 v8, v18

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v14, v15

    const/4 v7, 0x0

    move/from16 v3, v19

    move v4, v14

    move v4, v14

    move/from16 v5, v16

    move v6, v12

    move v6, v12

    move v8, v12

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v13, v15

    const/4 v8, 0x0

    move v3, v13

    move v4, v12

    move v5, v11

    move v6, v14

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v3, v11

    move v3, v11

    move/from16 v4, v17

    move v5, v13

    move v5, v13

    move v6, v1

    move v8, v1

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    neg-float v1, v12

    invoke-virtual {v9, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v13, v15

    sub-float v17, v15, v14

    const/4 v8, 0x0

    move-object v2, v9

    move-object v2, v9

    move/from16 v3, v16

    move v4, v1

    move v5, v11

    move v5, v11

    move/from16 v6, v17

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v14, v15

    const/4 v7, 0x0

    move v3, v11

    move v4, v14

    move v4, v14

    move/from16 v5, v16

    move v6, v12

    move v6, v12

    move v8, v12

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v15, v13

    neg-float v11, v11

    const/4 v8, 0x0

    move v3, v13

    move v3, v13

    move v4, v12

    move v5, v11

    move v6, v14

    move v7, v11

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v3, v11

    move v3, v11

    move/from16 v4, v17

    move/from16 v4, v17

    move v5, v13

    move v5, v13

    move v6, v1

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, LWv;->e:Lpb;

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, LWv;->g:LP60;

    invoke-virtual {v1, v9}, LP60;->d(Landroid/graphics/Path;)V

    iput-boolean v10, v0, LWv;->h:Z

    return-object v9
.end method
