.class public final LIu;
.super LtM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LtM<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
