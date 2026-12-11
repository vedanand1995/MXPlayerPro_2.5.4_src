.class public final LmM;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "gif"

    const-string v3, "jpeg"

    const-string v0, "jpg"

    const-string v1, "png"

    const-string v4, "bmp"

    const-string v5, "webp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LmM;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x2

    add-int/lit8 v1, p0, 0x1

    const/4 v8, 0x6

    if-le v0, v1, :cond_6

    const/4 v8, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v8, 0x6

    const/16 v1, 0x42

    const/4 v8, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x47

    if-eq v0, v1, :cond_4

    const/16 v1, 0x4a

    const/4 v8, 0x1

    if-eq v0, v1, :cond_2

    const/4 v8, 0x0

    const/16 v1, 0x50

    if-eq v0, v1, :cond_1

    const/16 v1, 0x57

    if-eq v0, v1, :cond_0

    const/4 v8, 0x5

    const/16 v1, 0x62

    const/4 v8, 0x3

    if-eq v0, v1, :cond_5

    const/16 v1, 0x67

    if-eq v0, v1, :cond_4

    const/4 v8, 0x1

    const/16 v1, 0x6a

    const/4 v8, 0x1

    if-eq v0, v1, :cond_2

    const/4 v8, 0x4

    const/16 v1, 0x70

    const/4 v8, 0x7

    if-eq v0, v1, :cond_1

    const/4 v8, 0x6

    const/16 v1, 0x77

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x3

    const-string v2, "WPBE"

    const-string v2, "WEBP"

    const/4 v8, 0x1

    const/4 v3, 0x1

    move-object v5, p1

    const/4 v8, 0x4

    move v6, p0

    move v6, p0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x6

    return p0

    :cond_1
    const/4 v2, 0x0

    move v8, v2

    const/4 v5, 0x5

    const/4 v5, 0x3

    const-string v0, "PNG"

    const/4 v1, 0x1

    move v8, v1

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x6

    move v4, p0

    move v4, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x1

    return p0

    :cond_2
    const/4 v2, 0x0

    const/4 v5, 0x3

    const-string v0, "JPG"

    const/4 v1, 0x1

    move-object v3, p1

    const/4 v8, 0x6

    move v4, p0

    move v4, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x6

    const-string v2, "JPGE"

    const-string v2, "JPEG"

    const/4 v3, 0x1

    shl-int/2addr v8, v3

    move-object v5, p1

    move v6, p0

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x1

    if-eqz p0, :cond_6

    return v1

    :cond_4
    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v2, "FGI"

    const-string v2, "GIF"

    const/4 v8, 0x4

    const/4 v3, 0x1

    move-object v5, p1

    const/4 v8, 0x0

    move v6, p0

    move v6, p0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x5

    return p0

    :cond_5
    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const-string v0, "PBM"

    const-string v0, "BMP"

    const/4 v8, 0x6

    const/4 v1, 0x1

    move-object v3, p1

    const/4 v8, 0x1

    move v4, p0

    move v4, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x4

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    const/4 v8, 0x6

    return p0
.end method

.method public static b(Ljava/io/File;)Ljava/io/File;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    const/16 v1, 0x2e

    const/4 v3, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x2

    new-instance v2, LmM$a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0}, LmM$a;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v2, v0}, Lcom/mxtech/io/Files;->g(LYa0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    if-eqz p0, :cond_0

    const/4 v3, 0x6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    const/4 v3, 0x7

    return-object p0
.end method
