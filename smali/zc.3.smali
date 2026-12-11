.class public final Lzc;
.super LtM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LtM<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x2

    return-void
.end method
