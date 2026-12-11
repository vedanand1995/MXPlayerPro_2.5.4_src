.class public abstract LtM;
.super LLE0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "LLE0<",
        "Landroid/widget/ImageView;",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public n:Landroid/graphics/drawable/Animatable;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, LtM;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    check-cast p1, Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x6

    iput-object p1, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x4

    iput-object p1, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, LtM;->l(Ljava/lang/Object;)V

    iput-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtM;->l(Ljava/lang/Object;)V

    iput-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x3

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, LLE0;->k(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    iget-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtM;->l(Ljava/lang/Object;)V

    iput-object v0, p0, LtM;->n:Landroid/graphics/drawable/Animatable;

    const/4 v1, 0x3

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public abstract l(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TZ;)V"
        }
    .end annotation
.end method
