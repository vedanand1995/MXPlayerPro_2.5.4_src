.class public final LCU;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCU$k;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:LMk;

.field public C:I

.field public D:Z

.field public E:Z

.field public final F:Z

.field public G:Z

.field public final d:Landroid/graphics/Matrix;

.field public e:LuU;

.field public final k:LOU;

.field public n:F

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LCU$k;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/ImageView$ScaleType;

.field public x:LLL;

.field public y:Ljava/lang/String;

.field public z:LyC;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LCU;->d:Landroid/graphics/Matrix;

    new-instance v0, LOU;

    invoke-direct {v0}, Ltb;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LOU;->k:F

    const/4 v2, 0x0

    iput-boolean v2, v0, LOU;->n:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LOU;->p:J

    const/4 v3, 0x0

    iput v3, v0, LOU;->q:F

    iput v2, v0, LOU;->r:I

    const/high16 v3, -0x31000000

    iput v3, v0, LOU;->t:F

    const/high16 v3, 0x4f000000

    iput v3, v0, LOU;->x:F

    iput-boolean v2, v0, LOU;->z:Z

    iput-object v0, p0, LCU;->k:LOU;

    iput v1, p0, LCU;->n:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LCU;->p:Z

    iput-boolean v2, p0, LCU;->q:Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LCU;->r:Ljava/util/ArrayList;

    new-instance v3, LCU$d;

    invoke-direct {v3, p0}, LCU$d;-><init>(LCU;)V

    const/16 v4, 0xff

    iput v4, p0, LCU;->C:I

    iput-boolean v1, p0, LCU;->F:Z

    iput-boolean v2, p0, LCU;->G:Z

    invoke-virtual {v0, v3}, Ltb;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final a(LcQ;Landroid/graphics/ColorFilter;LBo;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LCU;->B:LMk;

    const/4 v6, 0x2

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v6, 0x0

    new-instance v1, LEU;

    const/4 v6, 0x2

    invoke-direct {v1, p0, p1, p2, p3}, LEU;-><init>(LCU;LcQ;Landroid/graphics/ColorFilter;LBo;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    return-void

    :cond_0
    const/4 v6, 0x7

    iget-object v0, p1, LcQ;->b:Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LdQ;->b(Landroid/graphics/ColorFilter;LBo;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LCU;->B:LMk;

    const/4 v6, 0x0

    new-instance v3, LcQ;

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {v3, v5}, LcQ;-><init>([Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v2, p1, v4, v0, v3}, Lrb;->d(LcQ;ILjava/util/ArrayList;LcQ;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v6, 0x3

    if-ge v4, p1, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, LcQ;

    iget-object p1, p1, LcQ;->b:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-interface {p1, p2, p3}, LdQ;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v6, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v6, 0x0

    xor-int/2addr v1, p1

    :goto_1
    if-eqz v1, :cond_3

    const/4 v6, 0x4

    invoke-virtual {p0}, LCU;->invalidateSelf()V

    sget-object p1, LKU;->w:Ljava/lang/Float;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, LCU;->k:LOU;

    const/4 v6, 0x7

    invoke-virtual {p1}, LOU;->c()F

    move-result p1

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, LCU;->m(F)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, LMk;

    iget-object v4, v0, LCU;->e:LuU;

    sget-object v2, LEQ;->a:LjP$a;

    iget-object v5, v4, LuU;->j:Landroid/graphics/Rect;

    new-instance v15, LDQ;

    move-object v2, v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    sget-object v8, LDQ$a;->d:LDQ$a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v6, LD4;

    move-object v13, v6

    invoke-direct {v6}, LD4;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v23

    sget-object v24, LDQ$b;->d:LDQ$b;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v5, "etso_ac_nin"

    const-string v5, "__container"

    const-wide/16 v6, -0x1

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v2 .. v26}, LDQ;-><init>(Ljava/util/List;LuU;Ljava/lang/String;JLDQ$a;JLjava/lang/String;Ljava/util/List;LD4;IIIFFIILA4;LB4;Ljava/util/List;LDQ$b;Lr4;Z)V

    iget-object v2, v0, LCU;->e:LuU;

    iget-object v3, v2, LuU;->i:Ljava/util/ArrayList;

    move-object/from16 v4, v27

    invoke-direct {v1, v0, v4, v3, v2}, LMk;-><init>(LCU;LDQ;Ljava/util/List;LuU;)V

    iput-object v1, v0, LCU;->B:LMk;

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LCU;->k:LOU;

    iget-boolean v1, v0, LOU;->z:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LOU;->cancel()V

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-object v1, p0, LCU;->e:LuU;

    const/4 v2, 0x7

    iput-object v1, p0, LCU;->B:LMk;

    const/4 v2, 0x5

    iput-object v1, p0, LCU;->x:LLL;

    iput-object v1, v0, LOU;->y:LuU;

    const/4 v2, 0x3

    const/high16 v1, -0x31000000

    iput v1, v0, LOU;->t:F

    const/high16 v1, 0x4f000000

    iput v1, v0, LOU;->x:F

    invoke-virtual {p0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x3

    iget-object v1, p0, LCU;->t:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x6

    iget-object v2, p0, LCU;->d:Landroid/graphics/Matrix;

    const/4 v9, 0x5

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v9, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v9, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LCU;->B:LMk;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v9, 0x0

    int-to-float v1, v1

    iget-object v6, p0, LCU;->e:LuU;

    const/4 v9, 0x6

    iget-object v6, v6, LuU;->j:Landroid/graphics/Rect;

    const/4 v9, 0x5

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x6

    div-float/2addr v1, v6

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, LCU;->e:LuU;

    const/4 v9, 0x5

    iget-object v7, v7, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/4 v9, 0x2

    iget-boolean v7, p0, LCU;->F:Z

    if-eqz v7, :cond_2

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v9, 0x1

    cmpg-float v8, v7, v4

    if-gez v8, :cond_1

    div-float v8, v4, v7

    div-float/2addr v1, v8

    div-float/2addr v6, v8

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    const/4 v9, 0x0

    cmpl-float v4, v8, v4

    if-lez v4, :cond_2

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v9, 0x6

    int-to-float v4, v4

    div-float/2addr v4, v3

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v9, 0x0

    int-to-float v0, v0

    const/4 v9, 0x3

    div-float/2addr v0, v3

    const/4 v9, 0x3

    mul-float v3, v4, v7

    mul-float v7, v7, v0

    const/4 v9, 0x0

    sub-float/2addr v4, v3

    const/4 v9, 0x4

    sub-float/2addr v0, v7

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v9, 0x5

    invoke-virtual {p1, v8, v8, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_2
    const/4 v9, 0x7

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/4 v9, 0x3

    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/4 v9, 0x6

    iget-object v0, p0, LCU;->B:LMk;

    const/4 v9, 0x0

    iget v1, p0, LCU;->C:I

    const/4 v9, 0x3

    invoke-virtual {v0, p1, v2, v1}, Lrb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v5, :cond_7

    const/4 v9, 0x0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v9, 0x5

    goto/16 :goto_2

    :cond_3
    const/4 v9, 0x6

    iget-object v0, p0, LCU;->B:LMk;

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget v0, p0, LCU;->n:F

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v6, p0, LCU;->e:LuU;

    iget-object v6, v6, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/4 v9, 0x0

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    const/4 v9, 0x7

    int-to-float v6, v6

    const/4 v9, 0x6

    iget-object v7, p0, LCU;->e:LuU;

    iget-object v7, v7, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x4

    div-float/2addr v6, v7

    const/4 v9, 0x1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v9, 0x1

    cmpl-float v6, v0, v1

    if-lez v6, :cond_5

    const/4 v9, 0x4

    iget v0, p0, LCU;->n:F

    const/4 v9, 0x3

    div-float/2addr v0, v1

    const/4 v9, 0x7

    goto :goto_1

    :cond_5
    move v1, v0

    const/4 v9, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    const/4 v9, 0x4

    cmpl-float v4, v0, v4

    const/4 v9, 0x2

    if-lez v4, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v9, 0x1

    iget-object v4, p0, LCU;->e:LuU;

    const/4 v9, 0x3

    iget-object v4, v4, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v9, 0x3

    int-to-float v4, v4

    div-float/2addr v4, v3

    const/4 v9, 0x7

    iget-object v6, p0, LCU;->e:LuU;

    const/4 v9, 0x6

    iget-object v6, v6, LuU;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v9, 0x5

    int-to-float v6, v6

    const/4 v9, 0x6

    div-float/2addr v6, v3

    const/4 v9, 0x3

    mul-float v3, v4, v1

    const/4 v9, 0x2

    mul-float v7, v6, v1

    const/4 v9, 0x2

    iget v8, p0, LCU;->n:F

    const/4 v9, 0x3

    mul-float v4, v4, v8

    sub-float/2addr v4, v3

    mul-float v8, v8, v6

    sub-float/2addr v8, v7

    const/4 v9, 0x4

    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v0, v3, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, LCU;->B:LMk;

    const/4 v9, 0x0

    iget v1, p0, LCU;->C:I

    invoke-virtual {v0, p1, v2, v1}, Lrb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    if-lez v5, :cond_7

    const/4 v9, 0x0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    :goto_2
    const/4 v9, 0x2

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p0, LCU;->G:Z

    const/4 v1, 0x5

    iget-boolean v0, p0, LCU;->q:Z

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, LCU;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x1

    sget-object p1, LhU;->a:LaU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p0, p1}, LCU;->d(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-static {}, LAq;->h()V

    const/4 v1, 0x3

    return-void
.end method

.method public final e()V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, LCU;->B:LMk;

    if-nez v0, :cond_0

    const/4 v7, 0x4

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    new-instance v1, LCU$e;

    const/4 v7, 0x5

    invoke-direct {v1, p0}, LCU$e;-><init>(LCU;)V

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v7, 0x2

    iget-boolean v0, p0, LCU;->p:Z

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x2

    iget-object v2, p0, LCU;->k:LOU;

    const/4 v7, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iput-boolean v1, v2, LOU;->z:Z

    const/4 v7, 0x2

    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    const/4 v7, 0x0

    iget-object v3, v2, Ltb;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v7, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    const/4 v7, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    const/4 v7, 0x6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_2

    const/4 v7, 0x2

    invoke-static {v4, v2, v0}, Lg1;->c(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    invoke-interface {v4, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 v7, 0x4

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v2}, LOU;->d()F

    move-result v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LOU;->e()F

    move-result v0

    :goto_1
    const/4 v7, 0x0

    float-to-int v0, v0

    const/4 v7, 0x3

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LOU;->h(F)V

    const/4 v7, 0x7

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LOU;->p:J

    const/4 v0, 0x0

    or-int/2addr v7, v0

    iput v0, v2, LOU;->r:I

    const/4 v7, 0x1

    iget-boolean v3, v2, LOU;->z:Z

    if-eqz v3, :cond_5

    const/4 v7, 0x7

    invoke-virtual {v2, v0}, LOU;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    iget-boolean v0, p0, LCU;->p:Z

    if-nez v0, :cond_7

    iget v0, v2, LOU;->k:F

    const/4 v7, 0x3

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    invoke-virtual {v2}, LOU;->e()F

    move-result v0

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LOU;->d()F

    move-result v0

    :goto_2
    const/4 v7, 0x3

    float-to-int v0, v0

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, LCU;->g(I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, LOU;->g(Z)V

    const/4 v7, 0x3

    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Ltb;->a(Z)V

    :cond_7
    const/4 v7, 0x1

    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LCU;->B:LMk;

    const/4 v5, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    new-instance v1, LCU$f;

    const/4 v5, 0x7

    invoke-direct {v1, p0}, LCU$f;-><init>(LCU;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    return-void

    :cond_0
    iget-boolean v0, p0, LCU;->p:Z

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x5

    iget-object v2, p0, LCU;->k:LOU;

    const/4 v5, 0x5

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v5, 0x3

    iput-boolean v1, v2, LOU;->z:Z

    const/4 v5, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LOU;->g(Z)V

    const/4 v5, 0x3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v5, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    iput-wide v3, v2, LOU;->p:J

    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    iget v0, v2, LOU;->q:F

    const/4 v5, 0x3

    invoke-virtual {v2}, LOU;->e()F

    move-result v3

    const/4 v5, 0x1

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, LOU;->d()F

    move-result v0

    const/4 v5, 0x1

    iput v0, v2, LOU;->q:F

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x5

    iget v0, v2, LOU;->q:F

    const/4 v5, 0x3

    invoke-virtual {v2}, LOU;->d()F

    move-result v3

    const/4 v5, 0x3

    cmpl-float v0, v0, v3

    const/4 v5, 0x5

    if-nez v0, :cond_3

    invoke-virtual {v2}, LOU;->e()F

    move-result v0

    const/4 v5, 0x7

    iput v0, v2, LOU;->q:F

    :cond_3
    :goto_0
    iget-boolean v0, p0, LCU;->p:Z

    const/4 v5, 0x5

    if-nez v0, :cond_5

    const/4 v5, 0x1

    iget v0, v2, LOU;->k:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {v2}, LOU;->e()F

    move-result v0

    const/4 v5, 0x6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LOU;->d()F

    move-result v0

    :goto_1
    const/4 v5, 0x2

    float-to-int v0, v0

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, LCU;->g(I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v1}, LOU;->g(Z)V

    const/4 v5, 0x3

    invoke-virtual {v2}, LOU;->f()Z

    move-result v0

    invoke-virtual {v2, v0}, Ltb;->a(Z)V

    :cond_5
    const/4 v5, 0x3

    return-void
.end method

.method public final g(I)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LCU;->e:LuU;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    new-instance v1, LCU$b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1}, LCU$b;-><init>(LCU;I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LCU;->k:LOU;

    const/4 v2, 0x4

    int-to-float p1, p1

    invoke-virtual {v0, p1}, LOU;->h(F)V

    const/4 v2, 0x3

    return-void
.end method

.method public final getAlpha()I
    .locals 2

    iget v0, p0, LCU;->C:I

    const/4 v1, 0x4

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, v0, LuU;->j:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x5

    int-to-float v0, v0

    iget v1, p0, LCU;->n:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    const/4 v0, -0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, v0, LuU;->j:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x7

    int-to-float v0, v0

    const/4 v2, 0x2

    iget v1, p0, LCU;->n:F

    const/4 v2, 0x3

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public final getOpacity()I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, -0x3

    const/4 v1, 0x2

    return v0
.end method

.method public final h(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCU;->e:LuU;

    const/4 v2, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-instance v1, LCU$h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1}, LCU$h;-><init>(LCU;I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const/4 v2, 0x3

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    const/4 v2, 0x1

    iget-object v0, p0, LCU;->k:LOU;

    const/4 v2, 0x6

    iget v1, v0, LOU;->t:F

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1}, LOU;->j(FF)V

    const/4 v2, 0x0

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    new-instance v1, LCU$j;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1}, LCU$j;-><init>(LCU;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, p1}, LuU;->c(Ljava/lang/String;)LZV;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    iget p1, v0, LZV;->b:F

    iget v0, v0, LZV;->c:F

    const/4 v3, 0x1

    add-float/2addr p1, v0

    const/4 v3, 0x5

    float-to-int p1, p1

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, LCU;->h(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    return-void
.end method

.method public final invalidateSelf()V
    .locals 2

    iget-boolean v0, p0, LCU;->G:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x5

    iput-boolean v0, p0, LCU;->G:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v1, 0x0

    return-void
.end method

.method public final isRunning()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LCU;->k:LOU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, LOU;->z:Z

    :goto_0
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LCU;->e:LuU;

    const/4 v3, 0x4

    iget-object v1, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x3

    new-instance v0, LCU$a;

    invoke-direct {v0, p0, p1}, LCU$a;-><init>(LCU;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LuU;->c(Ljava/lang/String;)LZV;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget p1, v0, LZV;->b:F

    float-to-int p1, p1

    const/4 v3, 0x6

    iget v0, v0, LZV;->c:F

    float-to-int v0, v0

    const/4 v3, 0x2

    add-int/2addr v0, p1

    iget-object v2, p0, LCU;->e:LuU;

    const/4 v3, 0x2

    if-nez v2, :cond_1

    new-instance v2, LDU;

    invoke-direct {v2, p0, p1, v0}, LDU;-><init>(LCU;II)V

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    int-to-float p1, p1

    const/4 v3, 0x1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    const/4 v3, 0x2

    iget-object v1, p0, LCU;->k:LOU;

    invoke-virtual {v1, p1, v0}, LOU;->j(FF)V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    const/4 v3, 0x3

    invoke-static {v1, p1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-instance v1, LCU$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1}, LCU$g;-><init>(LCU;I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v2, 0x3

    int-to-float p1, p1

    iget-object v0, p0, LCU;->k:LOU;

    const/4 v2, 0x5

    iget v1, v0, LOU;->x:F

    const/4 v2, 0x3

    float-to-int v1, v1

    const/4 v2, 0x0

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, LOU;->j(FF)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v1, LCU$i;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1}, LCU$i;-><init>(LCU;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LuU;->c(Ljava/lang/String;)LZV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LZV;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LCU;->k(I)V

    const/4 v3, 0x5

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x3

    const-string v1, "mehmk nnonrnaeimra watt  if C"

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw v0
.end method

.method public final m(F)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    const/4 v2, 0x4

    new-instance v1, LCU$c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1}, LCU$c;-><init>(LCU;F)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    return-void

    :cond_0
    iget v1, v0, LuU;->k:F

    const/4 v2, 0x7

    iget v0, v0, LuU;->l:F

    invoke-static {v1, v0, p1}, Lk30;->d(FFF)F

    move-result p1

    const/4 v2, 0x2

    iget-object v0, p0, LCU;->k:LOU;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, LOU;->h(F)V

    const/4 v2, 0x1

    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public final n()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LCU;->e:LuU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x6

    iget v1, p0, LCU;->n:F

    iget-object v0, v0, LuU;->j:Landroid/graphics/Rect;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v3, 0x5

    int-to-float v0, v0

    const/4 v3, 0x2

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v2, p0, LCU;->e:LuU;

    iget-object v2, v2, LuU;->j:Landroid/graphics/Rect;

    const/4 v3, 0x5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x7

    int-to-float v2, v2

    const/4 v3, 0x6

    mul-float v2, v2, v1

    float-to-int v1, v2

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v3, 0x2

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, LCU;->C:I

    invoke-virtual {p0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string p1, "seaFoldd.n tidorl tCaisoerU"

    const-string p1, "Use addColorFilter instead."

    const/4 v0, 0x0

    invoke-static {p1}, LhU;->b(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, LCU;->e()V

    const/4 v0, 0x0

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LCU;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x1

    iget-object v1, p0, LCU;->k:LOU;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LOU;->g(Z)V

    const/4 v2, 0x2

    invoke-virtual {v1}, LOU;->f()Z

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ltb;->a(Z)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    const/4 v0, 0x7

    return-void
.end method
