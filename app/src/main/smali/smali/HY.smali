.class public final LHY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHY$a;
    }
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/m;LeX;Ljava/util/List;)V
    .locals 5

    sget-object v0, LlV;->y:LlV;

    check-cast v0, Lcom/mxtech/videoplayer/e;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->C()LP60;

    move-result-object v0

    const/4 v4, 0x3

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v0, LNf0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lym;

    const/4 v4, 0x2

    invoke-direct {v0}, Lym;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const-string v3, "URI"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ORsSUE"

    const-string v2, "SOURCE"

    const/4 v4, 0x3

    iget-object v3, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "PARENT"

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v2, "NAME"

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    const-string v2, "XET"

    const-string v2, "EXT"

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x5

    iput p1, v0, Lym;->R:I

    const/4 v4, 0x3

    new-instance p1, LMf0;

    const/4 v4, 0x4

    invoke-direct {p1, p0, p2}, LMf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lym;->Y:Lym$c;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v4, 0x5

    const-string p1, "ConversionToMp3Fragment"

    const/4 v4, 0x2

    invoke-virtual {v0, p0, p1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x3

    return-void
.end method

.method public static b(Lcom/mxtech/videoplayer/d;Ljava/util/List;ZLW40$d;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, LeX;

    const/4 v3, 0x6

    iget-object v2, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x5

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-eqz p2, :cond_2

    sget-object p2, Lcom/mxtech/bin/a;->a:LHu0;

    :cond_2
    const/4 v3, 0x7

    new-instance p2, LUY;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, LeX;

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x2

    new-instance v2, LHY$a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, p3}, LHY$a;-><init>(Lcom/mxtech/videoplayer/d;Ljava/util/ArrayList;LW40$d;)V

    iput-object v1, p2, LUY;->t:LeX;

    iput p1, p2, LUY;->x:I

    const/4 v3, 0x4

    iput-object v2, p2, LUY;->y:LHY$a;

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x1

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v3, 0x6

    if-eqz p0, :cond_3

    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v3, 0x4

    invoke-virtual {p0, p2}, LPs;->h(Landroid/app/Dialog;)V

    :cond_3
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;Z)Z
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x4

    const-string v1, "_a=mda"

    const-string v1, "_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v10, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_id"

    const-string v5, "_id"

    const/4 v11, 0x5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    shr-int/2addr v11, v8

    const/4 v9, 0x0

    move-object v5, v10

    move-object v5, v10

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x5

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v11, 0x6

    if-ne v4, v1, :cond_0

    const/4 v11, 0x3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v10, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v0

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v11, 0x6

    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    const/4 v11, 0x0

    goto :goto_1

    :catch_0
    move-object v0, v3

    move-object v0, v3

    const/4 v11, 0x3

    goto :goto_2

    :goto_1
    invoke-static {v3}, LBl;->j(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_2
    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    move-object v4, v3

    move-object v4, v3

    :goto_3
    const/4 v11, 0x5

    if-nez v4, :cond_1

    return v2

    :cond_1
    const/4 v11, 0x1

    if-eqz p1, :cond_3

    :try_start_2
    const/4 v11, 0x6

    sget-object p0, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v11, 0x0

    invoke-virtual {p0, v4, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v11, 0x2

    const/4 v1, 0x0

    :goto_4
    return v1

    :cond_3
    const/4 v11, 0x3

    sget-object p1, Lcom/mxtech/bin/a;->a:LHu0;

    new-instance p1, Ljava/io/File;

    const/4 v11, 0x7

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/mxtech/bin/a;->a(Ljava/io/File;LLw;)Z

    move-result p0

    const/4 v11, 0x7

    if-eqz p0, :cond_5

    sget-object p0, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    invoke-virtual {p0, v4, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v11, 0x0

    if-lez p0, :cond_4

    const/4 v11, 0x4

    goto :goto_5

    :cond_4
    const/4 v11, 0x2

    const/4 v1, 0x0

    :goto_5
    const/4 v11, 0x5

    return v1

    :catch_2
    :cond_5
    return v2
.end method
