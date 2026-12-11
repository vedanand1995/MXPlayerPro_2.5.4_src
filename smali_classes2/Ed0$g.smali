.class public final LEd0$g;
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

    iget p1, p1, LT4;->p:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LT4;->e(Landroid/view/View;)LT4;

    move-result-object p1

    iget-boolean v0, p1, LT4;->k:Z

    if-eqz v0, :cond_0

    iget v0, p1, LT4;->p:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LT4;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LT4;->k:Z

    iput p2, p1, LT4;->p:F

    invoke-virtual {p1}, LT4;->b()V

    :cond_1
    return-void
.end method
