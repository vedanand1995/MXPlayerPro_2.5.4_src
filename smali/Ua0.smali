.class public final LUa0;
.super LpQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpQ<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:[F

.field public k:LTa0;

.field public final l:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lpb;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, LUa0;->i:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, LUa0;->j:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, LUa0;->l:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    move-object v0, p1

    const/4 v4, 0x0

    check-cast v0, LTa0;

    const/4 v4, 0x0

    iget-object v1, v0, LTa0;->o:Landroid/graphics/Path;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x0

    iget-object p1, p1, LoQ;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    iget-object p1, p0, Lpb;->e:LBo;

    if-eqz p1, :cond_1

    iget-object p2, v0, LoQ;->f:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    iget-object p2, v0, LoQ;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lpb;->e()F

    iget-object v0, v0, LoQ;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p2}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object p1, p0, LUa0;->k:LTa0;

    const/4 v4, 0x6

    iget-object v2, p0, LUa0;->l:Landroid/graphics/PathMeasure;

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-eq p1, v0, :cond_2

    const/4 v4, 0x7

    invoke-virtual {v2, v1, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v4, 0x4

    iput-object v0, p0, LUa0;->k:LTa0;

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    const/4 v4, 0x0

    mul-float p1, p1, p2

    const/4 p2, 0x3

    const/4 p2, 0x0

    iget-object v0, p0, LUa0;->j:[F

    invoke-virtual {v2, p1, v0, p2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v4, 0x4

    iget-object p1, p0, LUa0;->i:Landroid/graphics/PointF;

    aget p2, v0, v3

    const/4 v4, 0x0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    return-object p1
.end method
