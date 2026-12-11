.class public final LYX0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:LWX0;

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Ljava/lang/Class;

    invoke-static {}, LYX0;->c()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LYX0;->a:Lsun/misc/Unsafe;

    invoke-static {}, LxS0;->a()Ljava/lang/Class;

    move-result-object v6

    sput-object v6, LYX0;->b:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, LYX0;->m(Ljava/lang/Class;)Z

    move-result v7

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, LYX0;->m(Ljava/lang/Class;)Z

    move-result v8

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    new-instance v7, LTX0;

    invoke-direct {v7, v0}, LWX0;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_0

    new-instance v7, LRX0;

    invoke-direct {v7, v0}, LWX0;-><init>(Lsun/misc/Unsafe;)V

    :goto_0
    sput-object v7, LYX0;->c:LWX0;

    const-string v8, "logMissingMethod"

    const-string v10, "com.google.protobuf.UnsafeUtil"

    const-string v11, "platform method missing - proto runtime falling back to safer methods: "

    const-class v12, LYX0;

    const-string v13, "address"

    const-string v14, "effectiveDirectAddress"

    const-class v15, Ljava/nio/Buffer;

    const-string v9, "getLong"

    const-string v1, "objectFieldOffset"

    const-class v16, Ljava/lang/reflect/Field;

    const-class v17, Ljava/lang/Object;

    if-nez v7, :cond_3

    :goto_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    iget-object v0, v7, LWX0;->a:Lsun/misc/Unsafe;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v7, v4, [Ljava/lang/Class;

    aput-object v16, v7, v3

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v7, v2, [Ljava/lang/Class;

    aput-object v17, v7, v3

    aput-object v6, v7, v4

    invoke-virtual {v0, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v15, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {v15, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v6, v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v6

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v10, v8, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_5
    sput-boolean v0, LYX0;->d:Z

    sget-object v0, LYX0;->c:LWX0;

    if-nez v0, :cond_7

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_7
    iget-object v0, v0, LWX0;->a:Lsun/misc/Unsafe;

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v16, v6, v3

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v5, v1, v3

    const-string v6, "arrayBaseOffset"

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v5, v1, v3

    const-string v5, "arrayIndexScale"

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v17, v5, v3

    aput-object v1, v5, v4

    const-string v6, "getInt"

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v17, v6, v3

    aput-object v1, v6, v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v6, v2

    const-string v5, "putInt"

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v17, v5, v3

    aput-object v1, v5, v4

    invoke-virtual {v0, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v17, v6, v3

    aput-object v1, v6, v4

    aput-object v1, v6, v2

    const-string v5, "putLong"

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v17, v5, v3

    aput-object v1, v5, v4

    const-string v6, "getObject"

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v17, v5, v3

    aput-object v1, v5, v4

    aput-object v17, v5, v2

    const-string v1, "putObject"

    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x1

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v10, v8, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_7
    sput-boolean v0, LYX0;->e:Z

    const-class v0, [B

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    const-class v0, [Z

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LYX0;->n(Ljava/lang/Class;)V

    invoke-static {v0}, LYX0;->o(Ljava/lang/Class;)V

    sget v0, LxS0;->a:I

    :try_start_5
    invoke-virtual {v15, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    nop

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_8

    :try_start_6
    invoke-virtual {v15, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    nop

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    :cond_8
    move-object v9, v0

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_a

    sget-object v0, LYX0;->c:LWX0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, LWX0;->k(Ljava/lang/reflect/Field;)V

    :cond_a
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    sput-boolean v3, LYX0;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    const/4 v1, 0x3

    sget-object v0, LYX0;->a:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LYX0;->c:LWX0;

    const/4 v1, 0x7

    invoke-virtual {v0, p0, p1, p2}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x6

    return-object p0
.end method

.method public static c()Lsun/misc/Unsafe;
    .locals 2

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LOX0;

    invoke-direct {v0}, LOX0;-><init>()V

    const/4 v1, 0x7

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Object;JZ)V
    .locals 5

    const/4 v4, 0x5

    const-wide/16 v0, -0x4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LYX0;->c:LWX0;

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1, p0}, LWX0;->i(JLjava/lang/Object;)I

    move-result v3

    const/4 v4, 0x7

    long-to-int p2, p1

    not-int p1, p2

    const/4 v4, 0x4

    and-int/lit8 p1, p1, 0x3

    const/4 v4, 0x0

    shl-int/lit8 p1, p1, 0x3

    const/4 v4, 0x7

    const/16 p2, 0xff

    shl-int/2addr p2, p1

    const/4 v4, 0x4

    not-int p2, p2

    const/4 v4, 0x7

    and-int/2addr p2, v3

    shl-int p1, p3, p1

    or-int/2addr p1, p2

    const/4 v4, 0x3

    invoke-virtual {v2, p1, v0, v1, p0}, LWX0;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Object;JZ)V
    .locals 5

    const/4 v4, 0x3

    const-wide/16 v0, -0x4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    const/4 v4, 0x6

    sget-object v2, LYX0;->c:LWX0;

    invoke-virtual {v2, v0, v1, p0}, LWX0;->i(JLjava/lang/Object;)I

    move-result v3

    const/4 v4, 0x7

    long-to-int p2, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    const/4 v4, 0x4

    shl-int/2addr p2, p1

    const/4 v4, 0x4

    not-int p2, p2

    const/4 v4, 0x6

    and-int/2addr p2, v3

    shl-int p1, p3, p1

    const/4 v4, 0x1

    or-int/2addr p1, p2

    invoke-virtual {v2, p1, v0, v1, p0}, LWX0;->m(IJLjava/lang/Object;)V

    const/4 v4, 0x4

    return-void
.end method

.method public static f(Ljava/lang/Object;JZ)V
    .locals 2

    sget-object v0, LYX0;->c:LWX0;

    invoke-virtual {v0, p0, p1, p2, p3}, LWX0;->c(Ljava/lang/Object;JZ)V

    const/4 v1, 0x6

    return-void
.end method

.method public static g(Ljava/lang/Object;JD)V
    .locals 7

    sget-object v0, LYX0;->c:LWX0;

    move-object v1, p0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LWX0;->d(Ljava/lang/Object;JD)V

    return-void
.end method

.method public static h(Ljava/lang/Object;JF)V
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LYX0;->c:LWX0;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1, p2, p3}, LWX0;->e(Ljava/lang/Object;JF)V

    return-void
.end method

.method public static i(LiU0;JI)V
    .locals 2

    sget-object v0, LYX0;->c:LWX0;

    const/4 v1, 0x3

    invoke-virtual {v0, p3, p1, p2, p0}, LWX0;->m(IJLjava/lang/Object;)V

    const/4 v1, 0x4

    return-void
.end method

.method public static j(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LYX0;->c:LWX0;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, p1, p2, p3}, LWX0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic k(JLjava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x7

    const-wide/16 v0, -0x4

    const/4 v3, 0x5

    and-long/2addr v0, p0

    sget-object v2, LYX0;->c:LWX0;

    invoke-virtual {v2, v0, v1, p2}, LWX0;->i(JLjava/lang/Object;)I

    move-result p2

    const/4 v3, 0x1

    not-long p0, p0

    const/4 v3, 0x1

    const-wide/16 v0, 0x3

    const/4 v3, 0x5

    and-long/2addr p0, v0

    const/4 v3, 0x3

    const/4 v0, 0x3

    const/4 v3, 0x0

    shl-long/2addr p0, v0

    const/4 v3, 0x1

    long-to-int p1, p0

    const/4 v3, 0x4

    ushr-int p0, p2, p1

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x4

    int-to-byte p0, p0

    const/4 v3, 0x7

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v3, 0x6

    const/4 p0, 0x0

    const/4 v3, 0x6

    return p0
.end method

.method public static bridge synthetic l(JLjava/lang/Object;)Z
    .locals 4

    const-wide/16 v0, -0x4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, LYX0;->c:LWX0;

    invoke-virtual {v2, v0, v1, p2}, LWX0;->i(JLjava/lang/Object;)I

    move-result p2

    const/4 v3, 0x2

    const-wide/16 v0, 0x3

    const/4 v3, 0x1

    and-long/2addr p0, v0

    const/4 v3, 0x3

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    const/4 v3, 0x2

    long-to-int p1, p0

    ushr-int p0, p2, p1

    const/4 v3, 0x2

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x3

    int-to-byte p0, p0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    move v3, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    move v3, p0

    return p0
.end method

.method public static m(Ljava/lang/Class;)Z
    .locals 12

    const/4 v11, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x7

    const/4 v3, 0x1

    const/4 v11, 0x4

    const/4 v4, 0x0

    const-class v5, [B

    const-class v5, [B

    const/4 v11, 0x0

    sget v6, LxS0;->a:I

    :try_start_0
    const/4 v11, 0x6

    sget-object v6, LYX0;->b:Ljava/lang/Class;

    const/4 v11, 0x6

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-array v8, v2, [Ljava/lang/Class;

    const/4 v11, 0x3

    aput-object p0, v8, v4

    aput-object v7, v8, v3

    const/4 v11, 0x3

    const-string v9, "kpsngoeL"

    const-string v9, "peekLong"

    const/4 v11, 0x6

    invoke-virtual {v6, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v8, v1, [Ljava/lang/Class;

    const/4 v11, 0x6

    aput-object p0, v8, v4

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    const/4 v11, 0x1

    aput-object v7, v8, v2

    const-string v9, "kpomLeno"

    const-string v9, "pokeLong"

    const/4 v11, 0x2

    invoke-virtual {v6, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x5

    new-array v9, v1, [Ljava/lang/Class;

    const/4 v11, 0x5

    aput-object p0, v9, v4

    aput-object v8, v9, v3

    const/4 v11, 0x3

    aput-object v7, v9, v2

    const-string v10, "toeponI"

    const-string v10, "pokeInt"

    invoke-virtual {v6, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v9, v2, [Ljava/lang/Class;

    aput-object p0, v9, v4

    const/4 v11, 0x6

    aput-object v7, v9, v3

    const-string v7, "Ieptkbe"

    const-string v7, "peekInt"

    const/4 v11, 0x3

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    new-array v7, v2, [Ljava/lang/Class;

    aput-object p0, v7, v4

    const/4 v11, 0x7

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v3

    const-string v9, "pokeByte"

    const/4 v11, 0x5

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x1

    new-array v7, v3, [Ljava/lang/Class;

    const/4 v11, 0x6

    aput-object p0, v7, v4

    const-string v9, "peekByte"

    const/4 v11, 0x4

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    new-array v7, v0, [Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object p0, v7, v4

    const/4 v11, 0x0

    aput-object v5, v7, v3

    aput-object v8, v7, v2

    const/4 v11, 0x1

    aput-object v8, v7, v1

    const/4 v11, 0x5

    const-string v9, "pokeByteArray"

    const/4 v11, 0x2

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const/4 v11, 0x7

    new-array v0, v0, [Ljava/lang/Class;

    aput-object p0, v0, v4

    const/4 v11, 0x1

    aput-object v5, v0, v3

    aput-object v8, v0, v2

    aput-object v8, v0, v1

    const/4 v11, 0x2

    const-string p0, "peekByteArray"

    invoke-virtual {v6, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x2

    return v3

    :catchall_0
    const/4 v11, 0x3

    return v4
.end method

.method public static n(Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x7

    sget-boolean v0, LYX0;->e:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    sget-object v0, LYX0;->c:LWX0;

    invoke-virtual {v0, p0}, LWX0;->g(Ljava/lang/Class;)I

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public static o(Ljava/lang/Class;)V
    .locals 2

    sget-boolean v0, LYX0;->e:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    sget-object v0, LYX0;->c:LWX0;

    invoke-virtual {v0, p0}, LWX0;->h(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method
