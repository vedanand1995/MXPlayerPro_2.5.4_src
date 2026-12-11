.class public final LyU;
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

    iput-object p1, p0, LyU;->a:Landroid/content/Context;

    iput-object p2, p0, LyU;->b:Ljava/lang/String;

    iput-object p3, p0, LyU;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LyU;->b:Ljava/lang/String;

    :try_start_0
    const/4 v4, 0x6

    const-string v1, ".zip"

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LyU;->a:Landroid/content/Context;

    const/4 v4, 0x0

    iget-object v3, p0, LyU;->c:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v1, Ljava/util/zip/ZipInputStream;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/4 v4, 0x1

    invoke-static {v1, v3}, LwU;->d(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LLU;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v4, 0x7

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    invoke-static {v1}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v3}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, LLU;

    const/4 v4, 0x4

    invoke-direct {v1, v0}, LLU;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v0, v1

    :goto_1
    const/4 v4, 0x2

    return-object v0
.end method
