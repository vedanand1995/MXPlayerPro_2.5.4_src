.class public LMz0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMz0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;LJC$c;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Landroid/content/Context;[LLC;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x5

    throw p0
.end method

.method public c(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1}, LNz0;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const/4 v1, 0x4

    invoke-static {p1, p2}, LNz0;->c(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x3

    throw p2

    :catch_0
    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    return-object v0
.end method

.method public d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1}, LNz0;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x6

    return-object p4

    :cond_0
    :try_start_0
    const/4 v0, 0x7

    invoke-static {p1, p2, p3}, LNz0;->b(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v0, 0x1

    return-object p4

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object p2

    :catchall_0
    move-exception p2

    const/4 v0, 0x4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 v0, 0x7

    return-object p4
.end method

.method public e(I[LLC;)LLC;
    .locals 12

    const/4 v11, 0x1

    new-instance v0, LLz0;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_0

    const/4 v11, 0x1

    const/16 v1, 0x190

    const/4 v11, 0x2

    goto :goto_0

    :cond_0
    const/16 v1, 0x2bc

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v11, v3

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x1

    const/4 p1, 0x0

    :goto_1
    array-length v4, p2

    const/4 v11, 0x5

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v11, 0x6

    const/4 v7, 0x0

    :goto_2
    const/4 v11, 0x0

    if-ge v7, v4, :cond_5

    aget-object v8, p2, v7

    const/4 v11, 0x6

    invoke-interface {v0, v8}, LMz0$a;->a(Ljava/lang/Object;)I

    move-result v9

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v11, 0x7

    mul-int/lit8 v9, v9, 0x2

    invoke-interface {v0, v8}, LMz0$a;->b(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, p1, :cond_2

    const/4 v10, 0x3

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    const/4 v11, 0x1

    const/4 v10, 0x1

    :goto_3
    const/4 v11, 0x6

    add-int/2addr v9, v10

    const/4 v11, 0x5

    if-eqz v5, :cond_3

    const/4 v11, 0x5

    if-le v6, v9, :cond_4

    :cond_3
    move-object v5, v8

    const/4 v11, 0x3

    move v6, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x6

    goto :goto_2

    :cond_5
    return-object v5
.end method
