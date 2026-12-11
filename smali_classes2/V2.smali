.class public final synthetic LV2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LV2;->d:I

    iput-object p2, p0, LV2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, LV2;->e:Ljava/lang/Object;

    iget v2, p0, LV2;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/mxtech/edit/view/VideoEditPlayerView;

    iget-object p1, v1, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object p1, p1, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "videoEditTrimPlayed"

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    if-eqz p1, :cond_0

    const-string v3, "play"

    goto :goto_0

    :cond_0
    const-string v3, "pause"

    :goto_0
    iget-object v4, v2, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "buttonName"

    invoke-static {v4, v5, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    iget-object v1, v1, Lcom/mxtech/edit/view/VideoEditPlayerView;->H:LgE0;

    iget-object v1, v1, LgE0;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    xor-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_0
    invoke-static {}, Lpi;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v2, "torPopupClicked"

    invoke-direct {p1, v2, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "itemName"

    const-string v3, "stay"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    check-cast v1, LNx0;

    invoke-virtual {v1}, LK5;->dismiss()V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {}, Lpi;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget p1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->J:I

    check-cast v1, Ldq0;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast v1, Lz40;

    invoke-virtual {v1}, Lz40;->h()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/mxtech/videoplayer/menu/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    sget-object v3, LkC0;->a:Lokhttp3/g;

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v3, v3, Lju0;->A:Lb50;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    iget-object p1, v1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    invoke-virtual {p1}, Lju0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "en"

    goto :goto_3

    :cond_5
    iget-object p1, v1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    invoke-virtual {p1}, Lju0;->a()Ljava/lang/String;

    move-result-object p1

    :goto_3
    new-instance v0, LVy0;

    invoke-direct {v0}, LVy0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "pre_lang"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-class v1, Lcom/mxtech/videoplayer/menu/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    instance-of p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_6

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_6
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "aiTransEntranceClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_4

    :cond_7
    if-ne v3, v0, :cond_8

    const v0, 0x7f1207c4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    if-ne v3, v0, :cond_9

    const v0, 0x7f1207c3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    const v0, 0x7f1207c0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_a
    :goto_4
    return-void

    :pswitch_4
    sget v2, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    invoke-virtual {v1}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->v2()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->g0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1, v0, p1, v1}, LHY;->b(Lcom/mxtech/videoplayer/d;Ljava/util/List;ZLW40$d;)V

    goto :goto_5

    :cond_c
    iget p1, v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    if-ne p1, v0, :cond_e

    iget-object p1, v1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->h0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    sget-object v2, LW40;->a:LW40$a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v3, v1}, LW40$a;->b(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    :cond_e
    :goto_5
    return-void

    :pswitch_5
    sget p1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->y:I

    check-cast v1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    invoke-virtual {v1}, LK5;->dismiss()V

    return-void

    :pswitch_6
    sget p1, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->N:I

    check-cast v1, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getBottomViewClickListener()Lmd;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->s()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getHideAction()LGD;

    move-result-object p1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getViewKey()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    sget p1, Lcom/mxtech/music/LocalMusicListActivity;->Z:I

    check-cast v1, Lcom/mxtech/music/LocalMusicListActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/musicwidget/MusicPlayerWidgetTutorialActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    iget-object p1, v1, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_f
    return-void

    :pswitch_8
    check-cast v1, LJt;

    invoke-virtual {v1}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_9
    sget p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->L:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    check-cast v1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v2, 0x7f0a0477

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LRm;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LRm;->k:LPm;

    if-eqz v0, :cond_12

    iget-object v0, v0, LPm;->a:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    move-object v2, v0

    goto :goto_8

    :cond_11
    :goto_7
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    :goto_8
    const-string v0, "param_path"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_move"

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->J:Z

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_a
    check-cast v1, LLi;

    invoke-virtual {v1}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_b
    check-cast v1, LY2;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/b;->H1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
