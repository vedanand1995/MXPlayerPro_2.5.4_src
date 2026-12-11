.class public final LJB;
.super Landroid/widget/Scroller;


# instance fields
.field public a:I


# virtual methods
.method public final startScroll(IIII)V
    .locals 7

    iget v5, p0, LJB;->a:I

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x0

    move v1, p1

    const/4 v6, 0x7

    move v2, p2

    move v3, p3

    move v3, p3

    move v4, p4

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v5}, LJB;->startScroll(IIIII)V

    const/4 v6, 0x6

    return-void
.end method

.method public final startScroll(IIIII)V
    .locals 7

    iget v5, p0, LJB;->a:I

    move-object v0, p0

    const/4 v6, 0x1

    move v1, p1

    move v1, p1

    const/4 v6, 0x7

    move v2, p2

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    const/4 v6, 0x4

    return-void
.end method
