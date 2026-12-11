.class public final synthetic LYX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LYX;->d:I

    iput-object p2, p0, LYX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LYX;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    const/4 v6, 0x6

    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, Lcom/mxtech/edit/VideoClipActivity;

    iget-object v0, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x5

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x1

    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/a;

    iget-object v1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->n:LHu0;

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    add-int/2addr p1, v2

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->x:I

    sub-int/2addr p1, v2

    :goto_0
    const/4 v6, 0x3

    new-instance v3, LxN;

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x2

    sub-int/2addr v4, v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v2}, LuN;-><init>(III)V

    if-ltz p1, :cond_4

    iget v2, v3, LuN;->e:I

    const/4 v6, 0x1

    if-gt p1, v2, :cond_4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LLf0;

    iput-object v1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/videoplayer/pro/theme/a;->I1(LLf0;I)V

    iget-boolean v1, v1, LLf0;->b:Z

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    sget-object v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->e:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->q:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    sget-object v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;->d:Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->b(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V

    :cond_3
    :goto_1
    const/4 v6, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/pro/theme/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x4

    if-eqz v0, :cond_4

    const/4 v6, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v6, 0x3

    if-eqz v0, :cond_4

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->C0(I)V

    :cond_4
    const/4 v6, 0x2

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    check-cast v0, LIe0;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    invoke-static {v0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v6, 0x5

    if-nez v1, :cond_5

    const/4 v6, 0x4

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x7

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x5

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x4

    instance-of v2, v1, LpK;

    const/4 v6, 0x6

    if-eqz v2, :cond_7

    const/4 v6, 0x3

    check-cast v1, LpK;

    invoke-interface {v1, p1}, LpK;->B(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_3
    const/4 p1, 0x0

    move v6, p1

    return-object p1

    :pswitch_2
    const/4 v6, 0x0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v6, 0x2

    iget-object p1, p0, LYX;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, LD10;

    const/4 v6, 0x1

    iget-object v2, p1, LD10;->q:Lcom/mxtech/videoplayer/l;

    if-eqz v2, :cond_a

    const/4 v6, 0x3

    new-instance v3, Ldt0;

    const/4 v6, 0x0

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "chapterItemClicked"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x6

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    cmp-long v5, v0, v3

    const/4 v6, 0x5

    if-ltz v5, :cond_9

    iget v3, v2, Lcom/mxtech/videoplayer/l;->J:I

    int-to-long v3, v3

    const/4 v6, 0x7

    cmp-long v5, v0, v3

    if-gez v5, :cond_9

    const/4 v6, 0x4

    long-to-int v1, v0

    const/16 v0, 0x1770

    invoke-virtual {v2, v1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    :cond_9
    const/4 v6, 0x3

    iget-object p1, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_a

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_a
    const/4 v6, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x5

    return-object p1

    :pswitch_3
    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x7

    iget-object v0, p0, LYX;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->G:LW1;

    const/4 v6, 0x0

    if-nez v1, :cond_b

    const/4 v6, 0x2

    const/4 v1, 0x0

    :cond_b
    iget-object v1, v1, LW1;->B:Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x4

    const v2, 0x7f100025

    const/4 v6, 0x5

    invoke-virtual {v0, v1, v2, p1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->j2(Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;II)V

    const/4 v6, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
