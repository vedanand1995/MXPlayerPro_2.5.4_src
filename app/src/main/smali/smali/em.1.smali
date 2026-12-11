.class public final Lem;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "atsad"

    const-string v0, "_data"

    const/4 v8, 0x5

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object v3, p0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    const/4 v8, 0x4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, p0

    move-object v1, p0

    const/4 v8, 0x2

    goto :goto_1

    :catch_0
    nop

    const/4 v8, 0x4

    goto :goto_2

    :cond_0
    if-eqz p0, :cond_2

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v8, 0x0

    goto :goto_1

    :catch_1
    nop

    move-object p0, v1

    move-object p0, v1

    const/4 v8, 0x7

    goto :goto_2

    :goto_1
    if-eqz v1, :cond_1

    const/4 v8, 0x2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1

    :goto_2
    if-eqz p0, :cond_2

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    :goto_3
    const/4 v8, 0x2

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v8, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    :cond_1
    const/4 v8, 0x7

    return-object p0

    :cond_2
    const/4 v8, 0x0

    const-string v1, "ocnmtne"

    const-string v1, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_17

    const/4 v8, 0x0

    sget-object v1, LlV;->y:LlV;

    invoke-static {v1, p0}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x0

    xor-int/2addr v8, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    const/4 v8, 0x3

    const-string v1, "com.android.externalstorage.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ":"

    const/4 v8, 0x2

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v2

    const-string v2, "aimroyr"

    const-string v2, "primary"

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "/"

    const-string v2, "/"

    if-eqz v1, :cond_4

    const/4 v8, 0x5

    array-length p0, v0

    if-le p0, v3, :cond_3

    const/4 v8, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x6

    return-object p0

    :cond_3
    const/4 v8, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v1, "/storage/"

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x1

    return-object p0

    :cond_5
    const/4 v8, 0x0

    const-string v1, "dcoo.bi.mu.ldrcsenrndwmipaooeav.snotsoddr"

    const-string v1, "com.android.providers.downloads.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    const-string v1, "_display_name"

    :try_start_0
    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    move-object v3, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    :try_start_1
    const/4 v8, 0x6

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v8, 0x6

    if-eqz v3, :cond_6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v0, v2

    const/4 v8, 0x3

    goto :goto_1

    :catch_0
    nop

    const/4 v8, 0x2

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    :goto_0
    const/4 v8, 0x7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x6

    goto :goto_3

    :catchall_1
    move-exception p0

    const/4 v8, 0x7

    goto :goto_1

    :catch_1
    nop

    move-object v2, v0

    move-object v2, v0

    const/4 v8, 0x7

    goto :goto_2

    :goto_1
    const/4 v8, 0x2

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p0

    :goto_2
    const/4 v8, 0x6

    if-eqz v2, :cond_8

    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    :goto_3
    move-object v1, v0

    move-object v1, v0

    :goto_4
    const/4 v8, 0x1

    if-eqz v1, :cond_9

    const/4 v8, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/laDonbdow"

    const-string v3, "/Download/"

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    invoke-static {v1}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_9

    invoke-static {v1}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x5

    return-object p0

    :cond_9
    const/4 v8, 0x4

    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    const-string v1, "raw:"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_a

    const/4 v8, 0x4

    const-string v2, ""

    const-string v2, ""

    const/4 v8, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    invoke-static {p0}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_a

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x6

    return-object p0

    :cond_a
    const/4 v8, 0x0

    const-string v1, "utoeot:taows/dinodcndawslc/nl_bpn/ol"

    const-string v1, "content://downloads/public_downloads"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v8, 0x7

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x7

    invoke-static {p0, v0, v0}, Lem;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x6

    return-object p0

    :cond_b
    const-string v1, "ou.ecdrrpdiddaimdncvi.pr.oos.emomstne"

    const-string v1, "com.android.providers.media.documents"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_17

    const/4 v8, 0x3

    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    aget-object v1, p0, v2

    const-string v2, "meagt"

    const-string v2, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x7

    if-eqz v2, :cond_c

    const/4 v8, 0x5

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x5

    goto :goto_5

    :cond_c
    const-string v2, "eisod"

    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x7

    if-eqz v2, :cond_d

    const/4 v8, 0x6

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_5

    :cond_d
    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v8, 0x3

    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :cond_e
    :goto_5
    const/4 v8, 0x2

    aget-object p0, p0, v3

    const/4 v8, 0x1

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    const-string v1, "=_im?"

    const-string v1, "_id=?"

    const/4 v8, 0x4

    invoke-static {v0, v1, p0}, Lem;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x4

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x3

    return-object p0

    :cond_f
    const/4 v8, 0x4

    const-string v1, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_10

    const/4 v8, 0x1

    invoke-static {p0, v0, v0}, Lem;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x3

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x6

    return-object p0

    :cond_10
    const-string v1, "nonpoonpecl.oodpia..a.ostgogto.dmshctr"

    const-string v1, "com.google.android.apps.photos.content"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_11

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x4

    return-object p0

    :cond_11
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x5

    if-nez v4, :cond_16

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    move v8, v6

    if-le v5, v6, :cond_16

    const/4 v8, 0x7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    check-cast v2, Ljava/lang/String;

    const-string v5, "storage"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_12

    invoke-static {v1}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_12

    invoke-static {v1}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x0

    return-object p0

    :cond_12
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x5

    if-eqz v1, :cond_14

    const/4 v8, 0x1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    invoke-static {v2}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x7

    if-eqz v2, :cond_16

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v8, 0x5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_15

    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v8, 0x5

    goto :goto_7

    :cond_15
    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mxtech/io/Files;->y(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_16

    const/4 v8, 0x6

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x4

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x1

    return-object p0

    :cond_16
    invoke-static {p0, v0, v0}, Lem;->a(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lem;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v8, 0x4

    return-object p0

    :cond_17
    const/4 v8, 0x1

    return-object v0
.end method
