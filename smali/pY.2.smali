.class public final synthetic LpY;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LpY;->d:I

    iput-object p2, p0, LpY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v13, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, LpY;->e:Ljava/lang/Object;

    iget v4, p0, LpY;->d:I

    const/4 v13, 0x4

    packed-switch v4, :pswitch_data_0

    check-cast p1, [J

    check-cast v3, Lcom/mxtech/edit/VideoClipActivity;

    iget-object v4, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v4, :cond_0

    move-object v4, v2

    move-object v4, v2

    :cond_0
    const/4 v13, 0x2

    iget-object v4, v4, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v13, 0x6

    aget-wide v5, p1, v1

    const/4 v13, 0x6

    aget-wide v7, p1, v0

    iget-object v9, v4, Lcom/mxtech/edit/view/VideoEditSelectView;->H:LIs;

    const/4 v13, 0x3

    iget-object v10, v9, LIs;->e:Landroid/view/View;

    check-cast v10, Landroid/widget/TextView;

    const/4 v13, 0x0

    const/16 v11, 0x3e8

    int-to-long v11, v11

    div-long/2addr v5, v11

    const/4 v13, 0x4

    invoke-static {v5, v6}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x6

    div-long/2addr v7, v11

    const/4 v13, 0x1

    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    iget-object v6, v9, LIs;->k:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x7

    new-instance v5, LGf;

    const/4 v6, 0x6

    const/4 v13, 0x0

    invoke-direct {v5, v6, v4}, LGf;-><init>(ILjava/lang/Object;)V

    iget-object v4, v9, LIs;->n:Landroid/view/View;

    const/4 v13, 0x5

    check-cast v4, Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    move-object v2, v4

    :goto_0
    const/4 v13, 0x3

    iget-object v4, v2, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {v3}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v2

    const/4 v13, 0x6

    iget-object v2, v2, LCv;->r:Lb50;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    move-wide v5, v2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    const/4 v13, 0x3

    goto :goto_1

    :goto_2
    const/4 v13, 0x1

    aget-wide v7, p1, v1

    const/4 v13, 0x3

    aget-wide v9, p1, v0

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/mxtech/edit/view/VideoEditPlayerView;->w(JJJ)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v13, 0x2

    return-object p1

    :pswitch_0
    const/4 v13, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v13, 0x7

    sget v0, LuH0;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v13, 0x5

    check-cast v3, LPr0;

    const/4 v13, 0x5

    iput p1, v3, LPr0;->f:I

    const/4 v13, 0x2

    sget-object p1, LsA0;->a:LsA0;

    const/4 v13, 0x2

    return-object p1

    :pswitch_1
    const/4 v13, 0x7

    check-cast p1, Ljava/util/ArrayList;

    const/4 v13, 0x1

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;

    const/4 v13, 0x0

    iput-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->r:Ljava/util/ArrayList;

    const/4 v13, 0x7

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v13, 0x2

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    const/4 v13, 0x4

    iget-object v4, v4, Lwz;->n:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v13, 0x0

    const/16 v5, 0x8

    const/4 v13, 0x6

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v13, 0x1

    if-eqz v4, :cond_6

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v13, 0x7

    if-nez p1, :cond_4

    move-object p1, v2

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lwz;->e:Ljava/lang/Object;

    check-cast p1, LK11;

    iget-object p1, p1, LK11;->e:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object v2, p1

    :goto_3
    const/4 v13, 0x0

    iget-object p1, v2, Lwz;->k:Ljava/lang/Object;

    const/4 v13, 0x4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x5

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_6
    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v13, 0x1

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    const/4 v13, 0x5

    iget-object v4, v4, Lwz;->e:Ljava/lang/Object;

    const/4 v13, 0x3

    check-cast v4, LK11;

    const/4 v13, 0x1

    iget-object v4, v4, LK11;->e:Ljava/lang/Object;

    const/4 v13, 0x6

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    if-nez v4, :cond_8

    move-object v4, v2

    move-object v4, v2

    :cond_8
    iget-object v4, v4, Lwz;->k:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x7

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x3

    iget-object v1, v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    if-nez v1, :cond_9

    const/4 v13, 0x4

    goto :goto_4

    :cond_9
    move-object v2, v1

    move-object v2, v1

    :goto_4
    const/4 v13, 0x5

    iget-object v1, v2, LgY;->h:Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v13, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v13, 0x6

    iput-boolean v0, v2, LDG;->e:Z

    const/4 v13, 0x3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_5
    const/4 v13, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v13, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
