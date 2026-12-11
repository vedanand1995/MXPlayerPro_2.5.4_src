.class public final LUL;
.super Lrb;


# instance fields
.field public final w:LxQ;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/Rect;

.field public z:LtC0;


# direct methods
.method public constructor <init>(LCU;LDQ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrb;-><init>(LCU;LDQ;)V

    new-instance p1, LxQ;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LUL;->w:LxQ;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LUL;->x:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LUL;->y:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/ColorFilter;LBo;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lrb;->b(Landroid/graphics/ColorFilter;LBo;)V

    const/4 v1, 0x3

    sget-object v0, LKU;->y:Landroid/graphics/ColorFilter;

    const/4 v1, 0x6

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    new-instance p1, LtC0;

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0}, LtC0;-><init>(LBo;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object p1, p0, LUL;->z:LtC0;

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0, p1, p2, p3}, Lrb;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 v1, 0x1

    invoke-virtual {p0}, LUL;->q()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    const/4 v1, 0x5

    int-to-float p3, p3

    invoke-static {}, LqC0;->c()F

    move-result v0

    mul-float v0, v0, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 v1, 0x6

    int-to-float p2, p2

    const/4 v1, 0x2

    invoke-static {}, LqC0;->c()F

    move-result p3

    mul-float p3, p3, p2

    const/4 p2, 0x0

    shl-int/2addr v1, p2

    invoke-virtual {p1, p2, p2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lrb;->l:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    invoke-virtual {p0}, LUL;->q()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    invoke-static {}, LqC0;->c()F

    move-result v1

    const/4 v5, 0x5

    iget-object v2, p0, LUL;->w:LxQ;

    const/4 v5, 0x4

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, LUL;->z:LtC0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LtC0;->f()Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x4

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    const/4 v5, 0x4

    iget-object v3, p0, LUL;->x:Landroid/graphics/Rect;

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    const/4 v5, 0x3

    int-to-float p2, p2

    const/4 v5, 0x1

    mul-float p2, p2, v1

    float-to-int p2, p2

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, v1

    const/4 v5, 0x7

    float-to-int p3, p3

    iget-object v1, p0, LUL;->y:Landroid/graphics/Rect;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x4

    iget-object v0, p0, Lrb;->n:LDQ;

    iget-object v0, v0, LDQ;->g:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v1, p0, Lrb;->m:LCU;

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    const/4 v10, 0x5

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    const/4 v10, 0x4

    goto :goto_2

    :cond_0
    iget-object v2, v1, LCU;->x:LLL;

    const/4 v10, 0x3

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    const/4 v10, 0x7

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v3

    const/4 v10, 0x4

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const/4 v10, 0x0

    iget-object v2, v2, LLL;->a:Landroid/content/Context;

    const/4 v10, 0x2

    if-nez v4, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    const/4 v10, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x7

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iput-object v3, v1, LCU;->x:LLL;

    :cond_5
    :goto_1
    const/4 v10, 0x3

    iget-object v2, v1, LCU;->x:LLL;

    if-nez v2, :cond_6

    const/4 v10, 0x1

    new-instance v2, LLL;

    const/4 v10, 0x3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    iget-object v5, v1, LCU;->y:Ljava/lang/String;

    iget-object v6, v1, LCU;->e:LuU;

    const/4 v10, 0x2

    iget-object v6, v6, LuU;->d:Ljava/util/HashMap;

    const/4 v10, 0x1

    invoke-direct {v2, v4, v5, v6}, LLL;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v10, 0x7

    iput-object v2, v1, LCU;->x:LLL;

    :cond_6
    const/4 v10, 0x7

    iget-object v1, v1, LCU;->x:LLL;

    :goto_2
    const/4 v10, 0x4

    if-eqz v1, :cond_e

    iget-object v2, v1, LLL;->b:Ljava/lang/String;

    iget-object v4, v1, LLL;->c:Ljava/util/HashMap;

    const/4 v10, 0x2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    check-cast v4, LHU;

    const/4 v10, 0x5

    if-nez v4, :cond_7

    const/4 v10, 0x4

    goto/16 :goto_5

    :cond_7
    iget-object v5, v4, LHU;->d:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    move-object v3, v5

    move-object v3, v5

    const/4 v10, 0x3

    goto/16 :goto_5

    :cond_8
    const/4 v10, 0x7

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v10, 0x4

    const/4 v6, 0x1

    const/4 v10, 0x6

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v10, 0x3

    const/16 v7, 0xa0

    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const/4 v10, 0x5

    const-string v7, "data:"

    const/4 v10, 0x0

    iget-object v8, v4, LHU;->c:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x4

    if-eqz v7, :cond_a

    const/4 v10, 0x6

    const-string v7, "4,ssea6"

    const-string v7, "base64,"

    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v10, 0x0

    if-lez v7, :cond_a

    const/4 v10, 0x2

    const/16 v2, 0x2c

    :try_start_0
    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v10, 0x6

    add-int/2addr v2, v6

    const/4 v10, 0x2

    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v3, v2

    const/4 v10, 0x4

    invoke-static {v2, v4, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v10, 0x7

    sget-object v2, LLL;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, LLL;->c:Ljava/util/HashMap;

    const/4 v10, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    check-cast v0, LHU;

    const/4 v10, 0x4

    iput-object v3, v0, LHU;->d:Landroid/graphics/Bitmap;

    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x7

    throw v0

    :catch_0
    move-exception v0

    const/4 v10, 0x3

    const-string v1, "data URL did not have correct base64 format."

    sget-object v2, LhU;->a:LaU;

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    sget-object v2, LaU;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_9

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_9
    const/4 v10, 0x4

    const-string v4, "LOTTIE"

    const/4 v10, 0x4

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    :try_start_2
    const/4 v10, 0x5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v1, LLL;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    const/4 v10, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {v7, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x4

    invoke-static {v2, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v10, 0x5

    iget v3, v4, LHU;->a:I

    iget v4, v4, LHU;->b:I

    const/4 v10, 0x7

    sget-object v5, LqC0;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v10, 0x6

    if-ne v5, v3, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v10, 0x0

    if-ne v5, v4, :cond_b

    move-object v3, v2

    move-object v3, v2

    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v2, v3, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v10, 0x7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    invoke-virtual {v1, v3, v0}, LLL;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    :try_start_3
    const/4 v10, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x5

    const-string v1, "#sCmF tL iefatgriF lhlomssbeoiltIrneaosdDumtirY aetwmudssb dsease ei i roao#erngSom ftwmIiego aoeele o geaotttoeai naeoLd.tp tlemnrt i"

    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    const/4 v10, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    const-string v1, "Unable to open asset."

    const/4 v10, 0x5

    sget-object v2, LhU;->a:LaU;

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LaU;->a:Ljava/util/HashSet;

    const/4 v10, 0x4

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_d

    const/4 v10, 0x5

    goto :goto_5

    :cond_d
    const/4 v10, 0x4

    const-string v4, "LOTTIE"

    const/4 v10, 0x3

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x7

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    return-object v3
.end method
