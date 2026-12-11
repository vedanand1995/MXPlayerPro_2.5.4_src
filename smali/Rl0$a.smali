.class public final LRl0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LRl0$a;->a(F)F

    move-result v1

    div-float v1, v0, v1

    sput v1, LRl0$a;->a:F

    invoke-static {v0}, LRl0$a;->a(F)F

    move-result v2

    mul-float v2, v2, v1

    sub-float/2addr v0, v2

    sput v0, LRl0$a;->b:F

    return-void
.end method

.method public static a(F)F
    .locals 4

    const/4 v3, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float p0, p0, v0

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v1, p0, v0

    const/4 v3, 0x2

    if-gez v1, :cond_0

    neg-float v1, p0

    float-to-double v1, v1

    const/4 v3, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    const/4 v3, 0x1

    double-to-float v1, v1

    const/4 v3, 0x5

    sub-float/2addr v0, v1

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sub-float p0, v0, p0

    const/4 v3, 0x7

    float-to-double v1, p0

    const/4 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    const/4 v3, 0x6

    const v1, 0x3f21d2a7

    const v2, 0x3ebc5ab2

    const/4 v3, 0x1

    invoke-static {v0, p0, v1, v2}, Lt5;->d(FFFF)F

    move-result p0

    :goto_0
    const/4 v3, 0x4

    return p0
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    const/4 v1, 0x4

    sget v0, LRl0$a;->a:F

    const/4 v1, 0x4

    invoke-static {p1}, LRl0$a;->a(F)F

    move-result p1

    const/4 v1, 0x3

    mul-float p1, p1, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    cmpl-float v0, p1, v0

    const/4 v1, 0x5

    if-lez v0, :cond_0

    const/4 v1, 0x4

    sget v0, LRl0$a;->b:F

    const/4 v1, 0x6

    add-float/2addr p1, v0

    :cond_0
    const/4 v1, 0x7

    return p1
.end method
