.class public abstract Lrb;
.super Ljava/lang/Object;

# interfaces
.implements LSu;
.implements Lpb$a;
.implements LdQ;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:LxQ;

.field public final d:LxQ;

.field public final e:LxQ;

.field public final f:LxQ;

.field public final g:LxQ;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Matrix;

.field public final m:LCU;

.field public final n:LDQ;

.field public final o:LLs;

.field public final p:LMB;

.field public q:Lrb;

.field public r:Lrb;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrb;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/ArrayList;

.field public final u:LMy0;

.field public v:Z


# direct methods
.method public constructor <init>(LCU;LDQ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lrb;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lrb;->b:Landroid/graphics/Matrix;

    new-instance v0, LxQ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lrb;->c:LxQ;

    new-instance v0, LxQ;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, LxQ;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lrb;->d:LxQ;

    new-instance v0, LxQ;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, LxQ;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lrb;->e:LxQ;

    new-instance v0, LxQ;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lrb;->f:LxQ;

    new-instance v4, LxQ;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lrb;->g:LxQ;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lrb;->h:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lrb;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lrb;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lrb;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lrb;->l:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lrb;->t:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lrb;->v:Z

    iput-object p1, p0, Lrb;->m:LCU;

    iput-object p2, p0, Lrb;->n:LDQ;

    iget-object p1, p2, LDQ;->c:Ljava/lang/String;

    const-string v4, "#draw"

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, LDQ$b;->e:LDQ$b;

    iget-object v4, p2, LDQ;->u:LDQ$b;

    if-ne v4, p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, LDQ;->i:LD4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LMy0;

    invoke-direct {v0, p1}, LMy0;-><init>(LD4;)V

    iput-object v0, p0, Lrb;->u:LMy0;

    invoke-virtual {v0, p0}, LMy0;->b(Lpb$a;)V

    iget-object p1, p2, LDQ;->h:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, LLs;

    invoke-direct {p2, p1}, LLs;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lrb;->o:LLs;

    iget-object p1, p2, LLs;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpb;

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lrb;->o:LLs;

    iget-object p1, p1, LLs;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpb;

    invoke-virtual {p0, p2}, Lrb;->f(Lpb;)V

    invoke-virtual {p2, p0}, Lpb;->a(Lpb$a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lrb;->n:LDQ;

    iget-object p2, p1, LDQ;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, LMB;

    iget-object p1, p1, LDQ;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Lpb;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lrb;->p:LMB;

    iput-boolean v1, p2, Lpb;->b:Z

    new-instance p1, Lqb;

    invoke-direct {p1, p0}, Lqb;-><init>(Lrb;)V

    invoke-virtual {p2, p1}, Lpb;->a(Lpb$a;)V

    iget-object p1, p0, Lrb;->p:LMB;

    invoke-virtual {p1}, Lpb;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-boolean p1, p0, Lrb;->v:Z

    if-eq v1, p1, :cond_4

    iput-boolean v1, p0, Lrb;->v:Z

    iget-object p1, p0, Lrb;->m:LCU;

    invoke-virtual {p1}, LCU;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lrb;->p:LMB;

    invoke-virtual {p0, p1}, Lrb;->f(Lpb;)V

    goto :goto_4

    :cond_5
    iget-boolean p1, p0, Lrb;->v:Z

    if-eq v1, p1, :cond_6

    iput-boolean v1, p0, Lrb;->v:Z

    iget-object p1, p0, Lrb;->m:LCU;

    invoke-virtual {p1}, LCU;->invalidateSelf()V

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lrb;->m:LCU;

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    const/4 v1, 0x4

    return-void
.end method

.method public b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    iget-object v0, p0, Lrb;->u:LMy0;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, LMy0;->c(Landroid/graphics/ColorFilter;LBo;)Z

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lrb;->n:LDQ;

    const/4 v2, 0x3

    iget-object v1, v0, LDQ;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, LcQ;->c(ILjava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LDQ;->c:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v1, "__container"

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-instance v1, LcQ;

    invoke-direct {v1, p4}, LcQ;-><init>(LcQ;)V

    iget-object p4, v1, LcQ;->a:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x7

    invoke-virtual {p1, p2, v0}, LcQ;->a(ILjava/lang/String;)Z

    move-result p4

    const/4 v2, 0x7

    if-eqz p4, :cond_1

    new-instance p4, LcQ;

    invoke-direct {p4, v1}, LcQ;-><init>(LcQ;)V

    iput-object p0, p4, LcQ;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v1

    move-object p4, v1

    :cond_2
    invoke-virtual {p1, p2, v0}, LcQ;->d(ILjava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v0}, LcQ;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v0, p3, p4}, Lrb;->o(LcQ;ILjava/util/ArrayList;LcQ;)V

    :cond_3
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lrb;->h:Landroid/graphics/RectF;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lrb;->i()V

    iget-object p1, p0, Lrb;->l:Landroid/graphics/Matrix;

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lrb;->s:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    const/4 v1, 0x1

    iget-object p3, p0, Lrb;->s:Ljava/util/List;

    const/4 v1, 0x7

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x4

    check-cast p3, Lrb;

    const/4 v1, 0x6

    iget-object p3, p3, Lrb;->u:LMy0;

    const/4 v1, 0x6

    invoke-virtual {p3}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object p3

    const/4 v1, 0x7

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const/4 v1, 0x5

    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    iget-object p2, p0, Lrb;->r:Lrb;

    const/4 v1, 0x5

    if-eqz p2, :cond_1

    iget-object p2, p2, Lrb;->u:LMy0;

    const/4 v1, 0x2

    invoke-virtual {p2}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    const/4 v1, 0x5

    iget-object p2, p0, Lrb;->u:LMy0;

    const/4 v1, 0x1

    invoke-virtual {p2}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final f(Lpb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb<",
            "**>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrb;->t:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lrb;->v:Z

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lrb;->n:LDQ;

    iget-boolean v4, v3, LDQ;->v:Z

    if-eqz v4, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lrb;->i()V

    iget-object v4, v0, Lrb;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lrb;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_1

    iget-object v7, v0, Lrb;->s:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb;

    iget-object v7, v7, Lrb;->u:LMy0;

    invoke-virtual {v7}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LAq;->h()V

    iget-object v5, v0, Lrb;->u:LMy0;

    iget-object v7, v5, LMy0;->j:Lpb;

    if-nez v7, :cond_2

    const/16 v7, 0x64

    :goto_1
    move/from16 v8, p3

    move/from16 v8, p3

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lpb;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :goto_2
    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    int-to-float v7, v7

    mul-float v8, v8, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v8, v7

    mul-float v8, v8, v9

    float-to-int v7, v8

    iget-object v8, v0, Lrb;->q:Lrb;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Lrb;->l()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v4, v7}, Lrb;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, LAq;->h()V

    invoke-static {}, LAq;->h()V

    invoke-virtual/range {p0 .. p0}, Lrb;->m()V

    return-void

    :cond_4
    iget-object v8, v0, Lrb;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v4, v9}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v10, v0, Lrb;->q:Lrb;

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    sget-object v10, LDQ$b;->e:LDQ$b;

    iget-object v3, v3, LDQ;->u:LDQ$b;

    if-ne v3, v10, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lrb;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lrb;->q:Lrb;

    invoke-virtual {v10, v3, v2, v6}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, v0, Lrb;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lrb;->l()Z

    move-result v5

    iget-object v10, v0, Lrb;->a:Landroid/graphics/Path;

    iget-object v12, v0, Lrb;->o:LLs;

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-nez v5, :cond_8

    :cond_7
    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_8
    iget-object v5, v12, LLs;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v5, :cond_c

    iget-object v11, v12, LLs;->n:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LbW;

    iget-object v9, v12, LLs;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpb;

    invoke-virtual {v9}, Lpb;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v10, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v9, v11, LbW;->a:LbW$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v6, :cond_7

    if-eq v9, v14, :cond_9

    if-eq v9, v13, :cond_7

    goto :goto_7

    :cond_9
    iget-boolean v9, v11, LbW;->d:Z

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    iget-object v9, v0, Lrb;->k:Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v15, :cond_b

    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_8

    :cond_b
    iget v11, v3, Landroid/graphics/RectF;->left:F

    iget v13, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v13, v3, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v14, v3, Landroid/graphics/RectF;->right:F

    iget v6, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v3, v11, v13, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_8
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x2

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v8, v3, v3, v5, v6}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_d
    invoke-static {}, LAq;->h()V

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lrb;->c:LxQ;

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const/16 v6, 0x1f

    invoke-static {v1, v8, v3, v6}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {}, LAq;->h()V

    invoke-virtual/range {p0 .. p1}, Lrb;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v1, v4, v7}, Lrb;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {}, LAq;->h()V

    invoke-virtual/range {p0 .. p0}, Lrb;->l()Z

    move-result v9

    const/16 v11, 0x13

    if-eqz v9, :cond_1b

    iget-object v9, v0, Lrb;->d:LxQ;

    invoke-static {v1, v8, v9, v11}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-ge v13, v14, :cond_e

    invoke-virtual/range {p0 .. p1}, Lrb;->j(Landroid/graphics/Canvas;)V

    :cond_e
    invoke-static {}, LAq;->h()V

    const/4 v13, 0x0

    :goto_a
    iget-object v14, v12, LLs;->n:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1a

    iget-object v14, v12, LLs;->n:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LbW;

    iget-object v11, v12, LLs;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lpb;

    iget-object v6, v12, LLs;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpb;

    iget-object v5, v15, LbW;->a:LbW$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    iget-object v12, v0, Lrb;->e:LxQ;

    const v18, 0x40233333    # 2.55f

    iget-boolean v15, v15, LbW;->d:Z

    if-eqz v5, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_15

    const/4 v2, 0x2

    if-eq v5, v2, :cond_13

    const/4 v2, 0x3

    if-eq v5, v2, :cond_f

    :goto_b
    const/16 v5, 0xff

    :goto_c
    const/16 v11, 0x1f

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LbW;

    iget-object v6, v6, LbW;->a:LbW$a;

    sget-object v11, LbW$a;->n:LbW$a;

    if-eq v6, v11, :cond_11

    :goto_e
    goto :goto_b

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_12
    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_13
    const/4 v2, 0x3

    if-eqz v15, :cond_14

    const/16 v5, 0x1f

    invoke-static {v1, v8, v9, v5}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v18

    float-to-int v5, v5

    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_b

    :cond_14
    const/16 v5, 0x1f

    invoke-static {v1, v8, v9, v5}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v18

    float-to-int v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x3

    if-nez v13, :cond_16

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_16
    const/16 v5, 0xff

    :goto_f
    if-eqz v15, :cond_17

    const/16 v11, 0x1f

    invoke-static {v1, v8, v12, v11}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v10, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    :cond_17
    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    invoke-virtual {v10, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_18
    const/4 v2, 0x3

    const/16 v5, 0xff

    if-eqz v15, :cond_19

    const/16 v11, 0x1f

    invoke-static {v1, v8, v3, v11}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Path;

    invoke-virtual {v10, v14}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :cond_19
    const/16 v11, 0x1f

    invoke-virtual/range {v16 .. v16}, Lpb;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v10, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Lpb;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move-object/from16 v12, v17

    const/16 v6, 0x1f

    const/16 v11, 0x13

    goto/16 :goto_a

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LAq;->h()V

    :cond_1b
    iget-object v2, v0, Lrb;->q:Lrb;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lrb;->f:LxQ;

    const/16 v3, 0x13

    invoke-static {v1, v8, v2, v3}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {}, LAq;->h()V

    invoke-virtual/range {p0 .. p1}, Lrb;->j(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lrb;->q:Lrb;

    move-object/from16 v3, p2

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3, v7}, Lrb;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LAq;->h()V

    invoke-static {}, LAq;->h()V

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, LAq;->h()V

    :cond_1d
    invoke-static {}, LAq;->h()V

    invoke-virtual/range {p0 .. p0}, Lrb;->m()V

    return-void

    :cond_1e
    :goto_11
    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lrb;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    iget-object v0, p0, Lrb;->r:Lrb;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrb;->s:Ljava/util/List;

    const/4 v2, 0x4

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x6

    iput-object v0, p0, Lrb;->s:Ljava/util/List;

    iget-object v0, p0, Lrb;->r:Lrb;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    iget-object v1, p0, Lrb;->s:Ljava/util/List;

    const/4 v2, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lrb;->r:Lrb;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, Lrb;->h:Landroid/graphics/RectF;

    const/4 v9, 0x2

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x5

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x3

    sub-float v5, v1, v2

    const/4 v9, 0x4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v9, 0x2

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    const/4 v9, 0x3

    iget-object v8, p0, Lrb;->g:LxQ;

    move-object v3, p1

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, LAq;->h()V

    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lrb;->o:LLs;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, v0, LLs;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lrb;->m:LCU;

    const/4 v5, 0x1

    iget-object v0, v0, LCU;->e:LuU;

    iget-object v0, v0, LuU;->a:Leb0;

    const/4 v5, 0x2

    iget-object v1, p0, Lrb;->n:LDQ;

    const/4 v5, 0x0

    iget-object v1, v1, LDQ;->c:Ljava/lang/String;

    const/4 v5, 0x2

    iget-boolean v2, v0, Leb0;->a:Z

    const/4 v5, 0x3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    iget-object v2, v0, Leb0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, LOW;

    if-nez v3, :cond_1

    const/4 v5, 0x4

    new-instance v3, LOW;

    invoke-direct {v3}, LOW;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x5

    iget v2, v3, LOW;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LOW;->a:I

    const v4, 0x7fffffff

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    div-int/lit8 v2, v2, 0x2

    const/4 v5, 0x3

    iput v2, v3, LOW;->a:I

    :cond_2
    const/4 v5, 0x5

    const-string v2, "__container"

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    iget-object v0, v0, Leb0;->b:LS6;

    invoke-virtual {v0}, LS6;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    const/4 v5, 0x0

    check-cast v1, LQV$a;

    invoke-virtual {v1}, LQV$a;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v1}, LQV$a;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Leb0$a;

    invoke-interface {v1}, Leb0$a;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v5, 0x2

    return-void
