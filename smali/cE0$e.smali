.class public final LcE0$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)LGG0;
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    if-nez v0, :cond_0

    const/4 v2, 0x2

    return-object v1

    :cond_0
    const/4 v2, 0x3

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, v0, LGG0;->a:LGG0$k;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LGG0$k;->p(LGG0;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {v1, p0}, LGG0$k;->d(Landroid/view/View;)V

    const/4 v2, 0x4

    return-object v0
.end method

.method public static b(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getScrollIndicators()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollIndicators(I)V

    return-void
.end method

.method public static d(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setScrollIndicators(II)V

    return-void
.end method
