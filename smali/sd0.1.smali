.class public final Lsd0;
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LoQ<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lpb;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lsd0;->i:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/PointF;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v4, 0x6

    iget-object v2, p0, Lpb;->e:LBo;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iget-object p1, p1, LoQ;->f:Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpb;->e()F

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Landroid/graphics/PointF;

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    iget-object p1, p0, Lsd0;->i:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    invoke-static {v3, v2, p2, v2}, Lt5;->d(FFFF)F

    move-result v2

    const/4 v4, 0x7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0, p2, v0}, Lt5;->d(FFFF)F

    move-result p2

    const/4 v4, 0x3

    invoke-virtual {p1, v2, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 v4, 0x4

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x2

    const-string p2, "ros.aMsm lgsrefy kniaesv eiu"

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw p1
.end method
