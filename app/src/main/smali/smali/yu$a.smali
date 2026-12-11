.class public final Lyu$a;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 1

    sget-object p1, Lyu$g;->e:Lyu$g;

    const/4 v0, 0x1

    return-object p1
.end method

.method public final b(IIII)F
    .locals 1

    const/4 v0, 0x3

    div-int/2addr p2, p4

    const/4 v0, 0x1

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x2

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 v0, 0x0

    int-to-float p1, p1

    const/4 v0, 0x2

    div-float/2addr p2, p1

    :goto_0
    const/4 v0, 0x1

    return p2
.end method
