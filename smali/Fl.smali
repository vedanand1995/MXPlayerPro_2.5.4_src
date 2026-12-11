.class public final LFl;
.super Ljava/lang/Object;

# interfaces
.implements LSu;
.implements LRa0;
.implements Lpb$a;
.implements LdQ;


# instance fields
.field public final a:LxQ;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LCU;

.field public j:Ljava/util/ArrayList;

.field public final k:LMy0;


# direct methods
.method public constructor <init>(LCU;Lrb;LZo0;)V
    .locals 7

    iget-object v3, p3, LZo0;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p3, LZo0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUl;

    invoke-interface {v4, p1, p2}, LUl;->a(LCU;Lrb;)LDl;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUl;

    instance-of v4, v2, LD4;

    if-eqz v4, :cond_2

    check-cast v2, LD4;

    move-object v6, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move-object v6, v0

    :goto_2
    iget-boolean v4, p3, LZo0;->c:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LFl;-><init>(LCU;Lrb;Ljava/lang/String;ZLjava/util/ArrayList;LD4;)V

    return-void
.end method

.method public constructor <init>(LCU;Lrb;Ljava/lang/String;ZLjava/util/ArrayList;LD4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxQ;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LFl;->a:LxQ;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LFl;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LFl;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LFl;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LFl;->e:Landroid/graphics/RectF;

    iput-object p3, p0, LFl;->f:Ljava/lang/String;

    iput-object p1, p0, LFl;->i:LCU;

    iput-boolean p4, p0, LFl;->g:Z

    iput-object p5, p0, LFl;->h:Ljava/util/ArrayList;

    if-eqz p6, :cond_0

    new-instance p1, LMy0;

    invoke-direct {p1, p6}, LMy0;-><init>(LD4;)V

    iput-object p1, p0, LFl;->k:LMy0;

    invoke-virtual {p1, p2}, LMy0;->a(Lrb;)V

    invoke-virtual {p1, p0}, LMy0;->b(Lpb$a;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDl;

    instance-of p4, p3, LtG;

    if-eqz p4, :cond_1

    check-cast p3, LtG;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LtG;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    invoke-interface {p3, p4}, LtG;->f(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LFl;->i:LCU;

    const/4 v1, 0x3

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    const/4 v1, 0x7

    return-void
.end method

.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    iget-object v0, p0, LFl;->k:LMy0;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, LMy0;->c(Landroid/graphics/ColorFilter;LBo;)Z

    :cond_0
    const/4 v1, 0x4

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

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x6

    iget-object v1, p0, LFl;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v0

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v3, 0x6

    if-ltz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LDl;

    const/4 v2, 0x0

    and-int/2addr v3, v2

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, p2, v2}, LDl;->c(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(LcQ;ILjava/util/ArrayList;LcQ;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LFl;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LcQ;->c(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    const/4 v3, 0x2

    const-string v1, "__container"

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    new-instance v1, LcQ;

    invoke-direct {v1, p4}, LcQ;-><init>(LcQ;)V

    iget-object p4, v1, LcQ;->a:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, LcQ;->a(ILjava/lang/String;)Z

    move-result p4

    const/4 v3, 0x6

    if-eqz p4, :cond_1

    new-instance p4, LcQ;

    const/4 v3, 0x4

    invoke-direct {p4, v1}, LcQ;-><init>(LcQ;)V

    const/4 v3, 0x6

    iput-object p0, p4, LcQ;->b:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p4, v1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0}, LcQ;->d(ILjava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0}, LcQ;->b(ILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    add-int/2addr v0, p2

    const/4 p2, 0x0

    move v3, p2

    :goto_0
    iget-object v1, p0, LFl;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x6

    if-ge p2, v2, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDl;

    instance-of v2, v1, LdQ;

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    check-cast v1, LdQ;

    const/4 v3, 0x0

    invoke-interface {v1, p1, v0, p3, p4}, LdQ;->d(LcQ;ILjava/util/ArrayList;LcQ;)V

    :cond_3
    const/4 v3, 0x3

    add-int/lit8 p2, p2, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    iget-object v0, p0, LFl;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v5, 0x6

    iget-object p2, p0, LFl;->k:LMy0;

    const/4 v5, 0x2

    if-eqz p2, :cond_0

    const/4 v5, 0x3

    invoke-virtual {p2}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, LFl;->e:Landroid/graphics/RectF;

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v5, 0x4

    iget-object v1, p0, LFl;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x4

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v5, 0x5

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, LDl;

    instance-of v4, v3, LSu;

    if-eqz v4, :cond_1

    check-cast v3, LSu;

    const/4 v5, 0x3

    invoke-interface {v3, p2, v0, p3}, LSu;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRa0;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x2

    iget-object v0, p0, LFl;->j:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFl;->j:Ljava/util/ArrayList;

    const/4 v3, 0x6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LFl;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v0, v2, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, LDl;

    const/4 v3, 0x6

    instance-of v2, v1, LRa0;

    if-eqz v2, :cond_0

    iget-object v2, p0, LFl;->j:Ljava/util/ArrayList;

    check-cast v1, LRa0;

    const/4 v3, 0x5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    iget-object v0, p0, LFl;->j:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-boolean v0, p0, LFl;->g:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x6

    return-void

    :cond_0
    const/4 v7, 0x4

    iget-object v0, p0, LFl;->c:Landroid/graphics/Matrix;

    const/4 v7, 0x3

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, LFl;->k:LMy0;

    if-eqz p2, :cond_2

    const/4 v7, 0x5

    invoke-virtual {p2}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p2, p2, LMy0;->j:Lpb;

    if-nez p2, :cond_1

    const/16 p2, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lpb;->f()Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x7

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    const/4 v7, 0x1

    int-to-float p2, p2

    const/4 v7, 0x2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    const/4 v7, 0x0

    int-to-float p3, p3

    const/4 v7, 0x6

    mul-float p2, p2, p3

    const/4 v7, 0x3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    mul-float p2, p2, p3

    float-to-int p3, p2

    :cond_2
    iget-object p2, p0, LFl;->i:LCU;

    iget-boolean p2, p2, LCU;->E:Z

    iget-object v1, p0, LFl;->h:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v7, 0x3

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v7, 0x5

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ge p2, v6, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x7

    instance-of v6, v6, LSu;

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    xor-int/2addr v7, v6

    if-lt v5, v6, :cond_3

    if-eq p3, v3, :cond_4

    const/4 v7, 0x6

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x7

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    const/4 v7, 0x4

    iget-object p2, p0, LFl;->b:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-virtual {p2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v7, 0x1

    invoke-virtual {p0, p2, v0, v2}, LFl;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v7, 0x2

    iget-object v5, p0, LFl;->a:LxQ;

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v7, 0x1

    invoke-static {p1, p2, v5}, LqC0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v7, 0x3

    const/16 p3, 0xff

    :cond_6
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_3
    if-ltz p2, :cond_8

    const/4 v7, 0x1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    instance-of v3, v2, LSu;

    if-eqz v3, :cond_7

    check-cast v2, LSu;

    invoke-interface {v2, p1, v0, p3}, LSu;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_7
    add-int/lit8 p2, p2, -0x1

    const/4 v7, 0x3

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    const/4 v7, 0x6

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    const/4 p0, 0x0

    const/4 v0, 0x1

    throw p0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LFl;->c:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v6, 0x5

    iget-object v1, p0, LFl;->k:LMy0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    const/4 v6, 0x6

    iget-object v1, p0, LFl;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, p0, LFl;->g:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    const/4 v6, 0x6

    iget-object v2, p0, LFl;->h:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v4, LDl;

    const/4 v6, 0x6

    instance-of v5, v4, LRa0;

    if-eqz v5, :cond_2

    check-cast v4, LRa0;

    const/4 v6, 0x4

    invoke-interface {v4}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    const/4 v6, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    const/4 v6, 0x7

    return-object v1
.end method
