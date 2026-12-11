.class public final Ljk0$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljk0$f$b;,
        Ljk0$f$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/res/Resources$Theme;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v6, 0x7

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ljk0$f$b;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_4

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_3

    sget-object v0, Ljk0$f$a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ljk0$f$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_1

    const/4 v6, 0x4

    const/4 v1, 0x1

    :try_start_1
    const/4 v6, 0x0

    const-class v3, Landroid/content/res/Resources$Theme;

    const-class v3, Landroid/content/res/Resources$Theme;

    const/4 v6, 0x3

    const-string v4, "rebase"

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x5

    sput-object v3, Ljk0$f$a;->b:Ljava/lang/reflect/Method;

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v6, 0x4

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_2
    const/4 v6, 0x0

    const-string v4, "cpsaomCssreuoRe"

    const-string v4, "ResourcesCompat"

    const/4 v6, 0x4

    const-string v5, "ratmt(e )oe mleFeoerbrs hitdvaied "

    const-string v5, "Failed to retrieve rebase() method"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v6, 0x7

    sput-boolean v1, Ljk0$f$a;->c:Z

    :cond_1
    sget-object v1, Ljk0$f$a;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    :try_start_3
    const/4 v6, 0x6

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    :try_start_4
    const/4 v6, 0x2

    const-string v1, "seemoRooCptucar"

    const-string v1, "ResourcesCompat"

    const/4 v6, 0x7

    const-string v3, "dnil bFao(i eesrhativ ekrfl o nceemaveioe to)tb"

    const-string v3, "Failed to invoke rebase() method via reflection"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    sput-object v2, Ljk0$f$a;->b:Ljava/lang/reflect/Method;

    :cond_2
    :goto_2
    monitor-exit v0

    const/4 v6, 0x7

    goto :goto_4

    :goto_3
    const/4 v6, 0x4

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x4

    throw p0

    :cond_3
    :goto_4
    const/4 v6, 0x3

    return-void
.end method
