.class public final Lyu$c;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0, p1, p2, p3, p4}, Lyu$c;->b(IIII)F

    move-result v0

    const/4 v2, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sget-object p1, Lyu$g;->e:Lyu$g;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lyu;->a:Lyu$e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyu$e;->a(IIII)Lyu$g;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(IIII)F
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lyu;->a:Lyu$e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyu$e;->b(IIII)F

    move-result p1

    const/4 v1, 0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method
