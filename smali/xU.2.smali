.class public final LxU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LLU<",
        "LuU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxU;->a:Landroid/content/Context;

    iput-object p2, p0, LxU;->b:Ljava/lang/String;

    iput-object p3, p0, LxU;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    new-instance v0, LLn;

    const/4 v10, 0x5

    iget-object v1, p0, LxU;->c:Ljava/lang/String;

    iget-object v2, p0, LxU;->a:Landroid/content/Context;

    const/4 v10, 0x2

    iget-object v3, p0, LxU;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v3, v1}, LLn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    sget-object v1, LiA;->k:LiA;

    iget-object v2, v0, LLn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x0

    iget-object v4, v0, LLn;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v4, LI7;

    const/4 v10, 0x2

    if-nez v4, :cond_0

    const/4 v10, 0x6

    goto/16 :goto_4

    :cond_0
    :try_start_0
    const/4 v10, 0x7

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, LI7;->d()Ljava/io/File;

    move-result-object v6

    sget-object v7, LiA;->e:LiA;

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, LI7;->c(Ljava/lang/String;LiA;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct {v5, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v10, 0x2

    if-eqz v6, :cond_1

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    const/4 v10, 0x3

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, LI7;->d()Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x5

    invoke-static {v2, v1, v8}, LI7;->c(Ljava/lang/String;LiA;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x7

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_2

    const/4 v10, 0x4

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    const/4 v10, 0x0

    if-nez v5, :cond_3

    :goto_1
    move-object v5, v3

    move-object v5, v3

    const/4 v10, 0x6

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/io/FileInputStream;

    const/4 v10, 0x0

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".zip"

    const/4 v10, 0x2

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    move-object v7, v1

    move-object v7, v1

    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {}, LhU;->a()V

    const/4 v10, 0x6

    new-instance v5, Lla0;

    const/4 v10, 0x4

    invoke-direct {v5, v7, v4}, Lla0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    nop

    const/4 v10, 0x1

    goto :goto_1

    :goto_2
    const/4 v10, 0x5

    if-nez v5, :cond_5

    const/4 v10, 0x5

    goto :goto_4

    :cond_5
    const/4 v10, 0x4

    iget-object v4, v5, Lla0;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v4, LiA;

    const/4 v10, 0x6

    iget-object v5, v5, Lla0;->b:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v5, Ljava/io/InputStream;

    if-ne v4, v1, :cond_6

    const/4 v10, 0x7

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-static {v1, v2}, LwU;->d(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LLU;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v10, 0x1

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_6
    invoke-static {v5, v2}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object v2

    :goto_3
    const/4 v10, 0x4

    iget-object v1, v2, LLU;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    move-object v3, v1

    move-object v3, v1

    const/4 v10, 0x5

    check-cast v3, LuU;

    :cond_7
    :goto_4
    const/4 v10, 0x6

    if-eqz v3, :cond_8

    const/4 v10, 0x2

    new-instance v0, LLU;

    invoke-direct {v0, v3}, LLU;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x6

    goto :goto_5

    :cond_8
    invoke-static {}, LhU;->a()V

    :try_start_2
    invoke-virtual {v0}, LLn;->b()LLU;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x6

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v10, 0x6

    new-instance v1, LLU;

    const/4 v10, 0x2

    invoke-direct {v1, v0}, LLU;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v0, v1

    :goto_5
    return-object v0
.end method
