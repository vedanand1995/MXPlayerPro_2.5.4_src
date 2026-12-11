.class public Lqu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqu;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqu;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lqu;->b:Landroid/net/Uri;

    const/4 v4, 0x6

    invoke-static {p1, v0}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2}, Lqu;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    array-length p2, p1

    const/4 v4, 0x2

    if-eqz p2, :cond_2

    array-length p2, p1

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v2

    const/4 v4, 0x5

    if-nez v2, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    move-object v0, v2

    move-object v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {v0, p3}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object p1

    const/4 v4, 0x4

    if-nez p1, :cond_3

    const-string p1, ""

    const-string p1, ""

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p3}, Lmu;->c(Ljava/lang/String;Ljava/lang/String;)Lmu;

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lqu;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, ":"

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    array-length v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    aget-object v1, v0, v2

    const/4 v3, 0x3

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/4 v3, 0x7

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v3, 0x7

    invoke-static {p1, v2}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    array-length v1, v0

    const/4 v3, 0x4

    if-le v1, v2, :cond_1

    const/4 v3, 0x7

    invoke-static {p1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v3, 0x5

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v0, v0, v2

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v0, ""

    const/4 v3, 0x2

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/io/File;ZLandroid/content/Context;)Lmu;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0, p3, p1}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x5

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return-object v1

    :cond_0
    const/4 v2, 0x1

    move v6, v2

    const/4 v3, 0x0

    and-int/2addr v6, v3

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_1

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x7

    add-int/2addr v4, v2

    const/4 v6, 0x5

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    const/4 v4, 0x0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    move-object p1, v1

    move-object p1, v1

    const/4 v6, 0x5

    const/4 v4, 0x1

    :goto_0
    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v0, p0, Lqu;->b:Landroid/net/Uri;

    invoke-static {p3, v0}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object p3

    const/4 v6, 0x5

    if-eqz v4, :cond_2

    return-object p3

    :cond_2
    const/4 v6, 0x6

    const-string v0, "/"

    const-string v0, "/"

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :goto_1
    array-length v0, p1

    if-ge v3, v0, :cond_7

    const/4 v6, 0x0

    aget-object v0, p1, v3

    invoke-virtual {p3, v0}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v0

    const/4 v6, 0x2

    if-nez v0, :cond_5

    const/4 v6, 0x4

    array-length v0, p1

    const/4 v6, 0x6

    sub-int/2addr v0, v2

    if-lt v3, v0, :cond_4

    if-eqz p2, :cond_3

    const/4 v6, 0x7

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    const-string v0, ""

    const-string v0, ""

    aget-object v1, p1, v3

    invoke-virtual {p3, v0, v1}, Lmu;->c(Ljava/lang/String;Ljava/lang/String;)Lmu;

    move-result-object v0

    const/4 v6, 0x2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    aget-object v0, p1, v3

    invoke-virtual {p3, v0}, Lmu;->b(Ljava/lang/String;)Lmu;

    move-result-object v0

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    const/4 v6, 0x7

    goto :goto_4

    :cond_6
    move-object p3, v0

    :goto_4
    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_7
    return-object p3

    :catch_1
    const/4 v6, 0x6

    return-object v1
.end method

.method public final d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v9, 0x3

    iget-object v0, p0, Lqu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x6

    if-lez v1, :cond_0

    new-array p1, v2, [Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_2

    :cond_0
    const/4 v9, 0x3

    const-string v1, "xlsantre"

    const-string v1, "external"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    const/4 v9, 0x7

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const/4 v9, 0x2

    if-ge v5, v4, :cond_3

    const/4 v9, 0x6

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    const/4 v9, 0x4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v9, 0x6

    invoke-virtual {v6, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v8, "r/amtnAdd/ida"

    const-string v8, "/Android/data"

    const/4 v9, 0x6

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x1

    if-gez v7, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    const/4 v9, 0x2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "/storage/sdcard1"

    const/4 v9, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v9, 0x6

    new-array p1, v2, [Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_2
    const/4 v9, 0x2

    const/4 v0, 0x0

    :try_start_1
    const/4 v9, 0x6

    array-length v1, p1

    if-ge v2, v1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    aget-object p1, p1, v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :cond_5
    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :catch_1
    :cond_6
    const/4 v9, 0x4

    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lqu;->b:Landroid/net/Uri;

    const/4 v3, 0x2

    invoke-static {p1, v0}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lqu;->b(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    array-length p2, p1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    or-int/2addr v3, p2

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    aget-object v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v0

    const/4 v3, 0x7

    if-nez v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    move v3, p1

    return p1
.end method

.method public final f(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lqu;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, p2, v0, p1}, Lqu;->c(Ljava/io/File;ZLandroid/content/Context;)Lmu;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lmu;->a()Z

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Lmu;
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, Lqu;->b:Landroid/net/Uri;

    const/4 v4, 0x3

    invoke-static {p1, v0}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v2, ":"

    const-string v2, ":"

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    array-length v2, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    if-le v2, v3, :cond_0

    const/4 v4, 0x1

    aget-object v2, v0, v3

    const/4 v4, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x6

    if-nez v2, :cond_0

    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    array-length v2, v0

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    const/4 v4, 0x0

    invoke-static {p1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v4, 0x2

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    aget-object v0, v0, v3

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/4 v4, 0x4

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x2

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    array-length p2, p1

    if-eqz p2, :cond_3

    const/4 v4, 0x1

    const/4 p2, 0x0

    :goto_1
    const/4 v4, 0x4

    array-length v0, p1

    const/4 v4, 0x0

    if-ge p2, v0, :cond_3

    const/4 v4, 0x4

    aget-object v0, p1, p2

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_2

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    aget-object v0, p1, p2

    invoke-virtual {v1, v0}, Lmu;->f(Ljava/lang/String;)Lmu;

    move-result-object v0

    move-object v1, v0

    :cond_2
    const/4 v4, 0x4

    add-int/lit8 p2, p2, 0x1

    const/4 v4, 0x7

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    return-object v1
.end method
