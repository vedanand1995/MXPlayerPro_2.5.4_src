.class public final Lkz0;
.super Lmu;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lkz0;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lmu;-><init>(Lmu;)V

    iput-object p2, p0, Lkz0;->b:Landroid/content/Context;

    iput-object p3, p0, Lkz0;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    iget-object v2, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v14, 0x5

    const/4 v7, 0x2

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    move-result v1

    const/4 v14, 0x6

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_0
    const/4 v14, 0x7

    const-string v1, "mime_type"

    invoke-static {v0, v2, v1}, Lpu;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "flags"

    int-to-long v10, v8

    const/4 v14, 0x4

    const-string v12, "uesea rdiql y:"

    const-string v12, "Failed query: "

    const/4 v14, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v13, 0x0

    and-int/2addr v14, v13

    :try_start_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x5

    const/4 v6, 0x0

    const/4 v14, 0x6

    const/4 v4, 0x0

    const/4 v14, 0x3

    const/4 v5, 0x0

    move-object v1, v0

    const/4 v14, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    const/4 v14, 0x3

    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v14, 0x7

    if-eqz v0, :cond_1

    invoke-interface {v13, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v14, 0x3

    if-nez v0, :cond_1

    invoke-interface {v13, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const/4 v14, 0x5

    invoke-static {v13}, Lpu;->a(Landroid/database/Cursor;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v14, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    const/4 v14, 0x5

    const-string v1, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v14, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x5

    goto :goto_0

    :goto_1
    const/4 v14, 0x7

    long-to-int v0, v10

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x5

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    move v14, v2

    if-eqz v1, :cond_3

    :goto_2
    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    const-string v1, "vnd.android.document/directory"

    const/4 v14, 0x7

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/lit8 v1, v0, 0x8

    const/4 v14, 0x4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v14, 0x3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_5

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    const/4 v14, 0x7

    goto :goto_2

    :cond_5
    :goto_3
    return v8

    :goto_4
    const/4 v14, 0x6

    invoke-static {v13}, Lpu;->a(Landroid/database/Cursor;)V

    const/4 v14, 0x7

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lmu;
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v5, 0x2

    const-string v1, "vnd.android.document/directory"

    const/4 v5, 0x3

    iget-object v2, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v0, v1, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object p1, v3

    move-object p1, v3

    :goto_0
    const/4 v5, 0x3

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    new-instance v3, Lkz0;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, p1}, Lkz0;-><init>(Lkz0;Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lmu;
    .locals 5

    iget-object v0, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v4, 0x2

    iget-object v1, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0, p1, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object p1, v2

    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_0

    const/4 v4, 0x6

    new-instance v2, Lkz0;

    invoke-direct {v2, p0, v1, p1}, Lkz0;-><init>(Lkz0;Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    const/4 v4, 0x7

    return-object v2
.end method

.method public final d()Z
    .locals 3

    :try_start_0
    const/4 v2, 0x1

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v2, 0x7

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    return v0

    :catch_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 10

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v9, 0x3

    iget-object v2, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v9, 0x1

    const-string v7, ":y mFqire ldae"

    const-string v7, "Failed query: "

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    :try_start_0
    const-string v3, "udntoemdic_"

    const-string v3, "document_id"

    const/4 v9, 0x4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const/4 v9, 0x6

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x5

    if-lez v1, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v9, 0x0

    invoke-static {v8}, Lpu;->a(Landroid/database/Cursor;)V

    const/4 v9, 0x5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    const/4 v9, 0x7

    const-string v2, "DocumentFile"

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x5

    return v0

    :goto_2
    const/4 v9, 0x4

    invoke-static {v8}, Lpu;->a(Landroid/database/Cursor;)V

    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v3, 0x1

    iget-object v1, p0, Lkz0;->c:Landroid/net/Uri;

    const-string v2, "ns_aybdiamep_"

    const-string v2, "_display_name"

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, Lpu;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method

.method public final i()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final j()Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    iget-object v1, p0, Lkz0;->c:Landroid/net/Uri;

    const-string v2, "pei_mtbye"

    const-string v2, "mime_type"

    invoke-static {v0, v1, v2}, Lpu;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "vnd.android.document/directory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    return v0
.end method

.method public final k()Z
    .locals 4

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    iget-object v1, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v3, 0x2

    const-string v2, "piyme_tte"

    const-string v2, "mime_type"

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, Lpu;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "aonmnrt/pe.cridtdoyiodr.edcdun"

    const-string v1, "vnd.android.document/directory"

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final l()[Lmu;
    .locals 11

    const/4 v10, 0x5

    iget-object v0, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v10, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lkz0;->c:Landroid/net/Uri;

    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    invoke-static {v2, v3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v10, 0x2

    new-instance v7, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    shl-int/2addr v10, v8

    const/4 v9, 0x7

    const/4 v9, 0x0

    :try_start_0
    const/4 v10, 0x1

    const-string v3, "mdcdoietntu"

    const-string v3, "document_id"

    const/4 v10, 0x5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x5

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    :goto_0
    const/4 v10, 0x6

    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v10, 0x3

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    iget-object v2, p0, Lkz0;->c:Landroid/net/Uri;

    const/4 v10, 0x2

    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v10, 0x6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x7

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v10, 0x3

    goto :goto_4

    :catch_0
    move-exception v1

    const/4 v10, 0x2

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v10, 0x0

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v10, 0x6

    throw v0

    :goto_1
    :try_start_2
    const-string v2, "lcstDmoeeFui"

    const-string v2, "DocumentFile"

    const/4 v10, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x6

    const-string v4, "d:im urleqaFye"

    const-string v4, "Failed query: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x6

    if-eqz v9, :cond_1

    :try_start_3
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v10, 0x2

    goto :goto_2

    :catch_2
    move-exception v0

    const/4 v10, 0x5

    throw v0

    :catch_3
    :cond_1
    :goto_2
    const/4 v10, 0x3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    new-array v1, v1, [Landroid/net/Uri;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x1

    check-cast v1, [Landroid/net/Uri;

    const/4 v10, 0x6

    array-length v2, v1

    new-array v2, v2, [Lmu;

    :goto_3
    array-length v3, v1

    if-ge v8, v3, :cond_2

    new-instance v3, Lkz0;

    const/4 v10, 0x3

    aget-object v4, v1, v8

    invoke-direct {v3, p0, v0, v4}, Lkz0;-><init>(Lkz0;Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v10, 0x3

    aput-object v3, v2, v8

    const/4 v10, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x5

    goto :goto_3

    :cond_2
    const/4 v10, 0x2

    return-object v2

    :goto_4
    const/4 v10, 0x5

    if-eqz v9, :cond_3

    :try_start_4
    const/4 v10, 0x3

    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_5

    :catch_4
    move-exception v0

    const/4 v10, 0x4

    throw v0

    :catch_5
    :cond_3
    :goto_5
    const/4 v10, 0x4

    throw v0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x6

    iget-object v1, p0, Lkz0;->b:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lkz0;->c:Landroid/net/Uri;

    invoke-static {v1, v2, p1}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    iput-object p1, p0, Lkz0;->c:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x2

    return p1

    :catch_0
    :cond_0
    return v0
.end method
