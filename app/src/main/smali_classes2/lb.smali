.class public final Llb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb$b;,
        Llb$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;LNL;)Llb$b;
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-boolean p0, p1, LNL;->f:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v4, "image/jpeg"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LNL;->a:Ljava/lang/String;

    invoke-static {p0}, LOL$a;->d(Ljava/lang/String;)LOL$a;

    move-result-object p1

    sget-object v4, LOL$a;->k:LOL$a;

    if-ne p1, v4, :cond_0

    :try_start_0
    new-instance p1, Landroid/media/ExifInterface;

    invoke-virtual {v4, p0}, LOL$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v4, "Orientation"

    invoke-virtual {p1, v4, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    :pswitch_1
    const/16 p0, 0x5a

    move v2, v0

    const/16 v0, 0x5a

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x1

    :pswitch_3
    const/16 p0, 0x10e

    move v2, v0

    const/16 v0, 0x10e

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x1

    :pswitch_5
    const/16 p0, 0xb4

    move v2, v0

    const/16 v0, 0xb4

    goto :goto_1

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const/4 p0, 0x5

    const-string v2, "Can\'t read EXIF tags from file [%s]"

    invoke-static {p0, v3, v2, p1}, Lqp;->C(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    :pswitch_6
    const/4 v2, 0x0

    :goto_1
    :pswitch_7
    new-instance p0, Llb$a;

    invoke-direct {p0, v0, v2}, Llb$a;-><init>(IZ)V

    goto :goto_2

    :cond_0
    new-instance p0, Llb$a;

    invoke-direct {p0}, Llb$a;-><init>()V

    :goto_2
    new-instance p1, Llb$b;

    new-instance v0, Lak;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p0, Llb$a;->a:I

    invoke-direct {v0, v2, v1, v3}, Lak;-><init>(III)V

    invoke-direct {p1, v0, p0}, Llb$b;-><init>(Lak;Llb$a;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(Lak;LNL;)Landroid/graphics/BitmapFactory$Options;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p2, LNL;->c:LlM;

    sget-object v2, LlM;->d:LlM;

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v2, LlM;->e:LlM;

    iget v3, p1, Lak;->c:I

    iget p1, p1, Lak;->b:I

    if-ne v1, v2, :cond_1

    sget-object v0, LoM;->a:Lak;

    sget-object v0, LoM;->a:Lak;

    iget v1, v0, Lak;->b:I

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    int-to-float v1, v3

    iget v0, v0, Lak;->c:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_5

    :cond_1
    sget-object v2, LlM;->k:LlM;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v2, LoM;->a:Lak;

    iget-object v2, p2, LNL;->b:Lak;

    iget-object v4, p2, LNL;->d:LGE0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v5, v2, Lak;->b:I

    iget v2, v2, Lak;->c:I

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    div-int/lit8 v4, p1, 0x2

    div-int/lit8 v6, v3, 0x2

    const/4 v7, 0x1

    :goto_1
    div-int v8, v4, v7

    if-le v8, v5, :cond_8

    div-int v8, v6, v7

    if-le v8, v2, :cond_8

    mul-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_4
    div-int v4, p1, v5

    div-int v2, v3, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_7

    div-int/lit8 v4, p1, 0x2

    div-int/lit8 v6, v3, 0x2

    const/4 v7, 0x1

    :goto_2
    div-int v8, v4, v7

    if-gt v8, v5, :cond_6

    div-int v8, v6, v7

    if-le v8, v2, :cond_8

    :cond_6
    mul-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_7
    div-int v4, p1, v5

    div-int v2, v3, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_8
    :goto_3
    if-ge v7, v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    sget-object v2, LoM;->a:Lak;

    iget v4, v2, Lak;->b:I

    :goto_4
    div-int v5, p1, v7

    if-gt v5, v4, :cond_b

    div-int v5, v3, v7

    iget v6, v2, Lak;->c:I

    if-le v5, v6, :cond_a

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_5
    iget-object p1, p2, LNL;->g:Landroid/graphics/BitmapFactory$Options;

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    return-object p1

    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    mul-int/lit8 v7, v7, 0x2

    goto :goto_4

    :cond_c
    add-int/2addr v7, v0

    goto :goto_4
.end method
