.class public final LKE0$l;
.super LKE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# virtual methods
.method public final d(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p2}, LIr0;->a(F)F

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x5

    return-void
.end method
