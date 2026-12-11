.class public abstract Lj80;
.super Ljava/lang/Object;


# virtual methods
.method public final a(FLandroid/graphics/RectF;LBH$c;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 v0, 0x7

    add-float/2addr p2, p1

    const/4 p1, 0x0

    move v0, p1

    add-float/2addr p2, p1

    iput p2, p3, LBH$c;->a:F

    return-void
.end method
