.class public final Lyu$e;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 1

    sget-boolean p1, Lyu;->g:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    sget-object p1, Lyu$g;->e:Lyu$g;

    return-object p1

    :cond_0
    sget-object p1, Lyu$g;->d:Lyu$g;

    return-object p1
.end method

.method public final b(IIII)F
    .locals 2

    sget-boolean v0, Lyu;->g:Z

    if-eqz v0, :cond_0

    int-to-float p3, p3

    int-to-float p1, p1

    const/4 v1, 0x0

    div-float/2addr p3, p1

    int-to-float p1, p4

    const/4 v1, 0x6

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/4 v1, 0x6

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x3

    div-int/2addr p2, p4

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x3

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 v1, 0x6

    int-to-float p1, p1

    div-float/2addr p2, p1

    :goto_0
    const/4 v1, 0x1

    return p2
.end method
