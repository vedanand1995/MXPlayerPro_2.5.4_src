.class public final LUx0;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static a()Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LUx0;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    if-nez v2, :cond_0

    const/4 v7, 0x4

    invoke-static {}, LQ3;->f()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v7, 0x4

    const-class v2, Landroid/os/Trace;

    :try_start_1
    sget-object v3, LUx0;->b:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-nez v3, :cond_1

    const/4 v7, 0x0

    const-string v3, "G_sPAAERPTTCA"

    const-string v3, "TRACE_TAG_APP"

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v5

    sput-wide v5, LUx0;->a:J

    const/4 v7, 0x1

    const-string v3, "glamnbsdeaET"

    const-string v3, "isTagEnabled"

    const/4 v7, 0x3

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    aput-object v6, v5, v1

    const/4 v7, 0x4

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x3

    sput-object v2, LUx0;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, LUx0;->b:Ljava/lang/reflect/Method;

    sget-wide v5, LUx0;->a:J

    const/4 v7, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x7

    aput-object v3, v0, v1

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x7

    goto :goto_2

    :goto_1
    const/4 v7, 0x2

    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v7, 0x6

    if-eqz v2, :cond_3

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, 0x4

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    check-cast v0, Ljava/lang/RuntimeException;

    const/4 v7, 0x4

    throw v0

    :cond_2
    const/4 v7, 0x6

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    throw v1

    :cond_3
    const-string v2, "Unable to call isTagEnabled via reflection"

    const/4 v7, 0x2

    const-string v3, "Trace"

    const/4 v7, 0x2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v1
.end method
