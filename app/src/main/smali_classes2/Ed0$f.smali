.class public final LEd0$f;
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
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LT4;->e(Landroid/view/View;)LT4;

    move-result-object p1

    iget p1, p1, LT4;->n:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LT4;->e(Landroid/view/View;)LT4;

    move-result-object p1

    iget v0, p1, LT4;->n:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    iput p2, p1, LT4;->n:F

    iget-object p1, p1, LT4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
