.class public final LqC0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/PathMeasure;

.field public static final b:Landroid/graphics/Path;

.field public static final c:Landroid/graphics/Path;

.field public static final d:[F

.field public static final e:F

.field public static f:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    sput-object v0, LqC0;->a:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, LqC0;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, LqC0;->c:Landroid/graphics/Path;

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LqC0;->d:[F

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, LqC0;->e:F

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LqC0;->f:F

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFF)V
    .locals 9

    const/4 v8, 0x3

    sget-object v0, LqC0;->a:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    shl-int/2addr v8, v1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x6

    cmpl-float v4, p1, v3

    if-nez v4, :cond_0

    const/4 v8, 0x6

    cmpl-float v4, p2, v2

    if-nez v4, :cond_0

    invoke-static {}, LAq;->h()V

    const/4 v8, 0x4

    return-void

    :cond_0
    const/4 v8, 0x7

    cmpg-float v4, v1, v3

    const/4 v8, 0x2

    if-ltz v4, :cond_9

    const/4 v8, 0x7

    sub-float v4, p2, p1

    const/4 v8, 0x0

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    const/4 v8, 0x0

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    const/4 v8, 0x7

    cmpg-double v7, v3, v5

    if-gez v7, :cond_1

    const/4 v8, 0x7

    goto/16 :goto_1

    :cond_1
    const/4 v8, 0x2

    mul-float p1, p1, v1

    const/4 v8, 0x2

    mul-float p2, p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v8, 0x7

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v8, 0x5

    mul-float p3, p3, v1

    const/4 v8, 0x6

    add-float/2addr v3, p3

    const/4 v8, 0x5

    add-float/2addr p1, p3

    const/4 v8, 0x4

    cmpl-float p2, v3, v1

    const/4 v8, 0x2

    if-ltz p2, :cond_2

    const/4 v8, 0x0

    cmpl-float p2, p1, v1

    const/4 v8, 0x3

    if-ltz p2, :cond_2

    const/4 v8, 0x2

    invoke-static {v3, v1}, Lk30;->c(FF)I

    move-result p2

    const/4 v8, 0x3

    int-to-float v3, p2

    const/4 v8, 0x4

    invoke-static {p1, v1}, Lk30;->c(FF)I

    move-result p1

    const/4 v8, 0x7

    int-to-float p1, p1

    :cond_2
    cmpg-float p2, v3, v2

    const/4 v8, 0x5

    if-gez p2, :cond_3

    invoke-static {v3, v1}, Lk30;->c(FF)I

    move-result p2

    const/4 v8, 0x7

    int-to-float v3, p2

    :cond_3
    const/4 v8, 0x6

    cmpg-float p2, p1, v2

    const/4 v8, 0x6

    if-gez p2, :cond_4

    const/4 v8, 0x0

    invoke-static {p1, v1}, Lk30;->c(FF)I

    move-result p1

    const/4 v8, 0x2

    int-to-float p1, p1

    :cond_4
    const/4 v8, 0x0

    cmpl-float p2, v3, p1

    const/4 v8, 0x7

    if-nez p2, :cond_5

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-static {}, LAq;->h()V

    const/4 v8, 0x0

    return-void

    :cond_5
    if-ltz p2, :cond_6

    const/4 v8, 0x6

    sub-float/2addr v3, v1

    :cond_6
    sget-object p2, LqC0;->b:Landroid/graphics/Path;

    const/4 v8, 0x0

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x7

    const/4 p3, 0x1

    const/4 v8, 0x7

    invoke-virtual {v0, v3, p1, p2, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    const/4 v8, 0x1

    sget-object v4, LqC0;->c:Landroid/graphics/Path;

    const/4 v8, 0x6

    cmpl-float v5, p1, v1

    if-lez v5, :cond_7

    const/4 v8, 0x4

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x6

    rem-float/2addr p1, v1

    const/4 v8, 0x7

    invoke-virtual {v0, v2, p1, v4, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    const/4 v8, 0x3

    invoke-virtual {p2, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_7
    const/4 v8, 0x5

    cmpg-float p1, v3, v2

    const/4 v8, 0x4

    if-gez p1, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    add-float/2addr v3, v1

    invoke-virtual {v0, v3, v1, v4, p3}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    invoke-virtual {p2, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_8
    :goto_0
    const/4 v8, 0x3

    invoke-virtual {p0, p2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-static {}, LAq;->h()V

    return-void

    :cond_9
    :goto_1
    invoke-static {}, LAq;->h()V

    const/4 v8, 0x4

    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x6

    throw p0

    :catch_1
    :cond_0
    :goto_0
    const/4 v0, 0x5

    return-void
.end method

.method public static c()F
    .locals 3

    const/4 v2, 0x4

    sget v0, LqC0;->f:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, LqC0;->f:F

    :cond_0
    sget v0, LqC0;->f:F

    return v0
.end method

.method public static d(Landroid/graphics/Matrix;)F
    .locals 7

    sget-object v0, LqC0;->d:[F

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v6, 0x3

    aput v2, v0, v3

    const/4 v2, 0x2

    sget v4, LqC0;->e:F

    const/4 v6, 0x6

    aput v4, v0, v2

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    aput v4, v0, v5

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v6, 0x2

    aget p0, v0, v2

    aget v1, v0, v1

    sub-float/2addr p0, v1

    const/4 v6, 0x4

    aget v1, v0, v5

    const/4 v6, 0x4

    aget v0, v0, v3

    sub-float/2addr v1, v0

    const/4 v6, 0x2

    float-to-double v2, p0

    float-to-double v0, v1

    const/4 v6, 0x4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const/4 v6, 0x2

    double-to-float p0, v0

    const/4 v6, 0x4

    return p0
.end method

.method public static e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    const/4 v1, 0x4

    const/16 v0, 0x1f

    invoke-static {p0, p1, p2, v0}, LqC0;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    const/4 v1, 0x2

    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x7

    const/16 v1, 0x17

    const/4 v2, 0x2

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :goto_0
    invoke-static {}, LAq;->h()V

    const/4 v2, 0x0

    return-void
.end method
