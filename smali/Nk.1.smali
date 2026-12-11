.class public final LNk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNk$a;,
        LNk$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z


# direct methods
.method public static a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LNk$b;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0

    :cond_0
    sget-boolean v0, LNk;->b:Z

    const-string v1, "omsCuoaptutnCmponBdo"

    const-string v1, "CompoundButtonCompat"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :try_start_0
    const/4 v4, 0x0

    const-class v2, Landroid/widget/CompoundButton;

    const-class v2, Landroid/widget/CompoundButton;

    const/4 v4, 0x7

    const-string v3, "atDmBrlomntaueb"

    const-string v3, "mButtonDrawable"

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x2

    sput-object v2, LNk;->a:Ljava/lang/reflect/Field;

    const/4 v4, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x6

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v4, 0x5

    const-string v3, "ltilotdouiedmf tbiaoe anBvrrFee wlrtee D"

    const-string v3, "Failed to retrieve mButtonDrawable field"

    const/4 v4, 0x4

    invoke-static {v1, v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, LNk;->b:Z

    :cond_1
    const/4 v4, 0x3

    sget-object v0, LNk;->a:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    :try_start_1
    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x7

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x6

    return-object p0

    :catch_1
    move-exception p0

    const/4 v4, 0x5

    const-string v0, "Failed to get button drawable via reflection"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v2, LNk;->a:Ljava/lang/reflect/Field;

    :cond_2
    const/4 v4, 0x6

    return-object v2
.end method
