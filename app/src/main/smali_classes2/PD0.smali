.class public final LPD0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPD0$c;,
        LPD0$d;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/mxtech/videoplayer/L;->r:LAw0;

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, LAw0;->c(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v3

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LAw0;->b(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)LBw0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v2, Lcom/mxtech/videoplayer/L;->f:I

    sget v3, Lcom/mxtech/videoplayer/L;->g:I

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4}, LDN0;->t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v2

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, LSW;->p()LSW;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LSW;->n(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, LSW;->o(ILjava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-lez v2, :cond_3

    :try_start_3
    sget-object v3, Lcom/mxtech/videoplayer/L;->q:LEw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v7

    move v4, v2

    invoke-virtual/range {v3 .. v8}, LEw0;->c(IJJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LEw0;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2, v2}, LAw0;->e(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p2, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :catch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static b(Landroidx/fragment/app/m;LeX;LwK;Luy;)V
    .locals 10

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, LU30;

    const/4 v1, 0x7

    invoke-direct {v5, v1, p1}, LU30;-><init>(ILjava/lang/Object;)V

    new-instance v9, LlX;

    invoke-direct {v9}, LlX;-><init>()V

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x7

    move-object v1, v9

    move-object v3, p2

    move-object v4, p3

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, LlX;->V1(Landroid/net/Uri;LwK;LxK;LAK;LSW;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p0, "multi_entry_property_dialog"

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v9, p0, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-interface {p2}, LwK;->close()V

    :goto_1
    return-void
.end method

.method public static c(Landroidx/fragment/app/m;LND0$e;IILandroid/view/View$OnClickListener;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    new-instance v4, LB2;

    const/4 v0, 0x4

    invoke-direct {v4, p1, v0, p4}, LB2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v1 .. v7}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static d(Landroid/content/Context;IJ)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-wide/16 v3, 0x3e8

    div-long/2addr p2, v3

    const-wide/16 v3, 0x3c

    rem-long v5, p2, v3

    long-to-int v6, v5

    div-long/2addr p2, v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    cmp-long v9, p2, v7

    if-lez v9, :cond_0

    rem-long v9, p2, v3

    long-to-int v10, v9

    div-long/2addr p2, v3

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    cmp-long v3, p2, v7

    if-lez v3, :cond_1

    long-to-int p3, p2

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    const p2, 0x7f10004d

    if-lez p1, :cond_5

    const v3, 0x7f100026

    const-string v4, ""

    const-string v7, " "

    const v8, 0x7f1208d0

    if-lez p3, :cond_3

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v9, v11, v5

    invoke-virtual {v8, p2, p1, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-lez p3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v8, v9, v5

    const v8, 0x7f10001f

    invoke-virtual {v4, v8, p3, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v7}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p2, p3, v5

    invoke-virtual {p0, v3, v10, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v5

    aput-object v4, p2, v2

    aput-object p0, p2, v0

    invoke-static {v6, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v9, v11, v5

    invoke-virtual {v8, p2, p1, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-lez v10, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v8, v9, v5

    invoke-virtual {v4, v3, v10, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v7}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v5

    const p2, 0x7f10003e

    invoke-virtual {p0, p2, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v5

    aput-object v4, p2, v2

    aput-object p0, p2, v0

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v5

    invoke-virtual {p0, p2, v5, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static e(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0, p3}, LPD0$c;->L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LQD0;

    invoke-direct {v0, p0, p1, p2, p3}, LQD0;-><init>(LGD0;LPD0$c;Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V
    .locals 7

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-interface {p3, p0, p4}, LPD0$c;->L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v6, LPD0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LPD0$a;-><init>(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v6, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static g(LGD0;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LlV;->y:LlV;

    invoke-static {}, LL40;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LO0;->g(LlV;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LPv;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    iget p0, p0, LGD0;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1, p0}, Lfq0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lfq0;->c(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v2, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const v3, 0x7f100001

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v2, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v5, :cond_1

    iget-object v6, v2, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget v7, v5, La60;->k:I

    add-int/2addr v7, v0

    iput v7, v5, La60;->k:I

    iget-object v5, v5, La60;->e:Ljava/util/LinkedList;

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v5, v6, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p0, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->b()LI21;

    move-result-object v2

    iget-object v2, v2, LI21;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p0

    new-instance v2, Landroid/content/Intent;

    const-string v4, "playNext"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, LsS;->c(Landroid/content/Intent;)V

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p0, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, v1}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    :goto_2
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Landroid/net/Uri;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v1

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    aget-object v2, v3, p2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v8, "playlist"

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->T3(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;Ljava/util/HashMap;Ljava/util/HashMap;ZBLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static j(Landroidx/fragment/app/m;LeX;)V
    .locals 3

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LmX;

    iget-object v1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    new-instance v2, LPD0$b;

    invoke-direct {v2, p0, p1}, LPD0$b;-><init>(Landroidx/fragment/app/m;LeX;)V

    invoke-direct {v0, p0, v1, v2}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    invoke-virtual {v0}, LmX;->b()V

    return-void
.end method
