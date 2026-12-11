.class public final LIg;
.super LDc;


# static fields
.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.bitmap.CenterInside"

    sget-object v1, LRP;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LIg;->b:[B

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LIg;->b:[B

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v1, 0x7

    return-void
.end method

.method public final c(LAc;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, LOy0;->a:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const-string v2, "TUsmnlioatfinsarsot"

    const-string v2, "TransformationUtils"

    const/4 v3, 0x7

    if-gt v0, p3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x4

    if-gt v0, p4, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_2

    const/4 v3, 0x5

    const-string p1, "toemizsueeetret r pato ntggpriru un  gi nu eeltirdrnateq ar,qls"

    const-string p1, "requested target size larger or equal to input, returning input"

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v0, "requested target size too big for input, fit centering instead"

    const/4 v3, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v3, 0x7

    invoke-static {p1, p2, p3, p4}, LOy0;->b(LAc;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_2
    :goto_0
    const/4 v3, 0x5

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    instance-of p1, p1, LIg;

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x6

    const v0, -0x27f31906

    const/4 v1, 0x0

    return v0
.end method
