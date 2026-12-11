.class public final LKE0$j;
.super LKE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# virtual methods
.method public final d(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, LIr0;->a(F)F

    move-result p2

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    const/4 v0, 0x0

    return-void
.end method
