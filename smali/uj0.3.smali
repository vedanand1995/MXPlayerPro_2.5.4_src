.class public final Luj0;
.super Ljava/lang/Object;

# interfaces
.implements LSu;
.implements LRa0;
.implements LtG;
.implements Lpb$a;
.implements LeQ;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:LCU;

.field public final d:Lrb;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:LMB;

.field public final h:LMB;

.field public final i:LMy0;

.field public j:LFl;


# direct methods
.method public constructor <init>(LCU;Lrb;Ltj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Luj0;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Luj0;->b:Landroid/graphics/Path;

    iput-object p1, p0, Luj0;->c:LCU;

    iput-object p2, p0, Luj0;->d:Lrb;

    iget-object p1, p3, Ltj0;->a:Ljava/lang/String;

    iput-object p1, p0, Luj0;->e:Ljava/lang/String;

    iget-boolean p1, p3, Ltj0;->e:Z

    iput-boolean p1, p0, Luj0;->f:Z

    iget-object p1, p3, Ltj0;->b:Lr4;

    invoke-virtual {p1}, Lr4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMB;

    iput-object v0, p0, Luj0;->g:LMB;

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p3, Ltj0;->c:Lr4;

    invoke-virtual {p1}, Lr4;->h()Lpb;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LMB;

    iput-object v0, p0, Luj0;->h:LMB;

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    iget-object p1, p3, Ltj0;->d:LD4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LMy0;

    invoke-direct {p3, p1}, LMy0;-><init>(LD4;)V

    iput-object p3, p0, Luj0;->i:LMy0;

    invoke-virtual {p3, p2}, LMy0;->a(Lrb;)V

    invoke-virtual {p3, p0}, LMy0;->b(Lpb$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Luj0;->c:LCU;

    const/4 v1, 0x5

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    iget-object v0, p0, Luj0;->i:LMy0;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2}, LMy0;->c(Landroid/graphics/ColorFilter;LBo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LKU;->m:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Luj0;->g:LMB;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    goto :goto_0

    :cond_1
    sget-object v0, LKU;->n:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Luj0;->h:LMB;

    invoke-virtual {p1, p2}, Lpb;->j(LBo;)V

    :cond_2
    :goto_0
    const/4 v1, 0x2

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    iget-object v0, p0, Luj0;->j:LFl;

    invoke-virtual {v0, p1, p2}, LFl;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Lk30;->e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    iget-object v0, p0, Luj0;->j:LFl;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, p3}, LFl;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v1, 0x7

    return-void
.end method

.method public final f(Ljava/util/ListIterator;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "LDl;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Luj0;->j:LFl;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    return-void

    :cond_0
    :goto_0
    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_2

    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    const/4 v8, 0x6

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, LFl;

    iget-object v3, p0, Luj0;->d:Lrb;

    const-string v4, "eesRptre"

    const-string v4, "Repeater"

    const/4 v8, 0x2

    iget-object v2, p0, Luj0;->c:LCU;

    iget-boolean v5, p0, Luj0;->f:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v1, p1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v7}, LFl;-><init>(LCU;Lrb;Ljava/lang/String;ZLjava/util/ArrayList;LD4;)V

    const/4 v8, 0x1

    iput-object p1, p0, Luj0;->j:LFl;

    const/4 v8, 0x1

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    iget-object v0, p0, Luj0;->g:LMB;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v9, 0x1

    iget-object v1, p0, Luj0;->h:LMB;

    const/4 v9, 0x5

    invoke-virtual {v1}, Lpb;->f()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x2

    check-cast v1, Ljava/lang/Float;

    const/4 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v9, 0x5

    iget-object v2, p0, Luj0;->i:LMy0;

    iget-object v3, v2, LMy0;->m:Lpb;

    const/4 v9, 0x3

    invoke-virtual {v3}, Lpb;->f()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x7

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v9, 0x4

    div-float/2addr v3, v4

    const/4 v9, 0x2

    iget-object v5, v2, LMy0;->n:Lpb;

    const/4 v9, 0x1

    invoke-virtual {v5}, Lpb;->f()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x2

    check-cast v5, Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v9, 0x1

    div-float/2addr v5, v4

    const/4 v9, 0x5

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v9, 0x4

    if-ltz v4, :cond_0

    const/4 v9, 0x6

    iget-object v6, p0, Luj0;->a:Landroid/graphics/Matrix;

    const/4 v9, 0x6

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, LMy0;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const/4 v9, 0x7

    int-to-float v8, p3

    const/4 v9, 0x5

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Lk30;->d(FFF)F

    move-result v7

    mul-float v7, v7, v8

    iget-object v8, p0, Luj0;->j:LFl;

    float-to-int v7, v7

    const/4 v9, 0x6

    invoke-virtual {v8, p1, v6, v7}, LFl;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Luj0;->e:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Luj0;->j:LFl;

    invoke-virtual {v0}, LFl;->h()Landroid/graphics/Path;

    move-result-object v0

    const/4 v7, 0x1

    iget-object v1, p0, Luj0;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v7, 0x2

    iget-object v2, p0, Luj0;->g:LMB;

    invoke-virtual {v2}, Lpb;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v7, 0x2

    iget-object v3, p0, Luj0;->h:LMB;

    invoke-virtual {v3}, Lpb;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v7, 0x1

    float-to-int v2, v2

    const/4 v7, 0x6

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v7, 0x3

    if-ltz v2, :cond_0

    iget-object v4, p0, Luj0;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    const/4 v7, 0x5

    add-float/2addr v5, v3

    const/4 v7, 0x0

    iget-object v6, p0, Luj0;->i:LMy0;

    const/4 v7, 0x6

    invoke-virtual {v6, v5}, LMy0;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    const/4 v7, 0x7

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    return-object v1
.end method
