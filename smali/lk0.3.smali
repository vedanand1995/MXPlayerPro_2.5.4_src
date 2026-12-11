.class public final Llk0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public static a(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x2

    sget-boolean v0, Llk0;->d:Z

    const/4 v4, 0x6

    const/4 v1, 0x1

    const-string v2, "ResourcesFlusher"

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const/4 v4, 0x5

    const-string v0, "android.content.res.ThemedResourceCache"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x4

    sput-object v0, Llk0;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    const-string v3, "d soufernCcdC dchsTetcuRheseaoei llanosm"

    const-string v3, "Could not find ThemedResourceCache class"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x2

    sput-boolean v1, Llk0;->d:Z

    :cond_0
    const/4 v4, 0x1

    sget-object v0, Llk0;->c:Ljava/lang/Class;

    if-nez v0, :cond_1

    const/4 v4, 0x4

    return-void

    :cond_1
    const/4 v4, 0x3

    sget-boolean v3, Llk0;->f:Z

    if-nez v3, :cond_2

    :try_start_1
    const/4 v4, 0x4

    const-string v3, "tesmtdhEeninrmme"

    const-string v3, "mUnthemedEntries"

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x6

    sput-object v0, Llk0;->e:Ljava/lang/reflect/Field;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x3

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sput-boolean v1, Llk0;->f:Z

    :cond_2
    const/4 v4, 0x7

    sget-object v0, Llk0;->e:Ljava/lang/reflect/Field;

    const/4 v4, 0x7

    if-nez v0, :cond_3

    const/4 v4, 0x7

    return-void

    :cond_3
    :try_start_2
    const/4 v4, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    const/4 v4, 0x7

    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    const/4 v4, 0x1

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, 0x4

    const/4 p0, 0x0

    :goto_2
    const/4 v4, 0x3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    :cond_4
    return-void
.end method
