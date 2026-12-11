.class public final LWG0;
.super LVG0;


# static fields
.field public static t:Ljava/lang/reflect/Method;


# direct methods
.method public static f()V
    .locals 4

    sget-object v0, LWG0;->t:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const-string v1, "isProjected"

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    sput-object v0, LWG0;->t:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "WrappedDrawableApi21"

    const/4 v3, 0x1

    const-string v2, "Failed to retrieve Drawable#isProjected() method"

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v3, 0x2

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x2

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_0

    const/4 v3, 0x6

    instance-of v1, v0, Landroid/graphics/drawable/DrawableContainer;

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v3, 0x4

    if-nez v1, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x5

    const/4 v2, 0x1

    :cond_1
    const/4 v3, 0x1

    return v2
.end method

.method public final getDirtyBounds()Landroid/graphics/Rect;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final isProjected()Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    sget-object v1, LWG0;->t:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x0

    :try_start_0
    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    return v0

    :catch_0
    move-exception v0

    const/4 v3, 0x7

    const-string v1, "WrappedDrawableApi21"

    const-string v2, "Error calling Drawable#isProjected() method"

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    return v0
.end method

.method public final setHotspot(FF)V
    .locals 2

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    const/4 v1, 0x2

    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    return-void
.end method

.method public final setState([I)Z
    .locals 1

    invoke-super {p0, p1}, LVG0;->setState([I)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    const/4 v0, 0x4

    return p1

    :cond_0
    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    return p1
.end method

.method public final setTint(I)V
    .locals 2

    invoke-virtual {p0}, LWG0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LVG0;->setTint(I)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    invoke-virtual {p0}, LWG0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LVG0;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    invoke-virtual {p0}, LWG0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-super {p0, p1}, LVG0;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LVG0;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    return-void
.end method
