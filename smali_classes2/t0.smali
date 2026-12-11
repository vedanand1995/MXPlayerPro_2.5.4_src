.class public abstract Lt0;
.super Ljava/lang/Object;

# interfaces
.implements Lme/jahnen/libaums/core/fs/UsbFile;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lt0;->flush()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lme/jahnen/libaums/core/fs/UsbFile;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt0;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lme/jahnen/libaums/core/fs/UsbFile;

    invoke-interface {p1}, Lme/jahnen/libaums/core/fs/UsbFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getAbsolutePath()Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->isRoot()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->getParent()Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->isRoot()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lt0;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
    .locals 10

    const/4 v0, 0x1

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "search file: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "t0"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->isRoot()Z

    move-result v1

    const-string v3, "/"

    if-eqz v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->isRoot()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const/4 v1, 0x6

    invoke-static {p1, v3, v4, v4, v1}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_5

    const-string v1, "search entry: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    invoke-interface {v5}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    :goto_1
    return-object v3

    :cond_5
    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "search recursively "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " in "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object v6

    array-length v7, v6

    :goto_2
    if-ge v4, v7, :cond_7

    aget-object v8, v6, v4

    invoke-interface {v8}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr v4, v0

    goto :goto_2

    :cond_7
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v8}, Lme/jahnen/libaums/core/fs/UsbFile;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "found directory "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8, v5}, Lme/jahnen/libaums/core/fs/UsbFile;->search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;

    move-result-object p1

    return-object p1

    :cond_8
    const-string v0, "not found "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is a file!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
