.class public final LxB0;
.super LLw;


# virtual methods
.method public final G(Ljava/util/AbstractList;)I
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const v1, 0x7f120883

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final i()J
    .locals 3

    const/4 v2, 0x5

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final k()J
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final l()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return-object v0
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x13

    return v0
.end method

.method public final p(JJ)I
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final v()V
    .locals 5

    new-instance v0, Ldt0;

    const/4 v4, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x3

    const-string v2, "ibsuCdkcrselEtn"

    const-string v2, "usbEntryClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x3

    const-string v2, "from"

    const-string v3, "list"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x6

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->W0()V

    const/4 v4, 0x0

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x6

    return p1
.end method

.method public final z(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x1

    const v1, 0x7f0a082e

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x1

    const v2, 0x7f0a0211

    const/4 v4, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, LLw;->F()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v1, LV90;->R0:Z

    const/4 v4, 0x7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object v3, v0, v2

    const v1, 0x7f10000f

    invoke-static {v1, v2, v0}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object v3, v0, v2

    const v1, 0x7f100011

    invoke-static {v1, v2, v0}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    const/16 v0, 0x8

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
