.class public abstract LtU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[F

.field public final b:F


# direct methods
.method public constructor <init>([F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtU;->a:[F

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    iput v0, p0, LtU;->b:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v4, 0x6

    if-gtz v1, :cond_1

    const/4 v4, 0x7

    return v0

    :cond_1
    const/4 v4, 0x5

    iget-object v0, p0, LtU;->a:[F

    array-length v1, v0

    const/4 v4, 0x0

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x4

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x1

    int-to-float v2, v1

    const/4 v4, 0x3

    iget v3, p0, LtU;->b:F

    const/4 v4, 0x0

    mul-float v2, v2, v3

    const/4 v4, 0x1

    sub-float/2addr p1, v2

    const/4 v4, 0x3

    div-float/2addr p1, v3

    const/4 v4, 0x6

    aget v2, v0, v1

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    invoke-static {v0, v2, p1, v2}, Lt5;->d(FFFF)F

    move-result p1

    const/4 v4, 0x6

    return p1
.end method
