.class public final Lmf;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method public static a(Landroid/graphics/Canvas;Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    const/4 v4, 0x5

    const-class v0, Landroid/graphics/Canvas;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x3

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    const/4 v4, 0x7

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    invoke-static {p0}, Ly6;->c(Landroid/graphics/Canvas;)V

    const/4 v4, 0x6

    goto :goto_2

    :cond_0
    invoke-static {p0}, Llf;->a(Landroid/graphics/Canvas;)V

    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    const/4 v4, 0x7

    const/16 v2, 0x1c

    const/4 v4, 0x7

    if-eq v1, v2, :cond_5

    const/4 v4, 0x2

    sget-boolean v1, Lmf;->c:Z

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-nez v1, :cond_2

    const/4 v4, 0x7

    const/4 v1, 0x1

    :try_start_0
    const-string v3, "eRseiatrnrsirBererod"

    const-string v3, "insertReorderBarrier"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lmf;->a:Ljava/lang/reflect/Method;

    const/4 v4, 0x2

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x3

    const-string v3, "dromisrtreeainBrreIn"

    const-string v3, "insertInorderBarrier"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x6

    sput-object v0, Lmf;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x2

    sput-boolean v1, Lmf;->c:Z

    :cond_2
    const/4 v4, 0x4

    if-eqz p1, :cond_3

    :try_start_1
    const/4 v4, 0x4

    sget-object v0, Lmf;->a:Ljava/lang/reflect/Method;

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v4, 0x3

    if-nez p1, :cond_4

    const/4 v4, 0x3

    sget-object p1, Lmf;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v4, 0x7

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    throw p1

    :catch_2
    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v4, 0x1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x6

    const-string p1, "This method doesn\'t work on Pie!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
