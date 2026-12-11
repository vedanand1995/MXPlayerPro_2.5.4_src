.class public final Luh0;
.super Lmu;


# instance fields
.field public b:Ljava/io/File;


# direct methods
.method public constructor <init>(Luh0;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lmu;-><init>(Lmu;)V

    iput-object p2, p0, Luh0;->b:Ljava/io/File;

    return-void
.end method

.method public static n(Ljava/io/File;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x6

    if-eqz p0, :cond_2

    const/4 v6, 0x7

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    const/4 v6, 0x7

    aget-object v4, p0, v3

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-static {v4}, Luh0;->n(Ljava/io/File;)Z

    move-result v5

    const/4 v6, 0x0

    and-int/2addr v0, v5

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Failed to delete "

    const/4 v6, 0x3

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const-string v4, "insotDceuleF"

    const-string v4, "DocumentFile"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    xor-int/2addr v6, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final b(Ljava/lang/String;)Lmu;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x5

    iget-object v1, p0, Luh0;->b:Ljava/io/File;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Luh0;

    invoke-direct {p1, p0, v0}, Luh0;-><init>(Luh0;Ljava/io/File;)V

    const/4 v2, 0x1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lmu;
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const-string v0, "."

    const-string v0, "."

    invoke-static {p2, v0, p1}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v1, 0x1

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    new-instance p2, Luh0;

    const/4 v1, 0x3

    invoke-direct {p2, p0, p1}, Luh0;-><init>(Luh0;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    const/4 v1, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const-string v0, " lamo:FiF dciat eelrte"

    const-string v0, "Failed to createFile: "

    const/4 v1, 0x6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cnDeouoFetmi"

    const-string p2, "DocumentFile"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    const/4 v1, 0x5

    invoke-static {v0}, Luh0;->n(Ljava/io/File;)Z

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final k()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Luh0;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final l()[Lmu;
    .locals 7

    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    iget-object v1, p0, Luh0;->b:Ljava/io/File;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    array-length v2, v1

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v3, v2, :cond_0

    const/4 v6, 0x5

    aget-object v4, v1, v3

    new-instance v5, Luh0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v4}, Luh0;-><init>(Luh0;Ljava/io/File;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x5

    new-array v1, v1, [Lmu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmu;

    const/4 v6, 0x6

    return-object v0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x2

    iget-object v1, p0, Luh0;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Luh0;->b:Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    iput-object v0, p0, Luh0;->b:Ljava/io/File;

    const/4 p1, 0x1

    shr-int/2addr v2, p1

    return p1

    :cond_0
    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1
.end method
