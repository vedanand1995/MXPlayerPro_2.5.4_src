.class public final LL4$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:[I

.field public b:I

.field public c:I


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    const/4 v4, 0x0

    iget v0, p0, LL4$e;->c:I

    const/4 v4, 0x0

    int-to-float v0, v0

    const/4 v4, 0x0

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v4, 0x5

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, LL4$e;->b:I

    iget-object v1, p0, LL4$e;->a:[I

    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, v1, v2

    if-lt p1, v3, :cond_0

    sub-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    if-ge v2, v0, :cond_1

    int-to-float p1, p1

    const/4 v4, 0x2

    iget v1, p0, LL4$e;->c:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v4, 0x1

    int-to-float v1, v2

    int-to-float v0, v0

    const/4 v4, 0x3

    div-float/2addr v1, v0

    const/4 v4, 0x6

    add-float/2addr v1, p1

    const/4 v4, 0x0

    return v1
.end method
