.class public final LEd0$d;
.super LQB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQB<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LT4;->e(Landroid/view/View;)LT4;

    move-result-object p1

    iget-object v0, p1, LT4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iget p1, p1, LT4;->A:F

    add-float/2addr p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LT4;->e(Landroid/view/View;)LT4;

    move-result-object p1

    iget-object v0, p1, LT4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget v0, p1, LT4;->A:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LT4;->c()V

    iput p2, p1, LT4;->A:F

    invoke-virtual {p1}, LT4;->b()V

    :cond_0
    return-void
.end method
