.class public final Lmk0;
.super Landroid/content/res/Resources;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lmk0;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v1, 0x7

    const/high16 v0, -0x1000000

    and-int/2addr p0, v0

    const/high16 v0, 0x7f000000

    const/4 v1, 0x3

    if-ne p0, v0, :cond_0

    const/4 v1, 0x6

    const/4 p0, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getAnimation(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getAnimation(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    return-object p1
.end method

.method public final getBoolean(I)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    return p1
.end method

.method public final getColor(I)I
    .locals 4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x4

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x3

    const/16 v2, 0x17

    const/4 v3, 0x6

    if-lt v0, v2, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v1}, LS0;->a(Landroid/content/res/Resources;I)I

    move-result p1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x2

    return p1

    :catch_0
    :cond_2
    const/4 v3, 0x3

    invoke-super {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v3, 0x7

    return p1

    :cond_3
    :goto_1
    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v3, 0x5

    return p1
.end method

.method public final getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    const/4 v3, 0x6

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x0

    return p1

    :catch_0
    :cond_2
    invoke-super {p0, v1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    const/4 v3, 0x6

    return p1

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    return p1
.end method

.method public final getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x7

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x3

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const/4 v3, 0x7

    invoke-static {p1, v1}, LZ3;->b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x2

    return-object p1

    :catch_0
    :cond_2
    invoke-super {p0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1

    :cond_3
    :goto_1
    const/4 v3, 0x3

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1
.end method

.method public final getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v3, 0x6

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    const/4 v3, 0x5

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x3

    return-object p1

    :catch_0
    :cond_2
    const/4 v3, 0x5

    invoke-super {p0, v1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final getDimension(I)F
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final getDimensionPixelOffset(I)I
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final getDimensionPixelSize(I)I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public final getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const/4 v3, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x0

    return-object p1

    :catch_0
    :cond_2
    const/4 v3, 0x1

    invoke-super {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1

    :cond_3
    :goto_1
    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1
.end method

.method public final getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x7

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    :try_start_0
    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x17

    const/4 v3, 0x3

    if-lt v0, v2, :cond_1

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v3, 0x5

    return-object p1

    :catch_0
    :cond_2
    invoke-super {p0, v1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x1

    return-object p1

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1
.end method

.method public final getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x4

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x6

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    sget-object p1, LsA0;->a:LsA0;

    :cond_1
    :goto_0
    const/4 v3, 0x7

    invoke-super {p0, v1, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x3

    return-object p1
.end method

.method public final getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0, p1}, LnL;->a(I)I

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    invoke-static {p1}, Lmk0;->a(I)Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LnL;->h()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    invoke-interface {v0}, LnL;->k()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    sget-object p1, LsA0;->a:LsA0;

    :cond_1
    :goto_0
    invoke-super {p0, v1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1

    :cond_2
    :goto_1
    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x7

    return-object p1
.end method

.method public final getFraction(III)F
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final getIntArray(I)[I
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final getInteger(I)I
    .locals 3

    :try_start_0
    const/4 v2, 0x4

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 v2, 0x2

    new-instance v0, Ljava/io/StringWriter;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "Fbss.eFceTimveattilcoraoD"

    const-string v1, "DeviceFormFactor.isTablet"

    invoke-static {v0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_1

    const/4 v2, 0x7

    const-string v1, "DeviceFormFactor.isWindowOnTablet"

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    const-string v1, "oMrmeaotltbtylNiiDctltcFrp.TeovoieuDnmaFCsinxnaeO"

    const-string v1, "DeviceFormFactor.isNonMultiDisplayContextOnTablet"

    invoke-static {v0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x0

    const-string v1, "DeviceFormFactor.isNonMultiDisplayContextOnLargeTablet"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    const/4 v2, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public final getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    return-object p1
.end method

.method public final getMovie(I)Landroid/graphics/Movie;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getMovie(I)Landroid/graphics/Movie;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final getResourceEntryName(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final getResourceName(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final getResourcePackageName(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getResourceTypeName(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final getValue(ILandroid/util/TypedValue;Z)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const/4 v1, 0x5

    return-void
.end method

.method public final getValue(Ljava/lang/String;Landroid/util/TypedValue;Z)V
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getValue(Ljava/lang/String;Landroid/util/TypedValue;Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public final getValueForDensity(IILandroid/util/TypedValue;Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/res/Resources;->getValueForDensity(IILandroid/util/TypedValue;Z)V

    return-void
.end method

.method public final getXml(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final obtainTypedArray(I)Landroid/content/res/TypedArray;
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final openRawResource(I)Ljava/io/InputStream;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final parseBundleExtra(Ljava/lang/String;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->parseBundleExtra(Ljava/lang/String;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final parseBundleExtras(Landroid/content/res/XmlResourceParser;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->parseBundleExtras(Landroid/content/res/XmlResourceParser;Landroid/os/Bundle;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method
