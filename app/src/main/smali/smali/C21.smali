.class public final LC21;
.super Ljava/lang/Object;

# interfaces
.implements LpK0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LO71;


# direct methods
.method public synthetic constructor <init>(LO71;I)V
    .locals 0

    iput p2, p0, LC21;->d:I

    iput-object p1, p0, LC21;->e:LO71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v8, 0x4

    iget v0, p0, LC21;->d:I

    const/4 v8, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x5

    iget-object v0, p0, LC21;->e:LO71;

    const/4 v8, 0x5

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, LO71;->e(Landroid/graphics/Bitmap;I)V

    const/4 v8, 0x1

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const/4 v8, 0x1

    if-nez p1, :cond_0

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v8, 0x6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v8, 0x7

    int-to-float v3, v1

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v8, 0x7

    mul-float v4, v4, v3

    const/4 v8, 0x5

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x5

    div-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    const/4 v8, 0x2

    float-to-int v4, v4

    sub-int v5, v4, v2

    const/4 v8, 0x1

    int-to-float v5, v5

    const/4 v8, 0x3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/4 v8, 0x5

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v2, v2

    add-float/2addr v2, v5

    const/4 v7, 0x0

    and-int/2addr v8, v7

    invoke-direct {v6, v7, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    const/4 v8, 0x1

    if-nez v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v2, Landroid/graphics/Canvas;

    const/4 v8, 0x6

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x3

    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v8, 0x1

    iget-object p1, p0, LC21;->e:LO71;

    const/4 v8, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LO71;->e(Landroid/graphics/Bitmap;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
