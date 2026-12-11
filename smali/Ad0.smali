.class public final LAd0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAd0$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z


# direct methods
.method public static a(Landroid/widget/PopupWindow;Z)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    const/16 v1, 0x17

    const/4 v4, 0x4

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LAd0$a;->c(Landroid/widget/PopupWindow;Z)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    sget-boolean v0, LAd0;->d:Z

    const-string v1, "t1siPmwpoWAiappdCpnoo2"

    const-string v1, "PopupWindowCompatApi21"

    const/4 v4, 0x6

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    const-class v2, Landroid/widget/PopupWindow;

    const-class v2, Landroid/widget/PopupWindow;

    const/4 v4, 0x2

    const-string v3, "mOverlapAnchor"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, LAd0;->c:Ljava/lang/reflect/Field;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v4, 0x3

    const-string v3, "Could not fetch mOverlapAnchor field from PopupWindow"

    const/4 v4, 0x1

    invoke-static {v1, v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x0

    sput-boolean v0, LAd0;->d:Z

    :cond_1
    sget-object v0, LAd0;->c:Ljava/lang/reflect/Field;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Could not set overlap anchor field in PopupWindow"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Landroid/widget/PopupWindow;I)V
    .locals 7

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_0

    const/4 v6, 0x1

    invoke-static {p0, p1}, LAd0$a;->d(Landroid/widget/PopupWindow;I)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    sget-boolean v2, LAd0;->b:Z

    const/4 v6, 0x7

    if-nez v2, :cond_1

    :try_start_0
    const-class v2, Landroid/widget/PopupWindow;

    const-string v3, "setWindowLayoutType"

    const/4 v6, 0x0

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v5, v4, v0

    const/4 v6, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v6, 0x3

    sput-object v2, LAd0;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v1, LAd0;->b:Z

    :cond_1
    sget-object v2, LAd0;->a:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    :try_start_1
    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object p1, v1, v0

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    :goto_0
    return-void
.end method
