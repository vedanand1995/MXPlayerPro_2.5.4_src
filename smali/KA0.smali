.class public final LKA0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA0$b;,
        LKA0$c;,
        LKA0$d;,
        LKA0$e;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:LKA0$e;

.field public static final e:Z

.field public static final f:Z

.field public static final g:J

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v0, LKA0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LKA0;->a:Ljava/util/logging/Logger;

    invoke-static {}, LKA0;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LKA0;->b:Lsun/misc/Unsafe;

    sget-object v5, LT3;->a:Ljava/lang/Class;

    sput-object v5, LKA0;->c:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, LKA0;->e(Ljava/lang/Class;)Z

    move-result v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, LKA0;->e(Ljava/lang/Class;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LT3;->a()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v6, :cond_1

    new-instance v9, LKA0$c;

    invoke-direct {v9, v0}, LKA0$e;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_3

    new-instance v9, LKA0$b;

    invoke-direct {v9, v0}, LKA0$e;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_2
    new-instance v9, LKA0$d;

    invoke-direct {v9, v0}, LKA0$e;-><init>(Lsun/misc/Unsafe;)V

    :cond_3
    :goto_0
    sput-object v9, LKA0;->d:LKA0$e;

    const-string v6, "copyMemory"

    const-string v8, "platform method missing - proto runtime falling back to safer methods: "

    const-string v9, "putLong"

    const-string v10, "putInt"

    const-string v11, "getInt"

    const-string v12, "putByte"

    const-string v13, "getByte"

    const-class v14, Ljava/lang/reflect/Field;

    const-string v15, "objectFieldOffset"

    const-class v16, Ljava/lang/Object;

    const-string v1, "getLong"

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v14, v2, v3

    invoke-virtual {v0, v15, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Class;

    aput-object v16, v4, v3

    const/4 v2, 0x1

    aput-object v5, v4, v2

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, LKA0;->d()Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, LT3;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Class;

    aput-object v5, v4, v3

    invoke-virtual {v0, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Class;

    aput-object v5, v4, v3

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v2, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v5, v2, v4

    invoke-virtual {v0, v11, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    aput-object v5, v3, v4

    const/4 v2, 0x1

    aput-object v7, v3, v2

    invoke-virtual {v0, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v3, v2, [Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v5, v7, v4

    aput-object v5, v7, v2

    invoke-virtual {v0, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    new-array v7, v3, [Ljava/lang/Class;

    aput-object v5, v7, v4

    aput-object v5, v7, v2

    const/4 v3, 0x2

    aput-object v5, v7, v3

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Class;

    aput-object v16, v7, v4

    aput-object v5, v7, v2

    aput-object v16, v7, v3

    const/4 v2, 0x3

    aput-object v5, v7, v2

    const/4 v2, 0x4

    aput-object v5, v7, v2

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LKA0;->a:Ljava/util/logging/Logger;

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    sput-boolean v3, LKA0;->e:Z

    const-class v0, Ljava/lang/Class;

    sget-object v2, LKA0;->b:Lsun/misc/Unsafe;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_7
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v14, v4, v5

    invoke-virtual {v2, v15, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "arrayBaseOffset"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v5

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "arrayIndexScale"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v5

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v16, v4, v5

    const/4 v3, 0x1

    aput-object v0, v4, v3

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v16, v6, v5

    aput-object v0, v6, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-virtual {v2, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v3, v4, [Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x0

    :try_start_2
    aput-object v16, v3, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x1

    :try_start_3
    aput-object v0, v3, v5

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Class;

    aput-object v16, v3, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    aput-object v0, v3, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v1, 0x2

    :try_start_5
    aput-object v0, v3, v1

    invoke-virtual {v2, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "getObject"

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v16, v4, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v5, 0x1

    :try_start_6
    aput-object v0, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "putObject"

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v16, v6, v1

    aput-object v0, v6, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v1, 0x2

    :try_start_7
    aput-object v16, v6, v1

    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, LT3;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    new-array v3, v1, [Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v16, v3, v1

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v2, v13, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v16, v5, v1

    aput-object v0, v5, v4

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v1, v5, v3

    invoke-virtual {v2, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getBoolean"

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v16, v4, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v5, 0x1

    :try_start_8
    aput-object v0, v4, v5

    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putBoolean"

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v16, v6, v3

    aput-object v0, v6, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getFloat"

    new-array v3, v4, [Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v4, 0x0

    :try_start_a
    aput-object v16, v3, v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v5, 0x1

    :try_start_b
    aput-object v0, v3, v5

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putFloat"

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v16, v6, v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    aput-object v0, v6, v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v3, v6, v4

    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getDouble"

    new-array v3, v4, [Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v4, 0x0

    :try_start_e
    aput-object v16, v3, v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v5, 0x1

    :try_start_f
    aput-object v0, v3, v5

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putDouble"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v16, v3, v4

    aput-object v0, v3, v5

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v0, v3, v6

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v2, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :catchall_4
    move-exception v0

    const/4 v4, 0x0

    :goto_5
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LKA0;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_6
    sput-boolean v2, LKA0;->f:Z

    const-class v0, [B

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LKA0;->g:J

    const-class v0, [Z

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LKA0;->b(Ljava/lang/Class;)I

    invoke-static {v0}, LKA0;->c(Ljava/lang/Class;)V

    invoke-static {}, LKA0;->d()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LKA0;->d:LKA0$e;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v0}, LKA0$e;->j(Ljava/lang/reflect/Field;)J

    :cond_a
    :goto_7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_b

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    sput-boolean v3, LKA0;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    const/4 v1, 0x3

    sget-object v0, LKA0;->b:Lsun/misc/Unsafe;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x7

    throw v0
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    sget-boolean v0, LKA0;->f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, LKA0$e;->a(Ljava/lang/Class;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p0, -0x1

    :goto_0
    const/4 v1, 0x7

    return p0
.end method

.method public static c(Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, LKA0;->f:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, LKA0$e;->b(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static d()Ljava/lang/reflect/Field;
    .locals 5

    invoke-static {}, LT3;->a()Z

    move-result v0

    const/4 v4, 0x2

    const-class v1, Ljava/nio/Buffer;

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    nop

    move-object v0, v2

    move-object v0, v2

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const-string v0, "address"

    :try_start_1
    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x3

    goto :goto_1

    :catchall_1
    nop

    move-object v0, v2

    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    if-ne v1, v3, :cond_1

    move-object v2, v0

    move-object v2, v0

    :cond_1
    const/4 v4, 0x3

    return-object v2
.end method

.method public static e(Ljava/lang/Class;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 v11, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v1, 0x3

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    shr-int/2addr v11, v3

    const-class v4, [B

    const-class v4, [B

    invoke-static {}, LT3;->a()Z

    move-result v5

    const/4 v11, 0x2

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v11, 0x0

    return v6

    :cond_0
    :try_start_0
    const/4 v11, 0x5

    sget-object v5, LKA0;->c:Ljava/lang/Class;

    const/4 v11, 0x6

    const-string v7, "oesekpLn"

    const-string v7, "peekLong"

    const/4 v11, 0x1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v9, v2, [Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object p0, v9, v6

    const/4 v11, 0x3

    aput-object v8, v9, v3

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x6

    const-string v7, "pokeLong"

    const/4 v11, 0x2

    new-array v9, v1, [Ljava/lang/Class;

    aput-object p0, v9, v6

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x4

    aput-object v10, v9, v3

    const/4 v11, 0x0

    aput-object v8, v9, v2

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "pnomktI"

    const-string v7, "pokeInt"

    const/4 v11, 0x1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-array v10, v1, [Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object p0, v10, v6

    aput-object v9, v10, v3

    const/4 v11, 0x3

    aput-object v8, v10, v2

    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x5

    const-string v7, "tepIone"

    const-string v7, "peekInt"

    const/4 v11, 0x1

    new-array v10, v2, [Ljava/lang/Class;

    const/4 v11, 0x3

    aput-object p0, v10, v6

    const/4 v11, 0x0

    aput-object v8, v10, v3

    const/4 v11, 0x4

    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x3

    const-string v7, "oyketbBe"

    const-string v7, "pokeByte"

    new-array v8, v2, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object p0, v8, v6

    const/4 v11, 0x5

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x4

    aput-object v10, v8, v3

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "peekByte"

    new-array v8, v3, [Ljava/lang/Class;

    const/4 v11, 0x5

    aput-object p0, v8, v6

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v7, "pokeByteArray"

    new-array v8, v0, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object p0, v8, v6

    aput-object v4, v8, v3

    const/4 v11, 0x3

    aput-object v9, v8, v2

    aput-object v9, v8, v1

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    const-string v7, "rBaeyebtArpye"

    const-string v7, "peekByteArray"

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object p0, v0, v6

    const/4 v11, 0x5

    aput-object v4, v0, v3

    const/4 v11, 0x2

    aput-object v9, v0, v2

    aput-object v9, v0, v1

    const/4 v11, 0x3

    invoke-virtual {v5, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x7

    return v3

    :catchall_0
    const/4 v11, 0x3

    return v6
.end method

.method public static f([BJ)B
    .locals 3

    sget-wide v0, LKA0;->g:J

    const/4 v2, 0x6

    add-long/2addr v0, p1

    sget-object p1, LKA0;->d:LKA0$e;

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1, p0}, LKA0$e;->d(JLjava/lang/Object;)B

    move-result p0

    const/4 v2, 0x6

    return p0
.end method

.method public static g(JLjava/lang/Object;)B
    .locals 4

    const-wide/16 v0, -0x4

    const/4 v3, 0x3

    and-long/2addr v0, p0

    sget-object v2, LKA0;->d:LKA0$e;

    const/4 v3, 0x6

    invoke-virtual {v2, v0, v1, p2}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result p2

    const/4 v3, 0x4

    not-long p0, p0

    const/4 v3, 0x0

    const-wide/16 v0, 0x3

    const/4 v3, 0x7

    and-long/2addr p0, v0

    const/4 v3, 0x3

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    const/4 v3, 0x1

    long-to-int p1, p0

    const/4 v3, 0x1

    ushr-int p0, p2, p1

    const/4 v3, 0x6

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x0

    int-to-byte p0, p0

    const/4 v3, 0x3

    return p0
.end method

.method public static h(JLjava/lang/Object;)B
    .locals 4

    const-wide/16 v0, -0x4

    const/4 v3, 0x3

    and-long/2addr v0, p0

    const/4 v3, 0x2

    sget-object v2, LKA0;->d:LKA0$e;

    invoke-virtual {v2, v0, v1, p2}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result p2

    const/4 v3, 0x4

    const-wide/16 v0, 0x3

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v3, 0x0

    const/4 v0, 0x3

    const/4 v3, 0x0

    shl-long/2addr p0, v0

    long-to-int p1, p0

    const/4 v3, 0x3

    ushr-int p0, p2, p1

    const/4 v3, 0x2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static i(Landroidx/datastore/preferences/protobuf/a;J)I
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LKA0;->d:LKA0$e;

    invoke-virtual {v0, p1, p2, p0}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result p0

    const/4 v1, 0x5

    return p0
.end method

.method public static j(Landroidx/datastore/preferences/protobuf/a;J)J
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, p0}, LKA0$e;->h(JLjava/lang/Object;)J

    move-result-wide p0

    const/4 v1, 0x4

    return-wide p0
.end method

.method public static k(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x5

    invoke-virtual {v0, p0, p1, p2}, LKA0$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l()Lsun/misc/Unsafe;
    .locals 2

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LKA0$a;

    invoke-direct {v0}, LKA0$a;-><init>()V

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static m([BJB)V
    .locals 3

    const/4 v2, 0x4

    sget-wide v0, LKA0;->g:J

    const/4 v2, 0x1

    add-long/2addr v0, p1

    const/4 v2, 0x7

    sget-object p1, LKA0;->d:LKA0$e;

    invoke-virtual {p1, p0, v0, v1, p3}, LKA0$e;->l(Ljava/lang/Object;JB)V

    const/4 v2, 0x2

    return-void
.end method

.method public static n(Ljava/lang/Object;JB)V
    .locals 5

    const-wide/16 v0, -0x4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LKA0;->d:LKA0$e;

    const/4 v4, 0x5

    invoke-virtual {v2, v0, v1, p0}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result v2

    long-to-int p2, p1

    const/4 v4, 0x6

    not-int p1, p2

    const/4 v4, 0x0

    and-int/lit8 p1, p1, 0x3

    const/4 v4, 0x2

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    const/4 v4, 0x1

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    const/4 v4, 0x4

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    const/4 v4, 0x1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, LKA0;->p(IJLjava/lang/Object;)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JB)V
    .locals 5

    const/4 v4, 0x3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    const/4 v4, 0x4

    sget-object v2, LKA0;->d:LKA0$e;

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1, p0}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result v2

    const/4 v4, 0x5

    long-to-int p2, p1

    const/4 v4, 0x6

    and-int/lit8 p1, p2, 0x3

    const/4 v4, 0x1

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    const/4 v4, 0x6

    shl-int v3, p2, p1

    const/4 v4, 0x6

    not-int v3, v3

    const/4 v4, 0x5

    and-int/2addr v2, v3

    const/4 v4, 0x1

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, LKA0;->p(IJLjava/lang/Object;)V

    const/4 v4, 0x3

    return-void
.end method

.method public static p(IJLjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x6

    invoke-virtual {v0, p0, p1, p2, p3}, LKA0$e;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public static q(Ljava/lang/Object;JJ)V
    .locals 7

    const/4 v6, 0x6

    sget-object v0, LKA0;->d:LKA0$e;

    move-object v1, p0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, LKA0$e;->p(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static r(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LKA0;->d:LKA0$e;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, p2, p3}, LKA0$e;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
