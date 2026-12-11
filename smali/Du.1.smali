.class public final LDu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDu$a;,
        LDu$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    const/4 v3, 0x3

    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0}, LDu;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    instance-of v0, p0, LUG0;

    if-eqz v0, :cond_2

    check-cast p0, LUG0;

    const/4 v3, 0x4

    invoke-interface {p0}, LUG0;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x3

    invoke-static {p0}, LDu;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer;

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    check-cast p0, Landroid/graphics/drawable/DrawableContainer;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    const/4 v3, 0x6

    check-cast p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    invoke-static {v2}, LDu;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v3, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v3, 0x6

    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)I
    .locals 6

    const/4 v5, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x6

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LDu$b;->a(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    const/4 v5, 0x4

    return p0

    :cond_0
    const/4 v5, 0x7

    sget-boolean v0, LDu;->d:Z

    const/4 v5, 0x4

    const-string v1, "wrsDptemoalaba"

    const-string v1, "DrawableCompat"

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x4

    const/4 v0, 0x1

    :try_start_0
    const-class v3, Landroid/graphics/drawable/Drawable;

    const-class v3, Landroid/graphics/drawable/Drawable;

    const-string v4, "roimDenoLgcayiutte"

    const-string v4, "getLayoutDirection"

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x7

    sput-object v3, LDu;->c:Ljava/lang/reflect/Method;

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v5, 0x5

    const-string v4, "Failed to retrieve getLayoutDirection() method"

    const/4 v5, 0x0

    invoke-static {v1, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v5, 0x7

    sput-boolean v0, LDu;->d:Z

    :cond_1
    sget-object v0, LDu;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_1
    const/4 v5, 0x6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x4

    check-cast p0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x7

    return p0

    :catch_1
    move-exception p0

    const/4 v5, 0x2

    const-string v0, "Failed to invoke getLayoutDirection() via reflection"

    const/4 v5, 0x3

    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x4

    sput-object v2, LDu;->c:Ljava/lang/reflect/Method;

    :cond_2
    const/4 v5, 0x4

    const/4 p0, 0x0

    const/4 v5, 0x4

    return p0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;I)Z
    .locals 8

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x4

    const/16 v3, 0x17

    const/4 v7, 0x0

    if-lt v2, v3, :cond_0

    const/4 v7, 0x4

    invoke-static {p0, p1}, LDu$b;->b(Landroid/graphics/drawable/Drawable;I)Z

    move-result p0

    const/4 v7, 0x4

    return p0

    :cond_0
    sget-boolean v2, LDu;->b:Z

    const/4 v7, 0x5

    const-string v3, "aolrotpbaaeCDw"

    const-string v3, "DrawableCompat"

    if-nez v2, :cond_1

    :try_start_0
    const/4 v7, 0x3

    const-class v2, Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x6

    const-string v4, "snuotbaLtiDyecetri"

    const-string v4, "setLayoutDirection"

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v0

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x3

    sput-object v2, LDu;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x7

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v7, 0x3

    const-string v4, "Failed to retrieve setLayoutDirection(int) method"

    const/4 v7, 0x1

    invoke-static {v3, v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v7, 0x6

    sput-boolean v1, LDu;->b:Z

    :cond_1
    sget-object v2, LDu;->a:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    :try_start_1
    const/4 v7, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    const/4 v7, 0x6

    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x1

    return v1

    :catch_1
    move-exception p0

    const/4 v7, 0x5

    const-string p1, "Failed to invoke setLayoutDirection(int) via reflection"

    const/4 v7, 0x4

    invoke-static {v3, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x7

    const/4 p0, 0x0

    sput-object p0, LDu;->a:Ljava/lang/reflect/Method;

    :cond_2
    const/4 v7, 0x5

    return v0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    const/4 v0, 0x0

    return-void
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x3

    return-void
.end method

.method public static g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v2, 0x4

    return-object p0

    :cond_0
    instance-of v0, p0, LVw0;

    if-nez v0, :cond_1

    new-instance v0, LWG0;

    const/4 v2, 0x5

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v0}, LVG0;->d()LXG0;

    move-result-object v1

    const/4 v2, 0x3

    iput-object v1, v0, LVG0;->n:LXG0;

    invoke-virtual {v0, p0}, LVG0;->a(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    invoke-static {}, LWG0;->f()V

    const/4 v2, 0x4

    return-object v0

    :cond_1
    const/4 v2, 0x0

    return-object p0
.end method
