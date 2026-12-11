.class public final synthetic Lqc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/fastscroll/FastScroller$d;
.implements LCk;
.implements Lf2;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;
.implements Lcom/mxtech/music/bean/d$b;
.implements Ll80;
.implements LJ10$a;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lqc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 1

    sget v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    iget-object v0, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d2()V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    iget-object v0, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v0, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->X1(Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lqc;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 9

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mxtech/music/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUS;

    iget-boolean v7, v6, LUS;->q:Z

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LUS;->d:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LZS;->I:LZS$a;

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZS;

    iget-object v7, v7, LZS;->d:Ljava/lang/String;

    aput-object v7, v5, v6

    add-int/2addr v6, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const v6, 0x7f1204f3

    const/4 v7, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v8, "ID_PROPERTIES"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x7

    goto :goto_2

    :sswitch_1
    const-string v8, "ID_ADD_TO_PLAYLIST"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x6

    goto :goto_2

    :sswitch_2
    const-string v8, "ID_PLAY_LATER"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x5

    goto :goto_2

    :sswitch_3
    const-string v8, "ID_DELETE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x4

    goto :goto_2

    :sswitch_4
    const-string v8, "ID_SHARE_OFFLINE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x3

    goto :goto_2

    :sswitch_5
    const-string v8, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v7, 0x2

    goto :goto_2

    :sswitch_6
    const-string v8, "ID_SHARE_NOW"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v7, 0x1

    goto :goto_2

    :sswitch_7
    const-string v8, "ID_PLAY_NEXT"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :goto_2
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LUS;

    invoke-static {p1, p2}, LW40;->j(Landroidx/fragment/app/m;LUS;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    sget-object p2, LW40;->a:LW40$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf6;->s(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto/16 :goto_3

    :cond_c
    new-instance p2, LW40$e;

    invoke-direct {p2}, LW40$e;-><init>()V

    iput-object v3, p2, LW40$e;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "multi_folder_property_dialog"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    invoke-static {v5, v5, v4, p1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "LocalMusicPlaylistDialogFragment"

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-virtual {p1, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v4, p2, v0, v2}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v4}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    instance-of p1, p1, LaD;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, LaD;

    invoke-static {}, LW40;->g()V

    throw v5

    :pswitch_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    invoke-static {p1, v4, p2}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_3

    :pswitch_7
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {p1, p2, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-virtual {p1, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_7
        -0x5277a3ee -> :sswitch_6
        -0x3149a851 -> :sswitch_5
        -0x204946e1 -> :sswitch_4
        -0x742f6b1 -> :sswitch_3
        0x15509745 -> :sswitch_2
        0x16f99d34 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f([I)V
    .locals 3

    iget-object v0, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/w$c;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/w$c;->d:Lcom/mxtech/videoplayer/preference/w;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->D:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    aget p1, p1, v1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g()V

    return-void
.end method

.method public g(Lov0;)V
    .locals 3

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNr0;

    sget v1, LuH0;->a:I

    invoke-virtual {v0}, LNr0;->h()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, LNr0;->h()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, LNr0;->g()I

    move-result v1

    iget-object v2, p0, Lqc;->d:Ljava/lang/Object;

    check-cast v2, LPx0;

    iput v1, v2, LPx0;->c:I

    iget-object v1, v2, LPx0;->a:LLr0;

    invoke-virtual {v0}, LNr0;->g()I

    move-result v0

    invoke-interface {v1, v0}, LLr0;->d(I)Lov0;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
