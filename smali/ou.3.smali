.class public final Lou;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lou;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    and-int/2addr v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    const/4 v4, 0x2

    if-eqz p0, :cond_1

    :goto_1
    const/4 v1, 0x1

    :cond_1
    const/4 v4, 0x7

    move v0, v1

    move v0, v1

    const/4 v4, 0x4

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_1

    :catch_0
    :cond_3
    :goto_2
    const/4 v4, 0x2

    return v0
.end method

.method public static b(LlV;Ljava/io/File;)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/io/Files;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, p1}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Lmu;->d()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    const/4 v1, 0x5

    return-void
.end method

.method public static c(Ljava/io/File;ZLlV;)Lmu;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, p0}, Lou;->d(LlV;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x3

    if-nez v0, :cond_0

    const/4 v6, 0x7

    return-object v1

    :cond_0
    const/4 v2, 0x1

    const/4 v6, 0x6

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x2

    add-int/2addr v4, v2

    const/4 v6, 0x4

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    move-object p0, v1

    move-object p0, v1

    const/4 v6, 0x3

    const/4 v4, 0x1

    :goto_0
    const/4 v6, 0x4

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    const/4 v6, 0x2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v6, 0x5

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v6, 0x7

    if-nez v0, :cond_3

    const/4 v6, 0x5

    return-object v1

    :cond_3
    invoke-static {p2, v0}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object p2

    const/4 v6, 0x7

    if-eqz v4, :cond_4

    return-object p2

    :cond_4
    const-string v0, "/"

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/4 v6, 0x6

    array-length v0, p0

    if-ge v3, v0, :cond_8

    aget-object v0, p0, v3

    const/4 v6, 0x7

    invoke-virtual {p2, v0}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    const/4 v6, 0x1

    array-length v0, p0

    sub-int/2addr v0, v2

    const/4 v6, 0x2

    if-lt v3, v0, :cond_6

    const/4 v6, 0x5

    if-eqz p1, :cond_5

    const/4 v6, 0x2

    goto :goto_3

    :cond_5
    const-string v0, "video"

    const/4 v6, 0x0

    aget-object v1, p0, v3

    invoke-virtual {p2, v0, v1}, Lmu;->c(Ljava/lang/String;Ljava/lang/String;)Lmu;

    move-result-object p2

    const/4 v6, 0x4

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x4

    aget-object v0, p0, v3

    invoke-virtual {p2, v0}, Lmu;->b(Ljava/lang/String;)Lmu;

    move-result-object p2

    const/4 v6, 0x7

    goto :goto_4

    :cond_7
    move-object p2, v0

    move-object p2, v0

    :goto_4
    const/4 v6, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    goto :goto_2

    :cond_8
    return-object p2

    :catch_1
    return-object v1
.end method

.method public static d(LlV;Ljava/io/File;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v4, 0x2

    invoke-static {p0}, Lou;->e(LlV;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x7

    const/4 v1, 0x0

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x7

    if-ge v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x7

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static e(LlV;)Ljava/util/ArrayList;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    sget-object v0, Lou;->a:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x1

    if-lez v1, :cond_0

    const/4 v9, 0x1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_0
    const-string v1, "eesalnxr"

    const-string v1, "external"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v2

    array-length v3, v2

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    const/4 v9, 0x6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v1}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v6, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x5

    const-string v8, "/Android/data"

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x0

    if-gez v7, :cond_1

    const/4 v9, 0x6

    sget v6, LuH0;->a:I

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    const/4 v9, 0x7

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/4 v9, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v9, 0x7

    if-eqz p0, :cond_4

    const-string p0, "atsmcaorr1d/dg/s"

    const-string p0, "/storage/sdcard1"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x3

    return-object p0
.end method

.method public static f(LlV;Ljava/io/File;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-static {p0, p1}, Lou;->d(LlV;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(LlV;Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p2}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x7

    if-eqz v1, :cond_0

    const/4 v6, 0x7

    invoke-static {p1, v2, p0}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Luh0;

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-direct {v1, v3, p1}, Luh0;-><init>(Luh0;Ljava/io/File;)V

    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x7

    invoke-static {v3, v4, p0}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v3

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    const/4 v6, 0x7

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x4

    invoke-virtual {v1, p0}, Lmu;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x7

    const/16 p2, 0x18

    if-lt p1, p2, :cond_3

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v6, 0x7

    invoke-virtual {v1}, Lmu;->i()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x0

    iget-object p2, v1, Lmu;->a:Lmu;

    invoke-virtual {p2}, Lmu;->i()Landroid/net/Uri;

    move-result-object p2

    const/4 v6, 0x1

    invoke-virtual {v3}, Lmu;->i()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, p1, p2, v1}, Lz5;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    const/4 v6, 0x5

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    const/4 v0, 0x0

    :catch_0
    :cond_3
    :goto_1
    const/4 v6, 0x3

    return v0
.end method
