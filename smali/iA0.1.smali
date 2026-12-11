.class public final LiA0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x4

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    rem-long/2addr v1, v3

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x7

    rem-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v5, 0x1

    rem-long/2addr v1, v3

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    return-object v0
.end method

.method public static declared-synchronized b(LlV;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x3

    const-class v0, LiA0;

    const-class v0, LiA0;

    const/4 v6, 0x6

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x5

    sget-object v1, LiA0;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    const/4 v6, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x5

    invoke-virtual {p0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v6, 0x6

    const-string v2, "uuid"

    const-string v2, "uuid"

    const/4 v6, 0x3

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    const/4 p0, 0x0

    :try_start_2
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/4 v6, 0x4

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    sput-object p0, LiA0;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v6, 0x3

    goto :goto_6

    :catchall_1
    move-exception p0

    const/4 v6, 0x4

    goto :goto_5

    :catch_0
    move-object p0, v2

    goto :goto_0

    :catchall_2
    move-exception v1

    move-object v2, p0

    move-object v2, p0

    move-object p0, v1

    const/4 v6, 0x5

    goto :goto_5

    :catch_1
    :goto_0
    :try_start_5
    invoke-static {}, LiA0;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    sput-object v2, LiA0;->a:Ljava/lang/String;

    const/4 v6, 0x1

    sget-object v2, LlV;->A:LM90;

    const/4 v6, 0x4

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x6

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "uuid_create_time"

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v6, 0x4

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x1

    sget-object v2, LiA0;->a:Ljava/lang/String;

    invoke-static {v1, v2}, LiA0;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p0, :cond_1

    :try_start_6
    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :cond_1
    :goto_1
    :try_start_7
    const/4 v6, 0x1

    sget-object p0, LiA0;->a:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_2
    const/4 v6, 0x6

    if-ge v3, v2, :cond_6

    const/4 v6, 0x7

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v6, 0x1

    const/16 v5, 0x1f

    if-gt v4, v5, :cond_3

    const/4 v6, 0x2

    const/16 v5, 0x9

    if-ne v4, v5, :cond_4

    :cond_3
    const/4 v6, 0x0

    const/16 v5, 0x7f

    const/4 v6, 0x7

    if-lt v4, v5, :cond_5

    :cond_4
    :goto_3
    const/4 v6, 0x6

    invoke-static {}, LiA0;->a()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x3

    sput-object p0, LiA0;->a:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, p0}, LiA0;->c(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_4

    :cond_5
    const/4 v6, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    const/4 v6, 0x0

    sget-object p0, LiA0;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_5
    if-eqz v2, :cond_7

    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :cond_7
    :try_start_9
    const/4 v6, 0x4

    throw p0

    :goto_6
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    const/4 v0, 0x0

    :try_start_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v1

    move-object v0, v1

    const/4 v2, 0x2

    goto :goto_0

    :catch_0
    nop

    move-object v0, v1

    const/4 v2, 0x0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_1
    nop

    const/4 v2, 0x4

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_3
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_0
    const/4 v2, 0x6

    throw p0

    :goto_1
    const/4 v2, 0x5

    if-eqz v0, :cond_1

    :try_start_4
    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    :goto_2
    const/4 v2, 0x2

    return-void
.end method
