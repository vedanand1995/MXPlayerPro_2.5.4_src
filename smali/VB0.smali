.class public final LVB0;
.super LmL;


# instance fields
.field public final a:LfT;

.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVB0;->a:LfT;

    iput-object p2, p0, LVB0;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0, p1}, LmL;->a(Landroid/content/Intent;)Landroid/content/Intent;

    iget-object v0, p0, LVB0;->a:LfT;

    const/4 v3, 0x0

    invoke-virtual {v0}, LfT;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v1, "shortcut_music_playlist"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, LVB0;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "shortcut_fromStack"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public final b(Landroid/content/Context;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v8, 0x6

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    const/4 v8, 0x4

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x5

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x2

    const v2, 0x7f0808d8

    const/4 v8, 0x6

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v8, 0x7

    iget-object v3, p0, LVB0;->c:Landroid/graphics/Bitmap;

    const/4 v8, 0x4

    if-nez v3, :cond_0

    const/4 v8, 0x6

    invoke-super {p0, p1, p2}, LmL;->b(Landroid/content/Context;Landroid/graphics/Paint;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x4

    return-object p1

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v8, 0x4

    iget-object v4, p0, LVB0;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v8, 0x2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x4

    mul-int v6, v3, v0

    const/4 v8, 0x4

    mul-int v7, v4, v1

    if-le v6, v7, :cond_1

    div-int/2addr v7, v0

    sub-int v6, v3, v7

    div-int/lit8 v6, v6, 0x2

    iput v6, v5, Landroid/graphics/Rect;->left:I

    const/4 v8, 0x0

    add-int/2addr v3, v7

    const/4 v8, 0x1

    div-int/lit8 v3, v3, 0x2

    const/4 v8, 0x2

    iput v3, v5, Landroid/graphics/Rect;->right:I

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    iput v3, v5, Landroid/graphics/Rect;->right:I

    div-int/2addr v6, v1

    const/4 v8, 0x2

    sub-int v3, v4, v6

    const/4 v8, 0x5

    div-int/lit8 v3, v3, 0x2

    const/4 v8, 0x2

    iput v3, v5, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x1

    add-int/2addr v4, v6

    const/4 v8, 0x6

    div-int/lit8 v4, v4, 0x2

    const/4 v8, 0x0

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const/4 v8, 0x1

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x3

    invoke-static {v1, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LVB0;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v5, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/high16 v4, 0x4c000000    # 3.3554432E7f

    const/4 v8, 0x3

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v8, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LVB0;->a:LfT;

    const/4 v1, 0x4

    iget v0, v0, LfT;->d:I

    const/4 v1, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x5

    const v0, 0x7f0808d4

    return v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, LVB0;->a:LfT;

    const/4 v0, 0x7

    iget-object p1, p1, LfT;->e:Ljava/lang/String;

    const/4 v0, 0x1

    return-object p1
.end method

.method public final f()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x4

    return v0
.end method
