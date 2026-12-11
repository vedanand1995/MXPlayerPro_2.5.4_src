.class public final Lk30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lk30;->a:Landroid/graphics/PointF;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x3

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x6

    add-float/2addr v1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, p1

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x3

    return-object v0
.end method

.method public static b(FFF)F
    .locals 1

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static c(FF)I
    .locals 4

    const/4 v3, 0x2

    float-to-int p0, p0

    const/4 v3, 0x2

    float-to-int p1, p1

    div-int v0, p0, p1

    const/4 v3, 0x4

    xor-int v1, p0, p1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_0
    rem-int v2, p0, p1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    add-int/lit8 v0, v0, -0x1

    :cond_1
    mul-int p1, p1, v0

    sub-int/2addr p0, p1

    const/4 v3, 0x5

    return p0
.end method

.method public static d(FFF)F
    .locals 1

    const/4 v0, 0x5

    invoke-static {p1, p0, p2, p0}, Lt5;->d(FFFF)F

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static e(LcQ;ILjava/util/ArrayList;LcQ;LeQ;)V
    .locals 2

    const/4 v1, 0x3

    invoke-interface {p4}, LDl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LcQ;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p4}, LDl;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LcQ;

    invoke-direct {p1, p3}, LcQ;-><init>(LcQ;)V

    const/4 v1, 0x5

    iget-object p3, p1, LcQ;->a:Ljava/util/List;

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance p0, LcQ;

    invoke-direct {p0, p1}, LcQ;-><init>(LcQ;)V

    const/4 v1, 0x1

    iput-object p4, p0, LcQ;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
