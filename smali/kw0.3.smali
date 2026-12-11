.class public final Lkw0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v7, 0x5

    int-to-float p2, p2

    const/4 v7, 0x2

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/4 v7, 0x4

    if-eqz p1, :cond_1

    :try_start_0
    const/4 v7, 0x4

    invoke-static {p1}, LJu;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v7, 0x3

    int-to-float v2, v0

    const/4 v7, 0x2

    int-to-float v3, v1

    div-float v4, v2, v3

    const/4 v7, 0x1

    const/4 v5, 0x0

    cmpl-float v6, p2, v4

    if-lez v6, :cond_0

    const/4 v7, 0x4

    div-float/2addr v2, p2

    const/4 v7, 0x5

    float-to-int p2, v2

    :try_start_1
    const/4 v7, 0x4

    invoke-static {p3, v5, v5, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v7, 0x5

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v7, 0x6

    invoke-direct {p3, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v7, 0x2

    return-object p3

    :cond_0
    const/4 v7, 0x0

    cmpg-float v2, p2, v4

    if-gez v2, :cond_1

    const/4 v7, 0x1

    mul-float v3, v3, p2

    const/4 v7, 0x0

    float-to-int p2, v3

    const/4 v7, 0x4

    sub-int/2addr v0, p2

    invoke-static {p3, v5, v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v7, 0x7

    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p3, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x5

    return-object p3

    :catch_0
    const/4 v7, 0x1

    sget p0, LuH0;->a:I

    :catch_1
    :cond_1
    return-object p1
.end method
