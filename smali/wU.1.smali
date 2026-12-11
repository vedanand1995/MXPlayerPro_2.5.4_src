.class public final LwU;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LwU;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "LLU<",
            "LuU;",
            ">;>;)",
            "LNU<",
            "LuU;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sget-object v0, LvU;->b:LvU;

    iget-object v0, v0, LvU;->a:LSU;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, LSU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuU;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    new-instance p0, LNU;

    const/4 v2, 0x4

    new-instance p1, LwU$c;

    invoke-direct {p1, v0}, LwU$c;-><init>(LuU;)V

    const/4 v2, 0x4

    invoke-direct {p0, p1}, LNU;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :cond_1
    sget-object v0, LwU;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNU;

    return-object p0

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LNU;

    invoke-direct {v1, p1}, LNU;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v2, 0x5

    if-eqz p0, :cond_3

    new-instance p1, LwU$a;

    invoke-direct {p1, p0}, LwU$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LNU;->c(LIU;)V

    new-instance p1, LwU$b;

    const/4 v2, 0x6

    invoke-direct {p1, p0}, LwU$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LNU;->b(LIU;)V

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x6

    return-object v1
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)LLU;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "LLU<",
            "LuU;",
            ">;"
        }
    .end annotation

    :try_start_0
    const/4 v2, 0x6

    invoke-static {p0}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, LCh0;

    invoke-direct {v1, v0}, LCh0;-><init>(Lsr0;)V

    const/4 v2, 0x1

    sget-object v0, LjP;->p:[Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v0, LwP;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, LwP;-><init>(LCh0;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, p1, v1}, LwU;->c(LwP;Ljava/lang/String;Z)LLU;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    invoke-static {p0}, LqC0;->b(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, LqC0;->b(Ljava/io/Closeable;)V

    const/4 v2, 0x0

    throw p1
.end method

.method public static c(LwP;Ljava/lang/String;Z)LLU;
    .locals 3

    :try_start_0
    const/4 v2, 0x3

    invoke-static {p0}, LBU;->a(LwP;)LuU;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    sget-object v1, LvU;->b:LvU;

    iget-object v1, v1, LvU;->a:LSU;

    invoke-virtual {v1, p1, v0}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, LLU;

    invoke-direct {p1, v0}, LLU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    invoke-static {p0}, LqC0;->b(Ljava/io/Closeable;)V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x2

    new-instance v0, LLU;

    invoke-direct {v0, p1}, LLU;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    if-eqz p2, :cond_2

    const/4 v2, 0x5

    invoke-static {p0}, LqC0;->b(Ljava/io/Closeable;)V

    :cond_2
    return-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    const/4 v2, 0x7

    invoke-static {p0}, LqC0;->b(Ljava/io/Closeable;)V

    :cond_3
    const/4 v2, 0x7

    throw p1
.end method

.method public static d(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LLU;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "LLU<",
            "LuU;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_MsCSA_O"

    const-string v6, "__MACOSX"

    const/4 v8, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_0

    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_2

    :catch_0
    move-exception p0

    const/4 v8, 0x7

    goto/16 :goto_6

    :cond_0
    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "njsmo"

    const-string v6, ".json"

    const/4 v8, 0x4

    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v8, 0x4

    invoke-static {p0}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v3, LCh0;

    invoke-direct {v3, v1}, LCh0;-><init>(Lsr0;)V

    sget-object v1, LjP;->p:[Ljava/lang/String;

    new-instance v1, LwP;

    invoke-direct {v1, v3}, LwP;-><init>(LCh0;)V

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v8, 0x5

    invoke-static {v1, v2, v3}, LwU;->c(LwP;Ljava/lang/String;Z)LLU;

    move-result-object v1

    iget-object v1, v1, LLU;->a:Ljava/lang/Object;

    move-object v3, v1

    const/4 v8, 0x4

    check-cast v3, LuU;

    goto :goto_2

    :cond_1
    const/4 v8, 0x7

    const-string v1, "g.np"

    const-string v1, ".png"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x7

    if-nez v1, :cond_3

    const/4 v8, 0x3

    const-string v1, "p.beo"

    const-string v1, ".webp"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    const/4 v8, 0x7

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x4

    const-string v1, "/"

    const-string v1, "/"

    const/4 v8, 0x5

    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    array-length v5, v1

    sub-int/2addr v5, v4

    aget-object v1, v1, v5

    const/4 v8, 0x7

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_4
    if-nez v3, :cond_5

    new-instance p0, LLU;

    const/4 v8, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to parse composition"

    const/4 v8, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLU;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/4 v8, 0x6

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    const/4 v8, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v5, v3, LuU;->d:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v8, 0x6

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    const/4 v8, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x3

    check-cast v6, LHU;

    iget-object v7, v6, LHU;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_8
    move-object v6, v2

    move-object v6, v2

    :goto_4
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v8, 0x7

    sget-object v1, LqC0;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v8, 0x1

    iget v5, v6, LHU;->a:I

    const/4 v8, 0x0

    iget v7, v6, LHU;->b:I

    if-ne v1, v5, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v7, :cond_9

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v0, v5, v7, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v1

    move-object v0, v1

    :goto_5
    const/4 v8, 0x1

    iput-object v0, v6, LHU;->d:Landroid/graphics/Bitmap;

    const/4 v8, 0x3

    goto :goto_3

    :cond_a
    iget-object p0, v3, LuU;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/4 v8, 0x6

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    const/4 v8, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, LHU;

    const/4 v8, 0x4

    iget-object v1, v1, LHU;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_b

    const/4 v8, 0x0

    new-instance p0, LLU;

    const/4 v8, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, LHU;

    iget-object v0, v0, LHU;->c:Ljava/lang/String;

    const-string v1, "There is no image for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLU;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x7

    return-object p0

    :cond_c
    if-eqz p1, :cond_d

    sget-object p0, LvU;->b:LvU;

    iget-object p0, p0, LvU;->a:LSU;

    const/4 v8, 0x6

    invoke-virtual {p0, p1, v3}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v8, 0x0

    new-instance p0, LLU;

    invoke-direct {p0, v3}, LLU;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    return-object p0

    :goto_6
    const/4 v8, 0x2

    new-instance p1, LLU;

    const/4 v8, 0x4

    invoke-direct {p1, p0}, LLU;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static e(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "awRrsb"

    const-string v1, "rawRes"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const/4 v2, 0x1

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x2

    if-ne p0, v1, :cond_0

    const-string p0, "i_gtnhb"

    const-string p0, "_night_"

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const-string p0, "_atdy"

    const-string p0, "_day_"

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0
.end method
