.class public final LUo0;
.super Ljava/lang/Object;

# interfaces
.implements LRa0;
.implements Lpb$a;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:LCU;

.field public final d:Lbp0;

.field public e:Z

.field public final f:LP60;


# direct methods
.method public constructor <init>(LCU;Lrb;Lfp0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LUo0;->a:Landroid/graphics/Path;

    new-instance v0, LP60;

    invoke-direct {v0}, LP60;-><init>()V

    iput-object v0, p0, LUo0;->f:LP60;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p3, Lfp0;->d:Z

    iput-boolean v0, p0, LUo0;->b:Z

    iput-object p1, p0, LUo0;->c:LCU;

    iget-object p1, p3, Lfp0;->c:Ly4;

    invoke-virtual {p1}, Ly4;->h()Lpb;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lbp0;

    iput-object p3, p0, LUo0;->d:Lbp0;

    invoke-virtual {p2, p1}, Lrb;->f(Lpb;)V

    invoke-virtual {p1, p0}, Lpb;->a(Lpb$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput-boolean v0, p0, LUo0;->e:Z

    iget-object v0, p0, LUo0;->c:LCU;

    const/4 v1, 0x2

    invoke-virtual {v0}, LCU;->invalidateSelf()V

    const/4 v1, 0x7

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

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    const/4 v3, 0x0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, LDl;

    instance-of v1, v0, Llz0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Llz0;

    const/4 v3, 0x2

    iget-object v1, v0, Llz0;->c:Ljp0$a;

    sget-object v2, Ljp0$a;->d:Ljp0$a;

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    const/4 v3, 0x5

    iget-object v1, p0, LUo0;->f:LP60;

    iget-object v1, v1, LP60;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Llz0;->b(Lpb$a;)V

    :cond_0
    const/4 v3, 0x5

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

.method public final h()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, LUo0;->e:Z

    iget-object v1, p0, LUo0;->a:Landroid/graphics/Path;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LUo0;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    iput-boolean v2, p0, LUo0;->e:Z

    const/4 v3, 0x7

    return-object v1

    :cond_1
    iget-object v0, p0, LUo0;->d:Lbp0;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lpb;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/graphics/Path;

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v3, 0x7

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v3, 0x6

    iget-object v0, p0, LUo0;->f:LP60;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, LP60;->d(Landroid/graphics/Path;)V

    iput-boolean v2, p0, LUo0;->e:Z

    return-object v1
.end method
