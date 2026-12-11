.class public final LMy0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field public f:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "Ltl0;",
            "Ltl0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LMB;

.field public final l:LMB;

.field public final m:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lpb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpb<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LD4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LMy0;->a:Landroid/graphics/Matrix;

    iget-object v0, p1, LD4;->a:Lu4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu4;->h()Lpb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LMy0;->f:Lpb;

    iget-object v0, p1, LD4;->b:LF4;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LF4;->h()Lpb;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LMy0;->g:Lpb;

    iget-object v0, p1, LD4;->c:Lx4;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lx4;->h()Lpb;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LMy0;->h:Lpb;

    iget-object v0, p1, LD4;->d:Lr4;

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lr4;->h()Lpb;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LMy0;->i:Lpb;

    iget-object v0, p1, LD4;->f:Lr4;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lr4;->h()Lpb;

    move-result-object v0

    check-cast v0, LMB;

    :goto_4
    iput-object v0, p0, LMy0;->k:LMB;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LMy0;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LMy0;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LMy0;->d:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LMy0;->e:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, LMy0;->b:Landroid/graphics/Matrix;

    iput-object v1, p0, LMy0;->c:Landroid/graphics/Matrix;

    iput-object v1, p0, LMy0;->d:Landroid/graphics/Matrix;

    iput-object v1, p0, LMy0;->e:[F

    :goto_5
    iget-object v0, p1, LD4;->g:Lr4;

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lr4;->h()Lpb;

    move-result-object v0

    check-cast v0, LMB;

    :goto_6
    iput-object v0, p0, LMy0;->l:LMB;

    iget-object v0, p1, LD4;->e:Lt4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lt4;->h()Lpb;

    move-result-object v0

    iput-object v0, p0, LMy0;->j:Lpb;

    :cond_7
    iget-object v0, p1, LD4;->h:Lr4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lr4;->h()Lpb;

    move-result-object v0

    iput-object v0, p0, LMy0;->m:Lpb;

    goto :goto_7

    :cond_8
    iput-object v1, p0, LMy0;->m:Lpb;

    :goto_7
    iget-object p1, p1, LD4;->i:Lr4;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lr4;->h()Lpb;

    move-result-object p1

    iput-object p1, p0, LMy0;->n:Lpb;

    goto :goto_8

    :cond_9
    iput-object v1, p0, LMy0;->n:Lpb;

    :goto_8
    return-void
.end method


# virtual methods
.method public final a(Lrb;)V
    .locals 2

    iget-object v0, p0, LMy0;->j:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    iget-object v0, p0, LMy0;->m:Lpb;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    iget-object v0, p0, LMy0;->n:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    const/4 v1, 0x3

    iget-object v0, p0, LMy0;->f:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    iget-object v0, p0, LMy0;->g:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    const/4 v1, 0x2

    iget-object v0, p0, LMy0;->h:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    iget-object v0, p0, LMy0;->i:Lpb;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    const/4 v1, 0x7

    iget-object v0, p0, LMy0;->k:LMB;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    iget-object v0, p0, LMy0;->l:LMB;

    invoke-virtual {p1, v0}, Lrb;->f(Lpb;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final b(Lpb$a;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LMy0;->j:Lpb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LMy0;->m:Lpb;

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LMy0;->n:Lpb;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_2
    const/4 v1, 0x2

    iget-object v0, p0, LMy0;->f:Lpb;

    const/4 v1, 0x6

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_3
    iget-object v0, p0, LMy0;->g:Lpb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_4
    const/4 v1, 0x2

    iget-object v0, p0, LMy0;->h:Lpb;

    const/4 v1, 0x5

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_5
    const/4 v1, 0x5

    iget-object v0, p0, LMy0;->i:Lpb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_6
    iget-object v0, p0, LMy0;->k:LMB;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_7
    iget-object v0, p0, LMy0;->l:LMB;

    const/4 v1, 0x6

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lpb;->a(Lpb$a;)V

    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/ColorFilter;LBo;)Z
    .locals 2

    sget-object v0, LKU;->a:Landroid/graphics/PointF;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LMy0;->f:Lpb;

    const/4 v1, 0x6

    if-nez p1, :cond_0

    new-instance p1, LtC0;

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x4

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    iput-object p1, p0, LMy0;->f:Lpb;

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LKU;->b:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_3

    const/4 v1, 0x3

    iget-object p1, p0, LMy0;->g:Lpb;

    const/4 v1, 0x7

    if-nez p1, :cond_2

    new-instance p1, LtC0;

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iput-object p1, p0, LMy0;->g:Lpb;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LKU;->g:Ltl0;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LMy0;->h:Lpb;

    const/4 v1, 0x7

    if-nez p1, :cond_4

    new-instance p1, LtC0;

    const/4 v1, 0x0

    new-instance v0, Ltl0;

    invoke-direct {v0}, Ltl0;-><init>()V

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-object p1, p0, LMy0;->h:Lpb;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_5
    sget-object v0, LKU;->h:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, LMy0;->i:Lpb;

    const/4 v1, 0x3

    if-nez p1, :cond_6

    new-instance p1, LtC0;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput-object p1, p0, LMy0;->i:Lpb;

    goto :goto_0

    :cond_6
    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, LMy0;->j:Lpb;

    const/4 v1, 0x2

    if-nez p1, :cond_8

    const/4 v1, 0x7

    new-instance p1, LtC0;

    const/16 v0, 0x64

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput-object p1, p0, LMy0;->j:Lpb;

    const/4 v1, 0x7

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_9
    sget-object v0, LKU;->u:Ljava/lang/Float;

    const/4 v1, 0x3

    if-ne p1, v0, :cond_a

    iget-object v0, p0, LMy0;->m:Lpb;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lpb;->j(LBo;)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_a
    sget-object v0, LKU;->v:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LMy0;->n:Lpb;

    const/4 v1, 0x3

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    invoke-virtual {v0, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_b
    sget-object v0, LKU;->i:Ljava/lang/Float;

    const/4 v1, 0x7

    if-ne p1, v0, :cond_c

    const/4 v1, 0x7

    iget-object v0, p0, LMy0;->k:LMB;

    const/4 v1, 0x7

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_c
    const/4 v1, 0x3

    sget-object v0, LKU;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, LMy0;->l:LMB;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    :goto_0
    const/4 p1, 0x1

    move v1, p1

    return p1

    :cond_d
    const/4 p1, 0x2

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, LMy0;->e:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 15

    const/4 v14, 0x6

    iget-object v0, p0, LMy0;->a:Landroid/graphics/Matrix;

    const/4 v14, 0x7

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LMy0;->g:Lpb;

    const/4 v14, 0x4

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x7

    check-cast v1, Landroid/graphics/PointF;

    const/4 v14, 0x4

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v14, 0x5

    cmpl-float v4, v3, v2

    if-nez v4, :cond_0

    const/4 v14, 0x7

    iget v4, v1, Landroid/graphics/PointF;->y:F

    const/4 v14, 0x6

    cmpl-float v4, v4, v2

    const/4 v14, 0x2

    if-eqz v4, :cond_1

    :cond_0
    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v14, 0x6

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    const/4 v14, 0x7

    iget-object v1, p0, LMy0;->i:Lpb;

    const/4 v14, 0x5

    if-eqz v1, :cond_3

    instance-of v3, v1, LtC0;

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    check-cast v1, Ljava/lang/Float;

    const/4 v14, 0x5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v14, 0x7

    goto :goto_0

    :cond_2
    check-cast v1, LMB;

    invoke-virtual {v1}, LMB;->k()F

    move-result v1

    :goto_0
    const/4 v14, 0x0

    cmpl-float v3, v1, v2

    const/4 v14, 0x5

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    const/4 v14, 0x2

    iget-object v1, p0, LMy0;->k:LMB;

    const/4 v14, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    iget-object v1, p0, LMy0;->l:LMB;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v1, :cond_4

    const/4 v14, 0x6

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LMB;->k()F

    move-result v1

    const/4 v14, 0x0

    neg-float v1, v1

    const/4 v14, 0x1

    add-float/2addr v1, v4

    float-to-double v5, v1

    const/4 v14, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    const/4 v14, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const/4 v14, 0x3

    double-to-float v1, v5

    :goto_1
    const/4 v14, 0x1

    iget-object v5, p0, LMy0;->l:LMB;

    if-nez v5, :cond_5

    const/4 v14, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v5}, LMB;->k()F

    move-result v5

    const/4 v14, 0x0

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    const/4 v14, 0x5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    const/4 v14, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/4 v14, 0x2

    double-to-float v4, v4

    :goto_2
    iget-object v5, p0, LMy0;->k:LMB;

    invoke-virtual {v5}, LMB;->k()F

    move-result v5

    float-to-double v5, v5

    const/4 v14, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    const/4 v14, 0x1

    double-to-float v5, v5

    invoke-virtual {p0}, LMy0;->d()V

    const/4 v14, 0x7

    iget-object v6, p0, LMy0;->e:[F

    const/4 v14, 0x4

    const/4 v7, 0x0

    const/4 v14, 0x5

    aput v1, v6, v7

    const/4 v8, 0x5

    const/4 v8, 0x1

    aput v4, v6, v8

    const/4 v14, 0x4

    neg-float v9, v4

    const/4 v14, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x5

    aput v9, v6, v10

    const/4 v11, 0x4

    move v14, v11

    aput v1, v6, v11

    const/4 v14, 0x5

    const/16 v12, 0x8

    const/4 v14, 0x6

    aput v3, v6, v12

    const/4 v14, 0x3

    iget-object v13, p0, LMy0;->b:Landroid/graphics/Matrix;

    const/4 v14, 0x7

    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v14, 0x6

    invoke-virtual {p0}, LMy0;->d()V

    aput v3, v6, v7

    const/4 v14, 0x6

    aput v5, v6, v10

    aput v3, v6, v11

    aput v3, v6, v12

    const/4 v14, 0x5

    iget-object v5, p0, LMy0;->c:Landroid/graphics/Matrix;

    const/4 v14, 0x2

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v14, 0x3

    invoke-virtual {p0}, LMy0;->d()V

    aput v1, v6, v7

    aput v9, v6, v8

    const/4 v14, 0x5

    aput v4, v6, v10

    aput v1, v6, v11

    aput v3, v6, v12

    iget-object v1, p0, LMy0;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const/4 v14, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    const/4 v14, 0x6

    iget-object v1, p0, LMy0;->h:Lpb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x7

    check-cast v1, Ltl0;

    const/4 v14, 0x4

    iget v4, v1, Ltl0;->a:F

    const/4 v14, 0x3

    cmpl-float v5, v4, v3

    const/4 v14, 0x0

    if-nez v5, :cond_7

    iget v5, v1, Ltl0;->b:F

    const/4 v14, 0x6

    cmpl-float v3, v5, v3

    if-eqz v3, :cond_8

    :cond_7
    const/4 v14, 0x7

    iget v1, v1, Ltl0;->b:F

    const/4 v14, 0x7

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    const/4 v14, 0x2

    iget-object v1, p0, LMy0;->f:Lpb;

    const/4 v14, 0x6

    if-eqz v1, :cond_a

    const/4 v14, 0x1

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v3, v2

    const/4 v14, 0x2

    if-nez v4, :cond_9

    const/4 v14, 0x4

    iget v4, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v14, 0x5

    neg-float v2, v3

    const/4 v14, 0x0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    const/4 v14, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_a
    return-object v0
.end method

.method public final f(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, LMy0;->g:Lpb;

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    :goto_0
    iget-object v2, p0, LMy0;->h:Lpb;

    if-nez v2, :cond_1

    move-object v2, v1

    move-object v2, v1

    const/4 v8, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Ltl0;

    :goto_1
    const/4 v8, 0x7

    iget-object v3, p0, LMy0;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    iget v4, v0, Landroid/graphics/PointF;->x:F

    const/4 v8, 0x1

    mul-float v4, v4, p1

    const/4 v8, 0x4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x5

    mul-float v0, v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v2, Ltl0;->a:F

    float-to-double v4, v0

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/4 v8, 0x7

    double-to-float v0, v4

    const/4 v8, 0x3

    iget v2, v2, Ltl0;->b:F

    const/4 v8, 0x4

    float-to-double v4, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const/4 v8, 0x6

    double-to-float v2, v4

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    const/4 v8, 0x6

    iget-object v0, p0, LMy0;->i:Lpb;

    const/4 v8, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Ljava/lang/Float;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v8, 0x5

    iget-object v2, p0, LMy0;->f:Lpb;

    if-nez v2, :cond_4

    const/4 v8, 0x7

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    check-cast v1, Landroid/graphics/PointF;

    :goto_2
    mul-float v0, v0, p1

    const/4 v8, 0x0

    const/4 p1, 0x0

    const/4 v8, 0x2

    if-nez v1, :cond_5

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x7

    goto :goto_3

    :cond_5
    const/4 v8, 0x2

    iget v2, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    const/4 v8, 0x5

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v8, 0x4

    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    const/4 v8, 0x7

    invoke-virtual {v3, v0, v2, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_7
    return-object v3
.end method
