.class public final Lr6;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v0, 0x7f0600d3

    const/4 v3, 0x4

    invoke-static {p0, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x7

    invoke-static {p0, p1}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/view/Menu;)V
    .locals 4

    const/4 v3, 0x2

    const v0, 0x7f0600d3

    invoke-static {p0, v0}, LTq0;->c(Landroid/content/Context;I)I

    move-result p0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v1, p0, :cond_1

    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public static c(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/ColorFilter;Landroid/view/Menu;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const/4 v7, 0x3

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v7, 0x4

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x2

    instance-of v2, p2, Landroidx/appcompat/view/menu/f;

    if-eqz v2, :cond_1

    move-object v2, p2

    const/4 v7, 0x4

    check-cast v2, Landroidx/appcompat/view/menu/f;

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/f;->i()V

    const/4 v7, 0x6

    iget-object v2, v2, Landroidx/appcompat/view/menu/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v3, v0, :cond_6

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    const/4 v7, 0x7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    check-cast v6, Landroid/view/MenuItem;

    if-ne v4, v6, :cond_2

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    const/4 v7, 0x5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_4

    move-object v5, p0

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object v5, p1

    :goto_2
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v7, 0x3

    return-void
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    const v1, 0x7f0403d3

    :try_start_0
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    nop

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    throw p0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const/4 p0, -0x1

    const/4 v2, 0x2

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lr6;->d(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x7

    if-lez p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(LiV;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x5

    const/4 v2, 0x1

    const/4 v9, 0x6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x6

    const/16 v4, 0x17

    if-ge v3, v4, :cond_7

    const/4 v9, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/util/Properties;

    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    new-instance v5, Ljava/io/FileInputStream;

    const/4 v9, 0x1

    new-instance v6, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "ubsrp.olid"

    const-string v8, "build.prop"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v5, "ro.miui.ui.version.code"

    const/4 v9, 0x6

    invoke-virtual {v4, v5, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x2

    const/4 v5, 0x4

    const/4 v9, 0x2

    if-lt v4, v5, :cond_0

    const/4 v9, 0x4

    const/4 v4, 0x1

    const/4 v9, 0x4

    goto :goto_1

    :catch_0
    nop

    :cond_0
    const/4 v9, 0x4

    sget-object v4, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v9, 0x7

    const-string v5, "Flyme"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v9, 0x2

    if-eqz v5, :cond_2

    const/4 v9, 0x1

    const-string v5, " "

    const/4 v9, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    array-length v5, v4

    const/4 v6, 0x3

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v5, :cond_2

    const/4 v9, 0x3

    aget-object v7, v4, v6

    const-string v8, "^[4-9]\\.(\\d+\\.)+\\S*"

    const/4 v9, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    add-int/2addr v6, v2

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x5

    const/4 v4, -0x1

    :goto_1
    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_3

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_3
    const/4 v9, 0x2

    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-class v0, Landroid/view/WindowManager$LayoutParams;

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const-string v4, "TCKmLAIANRSMB_S_UD_A_OG_ATEUFRZ"

    const-string v4, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v9, 0x4

    const-string v5, "eimaolusgF"

    const-string v5, "meizuFlags"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x2

    if-eqz p1, :cond_4

    or-int p1, v3, v2

    const/4 v9, 0x4

    goto :goto_2

    :cond_4
    not-int p1, v2

    const/4 v9, 0x1

    and-int/2addr p1, v3

    :goto_2
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v9, 0x7

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_5
    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v9, 0x4

    if-eqz p0, :cond_7

    const/4 v9, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_2
    const-string v4, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    const-string v5, "D___LbU_XMEGAATOAAKRFA_SRTSBDET"

    const-string v5, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "setExtraFlags"

    const/4 v9, 0x6

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x3

    aput-object v7, v6, v0

    aput-object v7, v6, v2

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v9, 0x4

    if-eqz p1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x3

    aput-object p1, v1, v0

    aput-object v4, v1, v2

    const/4 v9, 0x1

    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v0

    const/4 v9, 0x3

    aput-object v4, v1, v2

    const/4 v9, 0x6

    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    :goto_3
    const/4 v9, 0x3

    return-void
.end method
