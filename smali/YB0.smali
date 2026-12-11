.class public final LYB0;
.super LmL;


# instance fields
.field public final a:LGD0;

.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LGD0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYB0;->a:LGD0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0, p1}, LmL;->a(Landroid/content/Intent;)Landroid/content/Intent;

    iget-object v0, p0, LYB0;->a:LGD0;

    invoke-virtual {v0}, LGD0;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x6

    return-object p1

    :cond_0
    const-string v1, "_sstlsuihiytdprvaetcool"

    const-string v1, "shortcut_video_playlist"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 9

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    const/4 v8, 0x5

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    const/4 v8, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x7

    const v2, 0x7f0808d8

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v8, 0x5

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x6

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p0, LYB0;->b:Landroid/graphics/Bitmap;

    const/4 v8, 0x5

    if-nez v3, :cond_0

    const/4 v8, 0x5

    invoke-super {p0, p1, p2}, LmL;->b(Landroid/content/Context;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x5

    return-object p1

    :cond_0
    const/4 v8, 0x7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v8, 0x4

    iget-object v4, p0, LYB0;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v8, 0x5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x6

    mul-int v6, v3, v0

    const/4 v8, 0x1

    mul-int v7, v4, v1

    const/4 v8, 0x4

    if-le v6, v7, :cond_1

    const/4 v8, 0x5

    div-int/2addr v7, v0

    sub-int v6, v3, v7

    div-int/lit8 v6, v6, 0x2

    const/4 v8, 0x5

    iput v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v7

    div-int/lit8 v3, v3, 0x2

    iput v3, v5, Landroid/graphics/Rect;->right:I

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    iput v3, v5, Landroid/graphics/Rect;->right:I

    const/4 v8, 0x4

    div-int/2addr v6, v1

    sub-int v3, v4, v6

    const/4 v8, 0x5

    div-int/lit8 v3, v3, 0x2

    iput v3, v5, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x3

    add-int/2addr v4, v6

    const/4 v8, 0x3

    div-int/lit8 v4, v4, 0x2

    const/4 v8, 0x5

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v8, 0x5

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v8, 0x1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x1

    invoke-static {v1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v8, 0x1

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, p0, LYB0;->b:Landroid/graphics/Bitmap;

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v5, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/high16 v5, 0x4c000000    # 3.3554432E7f

    const/4 v8, 0x1

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x7

    invoke-virtual {v6, p1, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v8, 0x2

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "createBitmap: "

    const/4 v8, 0x0

    const-string v3, " "

    const-string v3, " "

    const/4 v8, 0x4

    invoke-static {v2, v1, v3, v0, v3}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v4
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LYB0;->a:LGD0;

    iget v0, v0, LGD0;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final d()I
    .locals 2

    const v0, 0x7f0808d7

    const/4 v1, 0x5

    return v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, LYB0;->a:LGD0;

    iget-object p1, p1, LGD0;->e:Ljava/lang/String;

    const/4 v0, 0x0

    return-object p1
.end method

.method public final f()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x3

    const/4 v1, 0x0

    return v0
.end method
