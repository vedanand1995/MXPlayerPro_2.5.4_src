.class public final Lpu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    throw p0

    :catch_1
    :cond_0
    :goto_0
    const/4 v0, 0x2

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v8, 0x2

    const/4 p0, 0x0

    :try_start_0
    const/4 v8, 0x5

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    const/4 v8, 0x2

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v8, 0x6

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v8, 0x3

    if-eqz p2, :cond_0

    const/4 v8, 0x2

    const/4 p2, 0x0

    const/4 v8, 0x4

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v8, 0x4

    if-nez v1, :cond_0

    const/4 v8, 0x2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x7

    invoke-static {p1}, Lpu;->a(Landroid/database/Cursor;)V

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v8, 0x5

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lpu;->a(Landroid/database/Cursor;)V

    const/4 v8, 0x4

    return-object p0

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    move-object p0, v7

    const/4 v8, 0x3

    goto :goto_1

    :catch_1
    move-exception p2

    move-object p1, p0

    move-object p1, p0

    :goto_0
    :try_start_2
    const/4 v8, 0x0

    const-string v1, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x4

    invoke-static {p1}, Lpu;->a(Landroid/database/Cursor;)V

    const/4 v8, 0x0

    return-object p0

    :goto_1
    invoke-static {p1}, Lpu;->a(Landroid/database/Cursor;)V

    const/4 v8, 0x3

    throw p0
.end method
