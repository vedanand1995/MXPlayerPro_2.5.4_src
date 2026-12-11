.class public LGz0;
.super LMz0;


# static fields
.field public static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Z


# direct methods
.method public static f(Ljava/lang/Object;Ljava/lang/String;IZ)Z
    .locals 4

    invoke-static {}, LGz0;->g()V

    :try_start_0
    const/4 v3, 0x2

    sget-object v0, LGz0;->c:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v3, 0x3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    shl-int/2addr v3, v2

    aput-object p1, v1, v2

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x7

    aput-object p2, v1, p1

    const/4 v3, 0x6

    const/4 p1, 0x2

    const/4 v3, 0x5

    aput-object p3, v1, p1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const/4 v3, 0x2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const/4 v3, 0x7

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    throw p1
.end method

.method public static g()V
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x5

    const/4 v1, 0x1

    const/4 v9, 0x3

    sget-boolean v2, LGz0;->e:Z

    const/4 v9, 0x6

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v9, 0x0

    sput-boolean v1, LGz0;->e:Z

    const/4 v9, 0x2

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "cFsdngooapdrrFntyaiail.ms.h"

    const-string v3, "android.graphics.FontFamily"

    const/4 v9, 0x4

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const-string v5, "FdSmaeeWdhoilgyntt"

    const-string v5, "addFontWeightStyle"

    const/4 v9, 0x5

    const/4 v6, 0x3

    const/4 v9, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v9, 0x4

    aput-object v7, v6, v0

    const/4 v9, 0x6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v1

    const/4 v9, 0x5

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v9, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v9, 0x7

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x6

    const-class v7, Landroid/graphics/Typeface;

    const/4 v9, 0x7

    const-string v8, "eWraoimuesmFelaDtaFtfoiectilh"

    const-string v8, "createFromFamiliesWithDefault"

    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v9, 0x4

    aput-object v6, v1, v0

    invoke-virtual {v7, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v2, v4

    move-object v2, v4

    const/4 v9, 0x4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v9, 0x3

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    const-string v3, "cIp2CbtmmfTielAap1oapye"

    const-string v3, "TypefaceCompatApi21Impl"

    const/4 v9, 0x5

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v2

    move-object v3, v0

    move-object v5, v3

    :goto_1
    const/4 v9, 0x7

    sput-object v2, LGz0;->b:Ljava/lang/reflect/Constructor;

    const/4 v9, 0x4

    sput-object v3, LGz0;->a:Ljava/lang/Class;

    const/4 v9, 0x1

    sput-object v5, LGz0;->c:Ljava/lang/reflect/Method;

    const/4 v9, 0x6

    sput-object v0, LGz0;->d:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;LJC$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 10

    const/4 v9, 0x3

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/4 v9, 0x6

    invoke-static {}, LGz0;->g()V

    :try_start_0
    const/4 v9, 0x7

    sget-object v1, LGz0;->b:Ljava/lang/reflect/Constructor;

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v9, 0x4

    iget-object p2, p2, LJC$c;->a:[LJC$d;

    const/4 v9, 0x4

    array-length v3, p2

    const/4 v9, 0x4

    const/4 v4, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v4, v3, :cond_3

    aget-object v5, p2, v4

    invoke-static {p1}, LNz0;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    :try_start_1
    const/4 v9, 0x4

    iget v7, v5, LJC$d;->f:I

    const/4 v9, 0x5

    invoke-static {v6, p3, v7}, LNz0;->b(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x7

    if-nez v7, :cond_1

    const/4 v9, 0x7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v9, 0x7

    return-object v2

    :cond_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    iget v8, v5, LJC$d;->b:I

    iget-boolean v5, v5, LJC$d;->c:Z

    invoke-static {v1, v7, v8, v5}, LGz0;->f(Ljava/lang/Object;Ljava/lang/String;IZ)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x7

    if-nez v5, :cond_2

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v2

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v9, 0x6

    add-int/2addr v4, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v9, 0x2

    throw p1

    :catch_0
    const/4 v9, 0x2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v9, 0x0

    return-object v2

    :cond_3
    const/4 v9, 0x3

    invoke-static {}, LGz0;->g()V

    :try_start_3
    const/4 v9, 0x4

    sget-object p1, LGz0;->a:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    invoke-static {p1, p4, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v9, 0x5

    sget-object p2, LGz0;->d:Ljava/lang/reflect/Method;

    const/4 v9, 0x7

    new-array p3, v0, [Ljava/lang/Object;

    const/4 v9, 0x1

    aput-object p1, p3, p4

    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, Landroid/graphics/Typeface;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    const/4 v9, 0x7

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v9, 0x3

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x7

    throw p2

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception p1

    const/4 v9, 0x4

    goto :goto_2

    :catch_5
    move-exception p1

    :goto_2
    const/4 v9, 0x6

    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v9, 0x7

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public b(Landroid/content/Context;[LLC;I)Landroid/graphics/Typeface;
    .locals 4

    const/4 v3, 0x1

    array-length v0, p2

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v3, 0x1

    return-object v2

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0, p3, p2}, LMz0;->e(I[LLC;)LLC;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    :try_start_0
    const/4 v3, 0x0

    iget-object p2, p2, LLC;->a:Landroid/net/Uri;

    const-string v0, "r"

    invoke-virtual {p3, p2, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    if-nez p2, :cond_2

    if-eqz p2, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    return-object v2

    :cond_2
    :try_start_1
    const/4 v3, 0x4

    const-string p3, "/ocf/ebpd/frs/"

    const-string p3, "/proc/self/fd/"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p3

    const/4 v3, 0x7

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x3

    invoke-static {p3}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    const/4 v3, 0x5

    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x4

    goto :goto_0

    :catch_0
    nop

    :cond_3
    move-object v0, v2

    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :try_start_3
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p3

    if-nez p3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x6

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x7

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_5
    new-instance p3, Ljava/io/FileInputStream;

    const/4 v3, 0x5

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    const/4 v3, 0x7

    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0, p1, p3}, LMz0;->c(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v3, 0x7

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_9
    const/4 v3, 0x4

    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v3, 0x5

    goto :goto_2

    :catchall_2
    move-exception p3

    :try_start_a
    const/4 v3, 0x6

    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    const/4 v3, 0x2

    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    :try_start_b
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    :try_start_c
    const/4 v3, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    const/4 v3, 0x2

    throw p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    const/4 v3, 0x3

    return-object v2
.end method
