.class public final Lpm;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/io/File;

    const/4 v8, 0x1

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v8, 0x5

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_8

    const/4 v8, 0x1

    const/4 p0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const/4 v8, 0x4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_6

    const/4 v8, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x0

    :goto_0
    if-gt v4, v0, :cond_5

    const/4 v8, 0x2

    if-nez v5, :cond_0

    const/4 v8, 0x2

    move v6, v4

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    const/4 v8, 0x0

    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, LJG;->e(II)I

    move-result v6

    const/4 v8, 0x1

    if-gtz v6, :cond_1

    const/4 v8, 0x5

    const/4 v6, 0x1

    const/4 v8, 0x4

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x5

    if-nez v5, :cond_3

    const/4 v8, 0x0

    if-nez v6, :cond_2

    const/4 v5, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    if-nez v6, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v8, 0x2

    goto :goto_4

    :catch_0
    nop

    move-object p0, v1

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v8, 0x1

    add-int/2addr v0, v2

    const/4 v8, 0x4

    invoke-interface {p0, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v8, 0x3

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v8, 0x6

    return-object p0

    :cond_6
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v8, 0x4

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, p0

    move-object v1, p0

    move-object p0, v0

    const/4 v8, 0x2

    goto :goto_4

    :catch_2
    nop

    const/4 v8, 0x7

    goto :goto_5

    :goto_4
    const/4 v8, 0x4

    if-eqz v1, :cond_7

    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_7
    throw p0

    :goto_5
    if-eqz p0, :cond_8

    :try_start_5
    const/4 v8, 0x7

    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_8
    :goto_6
    const/4 v8, 0x0

    const-string p0, ""

    return-object p0
.end method

.method public static final b(LlV;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lpm;->a:Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    sget-object p0, Lpm;->a:Ljava/lang/String;

    const/4 v2, 0x1

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lpm;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpm;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x2

    invoke-static {p0}, Lpm;->c(LlV;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    sput-object p0, Lpm;->a:Ljava/lang/String;

    :cond_3
    sget-object p0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lpm;->a:Ljava/lang/String;

    const/4 v2, 0x0

    return-object p0

    :goto_2
    const/4 v2, 0x3

    monitor-exit v0

    throw p0
.end method

.method public static final c(LlV;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v3, 0x5

    invoke-static {}, LA0;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v3, 0x0

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x4

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    const/4 v3, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1

    const/4 v3, 0x4

    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v3, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "/proc/"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v0, "/esldicn"

    const-string v0, "/cmdline"

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0}, Lpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/4 v3, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x6

    const-string p0, "ip/mcsodrcellfem//"

    const-string p0, "/proc/self/cmdline"

    invoke-static {p0}, Lpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    const/4 v3, 0x6

    return-object p0
.end method
