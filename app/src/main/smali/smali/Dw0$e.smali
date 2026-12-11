.class public final LDw0$e;
.super Ljava/lang/Object;

# interfaces
.implements LDw0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Bitmap;


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LDw0$e;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, LDw0$e;->b:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LDw0$e;->c:Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    return-void
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LDw0$e;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LDw0$e;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method
