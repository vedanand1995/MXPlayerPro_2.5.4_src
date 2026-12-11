.class public final Lcom/mxtech/protocol/smb/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/Map;)Lcom/mxtech/protocol/smb/SMB2Client;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mxtech/protocol/smb/SMB2Client;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/protocol/smb/SMB2Client;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/mxtech/protocol/smb/SMB2Client;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/protocol/smb/SMB2Client;->setTimeout(J)V

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    const-string v1, "username"

    const/4 v3, 0x5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->setUser(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x5

    const-string v1, "spsrdowa"

    const-string v1, "password"

    const/4 v3, 0x7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->setPassword(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x5

    const-string v1, "domain"

    const/4 v3, 0x0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->setDomain(Ljava/lang/String;)V

    :cond_2
    const-string v1, "timeout"

    const/4 v3, 0x5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_3

    :try_start_0
    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    goto :goto_0

    :catch_0
    const/4 v3, 0x6

    const-string v1, "is.mmt r  e nnuao"

    const-string v1, " is not a number."

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const-string v1, "lmMXoUi.tSs"

    const-string v1, "MX.SmbUtils"

    const/4 v3, 0x5

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x2710

    :goto_0
    const/4 v3, 0x1

    int-to-long v1, p1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/protocol/smb/SMB2Client;->setTimeout(J)V

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Lcom/mxtech/protocol/smb/SMB2Client;->connect(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-object v0
.end method

.method public static b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_2

    const-string v0, "smb"

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    array-length v0, p0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v1, "//mb:b"

    const-string v1, "smb://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x2

    const/4 v4, 0x5

    const/4 v2, 0x2

    :goto_0
    array-length v3, p0

    const/4 v4, 0x6

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x3

    if-ge v2, v3, :cond_0

    const/4 v4, 0x3

    aget-object v3, p0, v2

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    array-length v2, p0

    const/4 v4, 0x7

    add-int/lit8 v2, v2, -0x1

    aget-object v2, p0, v2

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    const/4 v4, 0x2

    add-int/lit8 p0, p0, -0x1

    const/4 v4, 0x0

    if-gt p0, v1, :cond_1

    sget-char p0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    const/4 p0, 0x0

    :goto_1
    const/4 v4, 0x5

    return-object p0
.end method
