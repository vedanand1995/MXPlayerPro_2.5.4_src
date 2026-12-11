.class public final LGg;
.super LDc;


# static fields
.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.bitmap.CenterCrop"

    sget-object v1, LRP;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LGg;->b:[B

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    sget-object v0, LGg;->b:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x4

    return-void
.end method

.method public final c(LAc;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x2

    sget-object v0, LOy0;->a:Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, p4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    const/4 v6, 0x2

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/4 v6, 0x6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int v1, v1, p4

    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v6, 0x6

    mul-int v2, v2, p3

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/high16 v4, 0x3f000000    # 0.5f

    if-le v1, v2, :cond_1

    const/4 v6, 0x0

    int-to-float v1, p4

    const/4 v6, 0x4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v6, 0x1

    div-float/2addr v1, v2

    int-to-float v2, p3

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v6, 0x3

    int-to-float v5, v5

    mul-float v5, v5, v1

    const/4 v6, 0x4

    sub-float/2addr v2, v5

    mul-float v2, v2, v4

    const/4 v6, 0x2

    move v3, v2

    const/4 v2, 0x4

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    int-to-float v1, p3

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v6, 0x7

    int-to-float v2, v2

    const/4 v6, 0x0

    div-float/2addr v1, v2

    const/4 v6, 0x0

    int-to-float v2, p4

    const/4 v6, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x2

    int-to-float v5, v5

    const/4 v6, 0x0

    mul-float v5, v5, v1

    sub-float/2addr v2, v5

    mul-float v2, v2, v4

    :goto_0
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v3, v4

    const/4 v6, 0x5

    float-to-int v1, v3

    const/4 v6, 0x5

    int-to-float v1, v1

    const/4 v6, 0x1

    add-float/2addr v2, v4

    const/4 v6, 0x1

    float-to-int v2, v2

    const/4 v6, 0x6

    int-to-float v2, v2

    const/4 v6, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    invoke-interface {p1, p3, p4, v1}, LAc;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v6, 0x4

    invoke-static {p2, p1, v0}, LOy0;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    move-object p2, p1

    :goto_2
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    instance-of p1, p1, LGg;

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    const v0, -0x23bf86f2

    const/4 v1, 0x2

    return v0
.end method
