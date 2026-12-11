.class public final LKE0$k;
.super LKE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# virtual methods
.method public final d(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p2}, LIr0;->a(F)F

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    const/4 v0, 0x6

    return-void
.end method
