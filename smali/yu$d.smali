.class public final Lyu$d;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 1

    sget-object p1, Lyu$g;->e:Lyu$g;

    const/4 v0, 0x5

    return-object p1
.end method

.method public final b(IIII)F
    .locals 1

    int-to-float p3, p3

    const/4 v0, 0x4

    int-to-float p1, p1

    const/4 v0, 0x3

    div-float/2addr p3, p1

    int-to-float p1, p4

    const/4 v0, 0x3

    int-to-float p2, p2

    const/4 v0, 0x3

    div-float/2addr p1, p2

    const/4 v0, 0x5

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method
