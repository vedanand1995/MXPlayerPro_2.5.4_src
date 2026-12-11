.class public final LYs0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v7, 0x6

    sget-object v2, LYs0;->a:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_8

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x6

    const/16 v2, 0x17

    const/4 v7, 0x2

    if-ge p1, v2, :cond_1

    const/4 v7, 0x0

    const-string p0, "OTsAYN_DRGACSSORE"

    const-string p0, "SECONDARY_STORAGE"

    const/4 v7, 0x0

    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_1
    const/4 v7, 0x3

    const/16 v2, 0x1e

    const/4 v7, 0x3

    const-string v3, "ratmosg"

    const-string v3, "storage"

    const/4 v7, 0x6

    const-string v4, ""

    const-string v4, ""

    if-lt p1, v2, :cond_4

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    invoke-static {p0}, LA5;->d(Landroid/os/storage/StorageManager;)Ljava/util/List;

    move-result-object p0

    const/4 v7, 0x6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    const/4 v7, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lf7;->c(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    invoke-static {p1}, Ld4;->h(Landroid/os/storage/StorageVolume;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, LQZ;->e(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    move-result-object p0

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    goto/16 :goto_2

    :catch_0
    :cond_3
    move-object p0, v4

    const/4 v7, 0x7

    goto/16 :goto_2

    :cond_4
    const/4 v7, 0x3

    const/16 v2, 0x18

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-lt p1, v2, :cond_6

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    const/4 v7, 0x2

    invoke-static {p0}, LA5;->d(Landroid/os/storage/StorageManager;)Ljava/util/List;

    move-result-object p0

    const/4 v7, 0x6

    const-string p1, "android.os.storage.StorageVolume"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v7, 0x6

    const-string v2, "atthogP"

    const-string v2, "getPath"

    invoke-virtual {p1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x3

    const-string v3, "isRemovable"

    invoke-virtual {p1, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x5

    if-ge v0, v3, :cond_3

    const/4 v7, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    invoke-static {v3}, Lf7;->c(Ljava/lang/Object;)Landroid/os/storage/StorageVolume;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object p0, v6

    move-object p0, v6

    const/4 v7, 0x3

    goto :goto_2

    :cond_5
    const/4 v7, 0x3

    add-int/2addr v0, v1

    goto :goto_0

    :cond_6
    const-string p0, "android.os.Environment$UserEnvironment"

    const/4 v7, 0x1

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v7, 0x1

    const-string p1, "elitrbDtxrEgsae"

    const-string p1, "getExternalDirs"

    invoke-virtual {p0, p1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x3

    const-string v2, "android.os.UserHandle"

    const/4 v7, 0x4

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "yredUsbI"

    const-string v3, "myUserId"

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x1

    const-class v3, Landroid/os/UserHandle;

    const-class v3, Landroid/os/UserHandle;

    const/4 v7, 0x2

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    aput-object v6, v3, v0

    const/4 v7, 0x4

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v7, 0x6

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v7, 0x2

    aput-object v2, v3, v0

    const/4 v7, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x4

    check-cast p0, [Ljava/io/File;

    :goto_1
    const/4 v7, 0x0

    array-length p1, p0

    if-ge v0, p1, :cond_3

    const/4 v7, 0x5

    aget-object p1, p0, v0

    const/4 v7, 0x3

    invoke-static {p1}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_7

    const/4 v7, 0x7

    aget-object p0, p0, v0

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x3

    goto :goto_2

    :cond_7
    const/4 v7, 0x1

    add-int/2addr v0, v1

    const/4 v7, 0x6

    goto :goto_1

    :goto_2
    sput-object p0, LYs0;->a:Ljava/lang/String;

    :cond_8
    const/4 v7, 0x5

    sget-object p0, LYs0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v1, 0x3

    invoke-static {v0, p1}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method
