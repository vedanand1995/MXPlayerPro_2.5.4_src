.class public final LLn;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LHy;


# instance fields
.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LLn;->e:Ljava/lang/Object;

    const v0, 0x7f1201b9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p2, p0, LLn;->d:Ljava/lang/Object;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LLn;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, LI7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p2, LI7;->d:Ljava/lang/Object;

    iput-object p2, p0, LLn;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLn;->d:Ljava/lang/Object;

    iput-object p3, p0, LLn;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLn;->d:Ljava/lang/Object;

    iput-object p2, p0, LLn;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    const/4 v2, 0x2

    new-instance v0, Ljava/io/BufferedReader;

    const/4 v2, 0x0

    new-instance v1, Ljava/io/InputStreamReader;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x2

    goto :goto_2

    :catch_0
    move-exception p0

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v2, 0x3

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, LLn;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Ljava/lang/String;

    :try_start_0
    const/4 v3, 0x4

    iget-object v1, p0, LLn;->e:Ljava/lang/Object;

    check-cast v1, LRA;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x5

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, LRA;->c:Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v3, 0x2

    const-string v2, "ncsk a: terErograrr eri"

    const-string v2, "Error creating marker: "

    const/4 v3, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

.method public b()LLU;
    .locals 8

    const-string v0, "Unable to fetch "

    const/4 v7, 0x3

    invoke-static {}, LhU;->a()V

    new-instance v1, Ljava/net/URL;

    const/4 v7, 0x7

    iget-object v2, p0, LLn;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v3, "TGE"

    const-string v3, "GET"

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v7, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/4 v7, 0x0

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    invoke-virtual {p0, v1}, LLn;->d(Ljava/net/HttpURLConnection;)LLU;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {}, LhU;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v7, 0x5

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const/4 v7, 0x1

    invoke-static {v1}, LLn;->c(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    new-instance v4, LLU;

    const/4 v7, 0x4

    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Failed with "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, LLU;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_1
    :try_start_2
    const/4 v7, 0x7

    new-instance v2, LLU;

    invoke-direct {v2, v0}, LLU;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :goto_2
    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v7, 0x3

    throw v0
.end method

.method public d(Ljava/net/HttpURLConnection;)LLU;
    .locals 6

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const-string v0, "njlmpciaa/ptoins"

    const-string v0, "application/json"

    :cond_0
    const-string v1, "application/zip"

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, LLn;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v2, LI7;

    const/4 v5, 0x6

    iget-object v3, p0, LLn;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    invoke-static {}, LhU;->a()V

    sget-object v0, LiA;->k:LiA;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v5, 0x4

    new-instance v4, Ljava/util/zip/ZipInputStream;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x5

    invoke-direct {v4, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-static {v4, v1}, LwU;->d(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LLU;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x5

    invoke-static {v4}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v5, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x0

    invoke-static {v4}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {v2, v3, p1, v0}, LI7;->e(Ljava/lang/String;Ljava/io/InputStream;LiA;)Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x3

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    const/4 v5, 0x6

    invoke-static {v1, v3}, LwU;->d(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LLU;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x2

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v5, 0x2

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v5, 0x2

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    throw p1

    :cond_2
    const/4 v5, 0x0

    invoke-static {}, LhU;->a()V

    sget-object v0, LiA;->e:LiA;

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v1}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object p1

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v0}, LI7;->e(Ljava/lang/String;Ljava/io/InputStream;LiA;)Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x7

    new-instance v1, Ljava/io/FileInputStream;

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x3

    invoke-static {v1, v3}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object p1

    :goto_0
    const/4 v5, 0x6

    if-eqz v2, :cond_4

    iget-object v1, p1, LLU;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LI7;->c(Ljava/lang/String;LiA;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, LI7;->d()Ljava/io/File;

    move-result-object v2

    const/4 v5, 0x5

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    const-string v2, ".temp"

    const/4 v5, 0x2

    const-string v3, ""

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {}, LhU;->a()V

    const/4 v5, 0x5

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " e toc crlebnUiafleahamne e "

    const-string v3, "Unable to rename cache file "

    const/4 v5, 0x0

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v1, " t o"

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v1, "."

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v0}, LhU;->b(Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const-string v0, "rnstgb"

    const-string v0, "string"

    iget-object v1, p0, LLn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LLn;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v2, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x2

    return-object p1

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x5

    new-instance v1, LuO0;

    const/4 v8, 0x0

    const/16 v0, 0x19

    const/4 v8, 0x2

    invoke-direct {v1, v0}, LuO0;-><init>(I)V

    new-instance v2, Lc6;

    const/16 v0, 0x1c

    const/4 v8, 0x0

    invoke-direct {v2, v0}, Lc6;-><init>(I)V

    const/4 v8, 0x6

    sget-object v0, Lkx$a;->a:Lkx;

    invoke-virtual {v0}, Lkx;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    iget-object v3, p0, LLn;->d:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v3, Lv5;

    invoke-virtual {v3}, Lv5;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    new-instance v6, Lel0;

    move-object v4, v0

    move-object v4, v0

    const/4 v8, 0x1

    check-cast v4, Ljx;

    move-object v5, v3

    const/4 v8, 0x5

    check-cast v5, LKl0;

    iget-object v0, p0, LLn;->e:Ljava/lang/Object;

    move-object v7, v0

    const/4 v8, 0x0

    check-cast v7, Lug0;

    move-object v0, v6

    move-object v3, v4

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v5, v7

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lel0;-><init>(LDi;LDi;Ljx;LKl0;Lug0;)V

    const/4 v8, 0x1

    return-object v6
.end method
