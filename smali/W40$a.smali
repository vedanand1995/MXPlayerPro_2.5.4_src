.class public final LW40$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(LW40$a;Landroidx/fragment/app/m;LZS;LwK;Luy;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LkC0;->a:Lokhttp3/g;

    const/4 v9, 0x3

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p0

    const/4 v9, 0x7

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v9, 0x2

    if-eqz p2, :cond_3

    const/4 v9, 0x6

    iget-object p0, p2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    const/4 v9, 0x2

    invoke-static {}, LSW;->p()LSW;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, LO40;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x6

    new-instance v8, LlX;

    const/4 v9, 0x0

    invoke-direct {v8}, LlX;-><init>()V

    iget-object p2, p2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x7

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v1

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v6, 0x7

    move-object v0, v8

    move-object v0, v8

    move-object v2, p3

    move-object v3, p4

    move-object v3, p4

    move-object v5, p0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v7}, LlX;->V1(Landroid/net/Uri;LwK;LxK;LAK;LSW;ILjava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v9, 0x3

    if-eqz p1, :cond_2

    new-instance p2, Landroidx/fragment/app/a;

    const/4 v9, 0x4

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v9, 0x1

    const-string p1, "multi_folder_property_dialog"

    const/4 p4, 0x0

    const/4 v0, 0x1

    move v9, v0

    invoke-virtual {p2, p4, v8, p1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v9, 0x4

    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x7

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {p3}, LwK;->close()V

    :cond_3
    :goto_2
    const/4 v9, 0x5

    return-void
.end method

.method public static b(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V
    .locals 9

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    return-void

    :cond_1
    const/4 v8, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, LZS;

    iget-object v2, v2, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v2

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    sget v1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    move-object v5, p1

    const/4 v8, 0x0

    check-cast v5, LZS;

    const/4 v8, 0x5

    new-instance v4, LW40$b;

    invoke-direct {v4, p0, v0, p4}, LW40$b;-><init>(Landroidx/fragment/app/m;Ljava/util/ArrayList;LW40$d;)V

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move-object v1, p0

    move-object v1, p0

    move v2, p2

    move v2, p2

    const/4 v8, 0x3

    move v3, p3

    move v3, p3

    const/4 v8, 0x1

    invoke-static/range {v1 .. v7}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V
    .locals 10

    const/4 v9, 0x5

    if-eqz p2, :cond_3

    const/4 v9, 0x6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x7

    check-cast v0, LZS;

    const/4 v9, 0x5

    iget-boolean v0, v0, LZS;->B:Z

    const/4 v9, 0x7

    if-eqz v0, :cond_2

    const/4 v9, 0x3

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    const/4 v9, 0x6

    invoke-static {p0, p1, p2, p3}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    :cond_1
    const/4 v9, 0x1

    return-void

    :cond_2
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    check-cast v0, LZS;

    iget-object v0, v0, LZS;->k:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    const/4 v9, 0x7

    check-cast v7, LZS;

    new-instance v8, LQ40;

    move-object v1, v8

    move-object v1, v8

    move-object v2, p3

    move-object v3, p1

    const/4 v9, 0x0

    move v5, p0

    move v5, p0

    move-object v6, p2

    move-object v6, p2

    const/4 v9, 0x7

    invoke-direct/range {v1 .. v6}, LQ40;-><init>(LP40;Landroid/widget/ImageView;Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static {v7, v8}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Landroid/app/Activity;LZS;LW40$d;)V
    .locals 11

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v10, 0x3

    if-nez v0, :cond_0

    const/4 v10, 0x7

    return-void

    :cond_0
    iget-object v4, p1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x5

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v10, 0x7

    iget-object p1, p1, LZS;->e:Ljava/lang/String;

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v10, 0x5

    const v1, 0x7f0d00bf

    const/4 v2, 0x0

    move v10, v2

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const/4 v10, 0x5

    const v1, 0x7f0a065c

    const/4 v10, 0x5

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    const/4 v10, 0x7

    check-cast v8, Landroid/widget/EditText;

    const/4 v10, 0x7

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    const p1, 0x7f0a0939

    invoke-virtual {v7, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    check-cast p1, Landroid/widget/TextView;

    new-instance v9, LM40;

    move-object v1, v9

    move-object v1, v9

    move-object v2, p0

    move-object v3, v8

    move-object v3, v8

    move-object v5, p2

    move-object v5, p2

    move-object v6, v0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v6}, LM40;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Lcom/mxtech/media/directory/MediaFile;LW40$d;Landroidx/appcompat/app/d;)V

    const/4 v10, 0x7

    invoke-virtual {p1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a03da

    const/4 v10, 0x7

    invoke-virtual {v7, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v10, 0x2

    check-cast p2, Landroid/widget/ImageView;

    new-instance v1, LTa;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v8}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x3

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x4

    const v1, 0x7f0a08c3

    const/4 v10, 0x3

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x5

    check-cast v1, Landroid/widget/TextView;

    const/4 v10, 0x7

    new-instance v2, LVi;

    const/4 v10, 0x1

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LVi;-><init>(Landroidx/appcompat/app/d;I)V

    const/4 v10, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LU40;

    const/4 v10, 0x6

    invoke-direct {v1, p1, p2}, LU40;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    const/4 v10, 0x6

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v10, 0x1

    const/4 p1, 0x1

    const/4 v10, 0x6

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p0}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p0

    const/4 v10, 0x4

    if-eqz p0, :cond_2

    const/4 v10, 0x7

    invoke-virtual {p0, v0}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v10, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    const/4 v10, 0x6

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const/4 v10, 0x5

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
