.class public final LO20;
.super Ljava/lang/Object;

# interfaces
.implements LRa0;
.implements LtG;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Ljava/util/ArrayList;

.field public final e:LN20;


# direct methods
.method public constructor <init>(LN20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LO20;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LO20;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LO20;->c:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO20;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LO20;->e:LN20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path$Op;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v10, 0x5

    iget-object v0, p0, LO20;->b:Landroid/graphics/Path;

    const/4 v10, 0x5

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x5

    iget-object v1, p0, LO20;->a:Landroid/graphics/Path;

    const/4 v10, 0x7

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x4

    iget-object v2, p0, LO20;->d:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x5

    sub-int/2addr v3, v4

    :goto_0
    if-lt v3, v4, :cond_3

    const/4 v10, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    check-cast v5, LRa0;

    const/4 v10, 0x0

    instance-of v6, v5, LFl;

    const/4 v10, 0x6

    if-eqz v6, :cond_1

    const/4 v10, 0x6

    check-cast v5, LFl;

    const/4 v10, 0x6

    invoke-virtual {v5}, LFl;->f()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x5

    sub-int/2addr v7, v4

    :goto_1
    const/4 v10, 0x2

    if-ltz v7, :cond_2

    const/4 v10, 0x6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x5

    check-cast v8, LRa0;

    invoke-interface {v8}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v8

    const/4 v10, 0x6

    iget-object v9, v5, LFl;->k:LMy0;

    const/4 v10, 0x2

    if-eqz v9, :cond_0

    const/4 v10, 0x1

    invoke-virtual {v9}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v9

    const/4 v10, 0x4

    goto :goto_2

    :cond_0
    const/4 v10, 0x6

    iget-object v9, v5, LFl;->c:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    :goto_2
    invoke-virtual {v8, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x2

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-interface {v5}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_2
    const/4 v10, 0x6

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x3

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x6

    check-cast v2, LRa0;

    instance-of v4, v2, LFl;

    const/4 v10, 0x4

    if-eqz v4, :cond_5

    check-cast v2, LFl;

    const/4 v10, 0x5

    invoke-virtual {v2}, LFl;->f()Ljava/util/List;

    move-result-object v4

    :goto_3
    move-object v5, v4

    const/4 v10, 0x6

    check-cast v5, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x6

    if-ge v3, v6, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x4

    check-cast v5, LRa0;

    const/4 v10, 0x6

    invoke-interface {v5}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v5

    const/4 v10, 0x3

    iget-object v6, v2, LFl;->k:LMy0;

    const/4 v10, 0x4

    if-eqz v6, :cond_4

    const/4 v10, 0x0

    invoke-virtual {v6}, LMy0;->e()Landroid/graphics/Matrix;

    move-result-object v6

    const/4 v10, 0x3

    goto :goto_4

    :cond_4
    const/4 v10, 0x2

    iget-object v6, v2, LFl;->c:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    :goto_4
    const/4 v10, 0x5

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v10, 0x4

    invoke-virtual {v1, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v2}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_6
    iget-object v2, p0, LO20;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v10, 0x5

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

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LO20;->d:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, LRa0;

    const/4 v3, 0x0

    invoke-interface {v1, p1, p2}, LDl;->c(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/ListIterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "LDl;",
            ">;)V"
        }
    .end annotation

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    if-eq v0, p0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v2, 0x7

    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LDl;

    const/4 v2, 0x3

    instance-of v1, v0, LRa0;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    iget-object v1, p0, LO20;->d:Ljava/util/ArrayList;

    const/4 v2, 0x7

    check-cast v0, LRa0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h()Landroid/graphics/Path;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LO20;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LO20;->e:LN20;

    const/4 v4, 0x6

    iget-boolean v2, v1, LN20;->b:Z

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    return-object v0

    :cond_0
    const/4 v4, 0x1

    iget-object v1, v1, LN20;->a:LN20$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    const/4 v4, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x7

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v1}, LO20;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    const/4 v4, 0x0

    invoke-virtual {p0, v1}, LO20;->a(Landroid/graphics/Path$Op;)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_3
    const/4 v4, 0x6

    sget-object v1, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, LO20;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_4
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, LO20;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LO20;->d:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x7

    if-ge v1, v3, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, LRa0;

    invoke-interface {v2}, LRa0;->h()Landroid/graphics/Path;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-object v0
.end method
