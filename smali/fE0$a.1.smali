.class public final LfE0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x7

    sub-float/2addr p1, v0

    mul-float v1, p1, p1

    const/4 v2, 0x0

    mul-float v1, v1, p1

    const/4 v2, 0x3

    mul-float v1, v1, p1

    mul-float v1, v1, p1

    const/4 v2, 0x4

    add-float/2addr v1, v0

    const/4 v2, 0x2

    return v1
.end method
