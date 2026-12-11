.class public final LGW$a;
.super Landroid/graphics/Matrix;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public static a()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Matrix can not be modified"

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v0
.end method


# virtual methods
.method public final postConcat(Landroid/graphics/Matrix;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x7

    throw p1
.end method

.method public final postRotate(F)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x4

    const/4 p1, 0x0

    throw p1
.end method

.method public final postRotate(FFF)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 v0, 0x6

    throw p1
.end method

.method public final postScale(FF)Z
    .locals 1

    const/4 v0, 0x6

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x5

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method

.method public final postScale(FFFF)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    shr-int/2addr v0, p1

    throw p1
.end method

.method public final postSkew(FF)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x7

    const/4 p1, 0x0

    throw p1
.end method

.method public final postSkew(FFFF)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    const/4 p1, 0x0

    throw p1
.end method

.method public final postTranslate(FF)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    const/4 p1, 0x0

    throw p1
.end method

.method public final preConcat(Landroid/graphics/Matrix;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method

.method public final preRotate(F)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x3

    throw p1
.end method

.method public final preRotate(FFF)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final preScale(FF)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final preScale(FFFF)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    const/4 p1, 0x0

    throw p1
.end method

.method public final preSkew(FF)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x4

    const/4 p1, 0x0

    throw p1
.end method

.method public final preSkew(FFFF)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x4

    const/4 p1, 0x0

    const/4 v0, 0x6

    throw p1
.end method

.method public final preTranslate(FF)Z
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x1

    const/4 p1, 0x0

    throw p1
.end method

.method public final reset()V
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    move v1, v0

    throw v0
.end method

.method public final set(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x5

    const/4 p1, 0x0

    throw p1
.end method

.method public final setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x2

    const/4 p1, 0x0

    throw p1
.end method

.method public final setPolyToPoly([FI[FII)Z
    .locals 1

    const/4 v0, 0x5

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 v0, 0x1

    throw p1
.end method

.method public final setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setRotate(F)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final setRotate(FFF)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final setScale(FF)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 v0, 0x2

    throw p1
.end method

.method public final setScale(FFFF)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x6

    throw p1
.end method

.method public final setSinCos(FF)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 v0, 0x5

    throw p1
.end method

.method public final setSinCos(FFFF)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    throw p1
.end method

.method public final setSkew(FF)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    throw p1
.end method

.method public final setSkew(FFFF)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x5

    throw p1
.end method

.method public final setTranslate(FF)V
    .locals 1

    invoke-static {}, LGW$a;->a()V

    const/4 p1, 0x0

    const/4 v0, 0x1

    throw p1
.end method

.method public final setValues([F)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {}, LGW$a;->a()V

    const/4 v0, 0x0

    const/4 p1, 0x0

    throw p1
.end method
