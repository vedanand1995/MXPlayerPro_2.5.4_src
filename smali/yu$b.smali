.class public final Lyu$b;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 1

    const/4 v0, 0x7

    sget-object p1, Lyu$g;->d:Lyu$g;

    return-object p1
.end method

.method public final b(IIII)F
    .locals 1

    int-to-float p2, p2

    const/4 v0, 0x0

    int-to-float p4, p4

    const/4 v0, 0x5

    div-float/2addr p2, p4

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    const/4 v0, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 v0, 0x6

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    const/4 v0, 0x4

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    const/4 v0, 0x3

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x5

    shl-int p1, p2, p3

    const/4 v0, 0x3

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x5

    int-to-float p1, p1

    const/4 v0, 0x6

    div-float/2addr p2, p1

    const/4 v0, 0x7

    return p2
.end method
