.class public final LRf0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I


# direct methods
.method public static a()Ljava/lang/String;
    .locals 6

    const-string v0, "/csop/"

    const-string v0, "/proc/"

    sget-object v1, LRf0;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v5, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x5

    const/16 v2, 0x1c

    const/4 v5, 0x5

    if-lt v1, v2, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LA0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    sput-object v0, LRf0;->a:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_6

    :cond_0
    sget v1, LRf0;->b:I

    const/4 v5, 0x5

    if-nez v1, :cond_1

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v5, 0x6

    sput v1, LRf0;->b:I

    :cond_1
    const/4 v5, 0x7

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    goto :goto_5

    :cond_2
    :try_start_0
    const/4 v5, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "c/immnld"

    const-string v0, "/cmdline"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x7

    new-instance v3, Ljava/io/BufferedReader;

    const/4 v5, 0x2

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    const/4 v5, 0x2

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v5, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v5, 0x6

    goto :goto_1

    :catch_0
    nop

    goto :goto_4

    :goto_1
    move-object v2, v3

    move-object v2, v3

    const/4 v5, 0x2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    nop

    const/4 v5, 0x6

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    const/4 v5, 0x2

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x3

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    if-eqz v2, :cond_3

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_3
    throw v0

    :goto_3
    move-object v3, v2

    :goto_4
    const/4 v5, 0x3

    if-eqz v3, :cond_4

    const/4 v5, 0x2

    goto :goto_0

    :catch_3
    :cond_4
    :goto_5
    const/4 v5, 0x0

    sput-object v2, LRf0;->a:Ljava/lang/String;

    :cond_5
    :goto_6
    sget-object v0, LRf0;->a:Ljava/lang/String;

    return-object v0
.end method