.end method

.method public final n(Lpb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrb;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    return-void
.end method

.method public o(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public p(F)V
    .locals 6

    iget-object v0, p0, Lrb;->u:LMy0;

    const/4 v5, 0x2

    iget-object v1, v0, LMy0;->j:Lpb;

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_0
    const/4 v5, 0x1

    iget-object v1, v0, LMy0;->m:Lpb;

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_1
    iget-object v1, v0, LMy0;->n:Lpb;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_2
    const/4 v5, 0x2

    iget-object v1, v0, LMy0;->f:Lpb;

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_3
    const/4 v5, 0x3

    iget-object v1, v0, LMy0;->g:Lpb;

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_4
    const/4 v5, 0x0

    iget-object v1, v0, LMy0;->h:Lpb;

    const/4 v5, 0x2

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_5
    iget-object v1, v0, LMy0;->i:Lpb;

    if-eqz v1, :cond_6

    const/4 v5, 0x7

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_6
    const/4 v5, 0x2

    iget-object v1, v0, LMy0;->k:LMB;

    const/4 v5, 0x6

    if-eqz v1, :cond_7

    const/4 v5, 0x2

    invoke-virtual {v1, p1}, Lpb;->i(F)V

    :cond_7
    const/4 v5, 0x3

    iget-object v0, v0, LMy0;->l:LMB;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lpb;->i(F)V

    :cond_8
    iget-object v0, p0, Lrb;->o:LLs;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x3

    iget-object v3, v0, LLs;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ge v2, v4, :cond_9

    const/4 v5, 0x6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, Lpb;

    invoke-virtual {v3, p1}, Lpb;->i(F)V

    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lrb;->n:LDQ;

    iget v0, v0, LDQ;->m:F

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_a

    div-float/2addr p1, v0

    :cond_a
    const/4 v5, 0x0

    iget-object v2, p0, Lrb;->p:LMB;

    const/4 v5, 0x5

    if-eqz v2, :cond_b

    div-float v0, p1, v0

    invoke-virtual {v2, v0}, Lpb;->i(F)V

    :cond_b
    iget-object v0, p0, Lrb;->q:Lrb;

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    iget-object v2, v0, Lrb;->n:LDQ;

    iget v2, v2, LDQ;->m:F

    const/4 v5, 0x4

    mul-float v2, v2, p1

    invoke-virtual {v0, v2}, Lrb;->p(F)V

    :cond_c
    :goto_1
    const/4 v5, 0x6

    iget-object v0, p0, Lrb;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v1, v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, Lpb;

    invoke-virtual {v0, p1}, Lpb;->i(F)V

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method
