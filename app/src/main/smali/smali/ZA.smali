.class public final LZA;
.super Ljava/lang/Object;


# direct methods
.method public static a()Z
    .locals 11

    const/4 v10, 0x4

    const/4 v0, 0x1

    sget-object v1, LlV;->y:LlV;

    const/4 v10, 0x2

    const-string v2, "storage"

    const/4 v10, 0x3

    invoke-static {v1, v2}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x3

    check-cast v1, Landroid/os/storage/StorageManager;

    const/4 v10, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.os.storage.StorageVolume"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x1

    const-string v5, "iLsteomVtuels"

    const-string v5, "getVolumeList"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v10, 0x7

    const-string v5, "Rismlevoema"

    const-string v5, "isRemovable"

    const/4 v10, 0x7

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v7, "Segtotat"

    const-string v7, "getState"

    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x7

    goto :goto_0

    :catch_0
    move-object v1, v6

    move-object v1, v6

    :goto_0
    :try_start_2
    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    const/4 v10, 0x2

    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x7

    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x3

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x7

    invoke-virtual {v3, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x3

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v9, :cond_0

    const/4 v10, 0x4

    const-string v9, "ndomubt"

    const-string v9, "mounted"

    const/4 v10, 0x2

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x4

    if-eqz v8, :cond_0

    const/4 v10, 0x5

    goto :goto_2

    :cond_0
    add-int/2addr v7, v0

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    const/4 v0, 0x0

    :goto_2
    move v2, v0

    :catch_1
    return v2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const/4 v2, 0x4

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    return-object v1

    :cond_0
    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v7, v3

    const/4 v4, -0x1

    :goto_0
    if-ltz v0, :cond_1

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x1

    const/16 v6, 0x2e

    const/4 v7, 0x1

    if-ne v5, v6, :cond_2

    const/4 v7, 0x0

    if-gez v3, :cond_4

    move v3, v0

    move v3, v0

    const/4 v7, 0x4

    if-ltz v4, :cond_4

    :cond_1
    const/4 v7, 0x4

    move v0, v4

    move v0, v4

    goto :goto_1

    :cond_2
    const/4 v7, 0x7

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v7, 0x5

    if-ne v5, v6, :cond_4

    if-gez v4, :cond_4

    const/4 v7, 0x4

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    move v4, v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x5

    goto :goto_0

    :goto_1
    const/4 v7, 0x4

    if-ge v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_2
    const/4 v7, 0x4

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    return v1

    :cond_0
    const/4 v4, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x6

    const/4 v2, 0x1

    invoke-static {v0, v2}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x6

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    move v4, v1

    :cond_1
    return v1
.end method
