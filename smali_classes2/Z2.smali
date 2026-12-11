.class public final synthetic LZ2;
.super Ljava/lang/Object;

# interfaces
.implements LPD0$c;
.implements Lp80;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;
.implements Lf80;
.implements LJ10$a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ2;->d:I

    iput-object p2, p0, LZ2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LZ2;->e:Ljava/lang/Object;

    check-cast v0, Lc3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v0, Lc3$a;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "LocalMusicPlaylistDialogFragment"

    const-string v3, "ID_ADD_TO_PLAYLIST"

    const-string v4, "ID_DELETE"

    sget-object v5, LZS;->I:LZS$a;

    const-string v7, "ID_PLAY_LATER"

    const-string v9, "ID_RENAME"

    const-string v11, "ID_SHARE_OFFLINE"

    const-string v13, "ID_SAVE_TO_M-CLOUD"

    const-string v14, "ID_SHARE_NOW"

    const-string v15, "ID_PLAY_NEXT"

    const/16 v16, -0x1

    iget-object v10, v0, LZ2;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v8, 0x1

    iget v6, v0, LZ2;->d:I

    packed-switch v6, :pswitch_data_0

    check-cast v10, Lz40;

    invoke-virtual {v10}, Lz40;->J1()Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v10, v3, v4}, Lz40;->M1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZS;

    iget-object v5, v5, LZS;->d:Ljava/lang/String;

    aput-object v5, v3, v4

    add-int/2addr v4, v8

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_1
    const/4 v6, -0x1

    goto :goto_2

    :sswitch_0
    const-string v3, "ID_DELETE_PLAYLIST"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    goto :goto_2

    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :sswitch_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x2

    goto :goto_2

    :sswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x1

    goto :goto_2

    :sswitch_6
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_2
    packed-switch v6, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    if-nez p2, :cond_8

    const v1, 0x7f1205b8

    invoke-static {v1, v12}, Lox0;->b(IZ)V

    goto/16 :goto_4

    :cond_8
    sget v1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v13

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_9

    const/16 v17, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZS;

    move-object/from16 v17, v1

    :goto_3
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfT;

    iget-object v1, v1, LfT;->e:Ljava/lang/String;

    new-instance v3, LvT;

    invoke-direct {v3, v10, v8, v2}, LvT;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v19, 0x0

    const/4 v14, 0x7

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v2, 0x7f1204f3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lz40;->I1()V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfT;

    iget-object v3, v3, LfT;->e:Ljava/lang/String;

    new-instance v4, Ly40;

    invoke-direct {v4, v10, v2}, Ly40;-><init>(Lz40;Landroid/util/Pair;)V

    invoke-static {v1, v3, v4}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_4

    :pswitch_4
    invoke-static {}, Lbe0;->o()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    instance-of v1, v1, LaD;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, LaD;

    invoke-static {}, LW40;->g()V

    const/4 v1, 0x0

    throw v1

    :pswitch_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-static {v1, v2, v3}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_4

    :pswitch_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v2, 0x7f1204f3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lz40;->I1()V

    :cond_b
    :goto_4
    return-void

    :pswitch_7
    sget v5, Lcom/mxtech/music/i;->i0:I

    check-cast v10, Lcom/mxtech/music/i;

    invoke-virtual {v10}, Lcom/mxtech/music/i;->j2()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    :goto_5
    const/4 v6, -0x1

    goto/16 :goto_6

    :sswitch_7
    const-string v3, "ID_PROPERTIES"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    const/16 v6, 0x9

    goto/16 :goto_6

    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const/16 v6, 0x8

    goto :goto_6

    :sswitch_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x7

    goto :goto_6

    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v6, 0x6

    goto :goto_6

    :sswitch_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v6, 0x5

    goto :goto_6

    :sswitch_c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    const/4 v6, 0x4

    goto :goto_6

    :sswitch_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    const/4 v6, 0x3

    goto :goto_6

    :sswitch_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    const/4 v6, 0x2

    goto :goto_6

    :sswitch_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_5

    :cond_14
    const/4 v6, 0x1

    goto :goto_6

    :sswitch_10
    const-string v3, "ID_MORE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    const/4 v6, 0x0

    :goto_6
    packed-switch v6, :pswitch_data_2

    goto/16 :goto_7

    :pswitch_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v8, :cond_16

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZS;

    invoke-static {v10, v1}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    goto/16 :goto_7

    :cond_16
    sget-object v1, LW40;->a:LW40$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lf6;->s(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_7

    :cond_17
    new-instance v1, LW40$f;

    invoke-direct {v1}, LW40$f;-><init>()V

    iput-object v5, v1, LW40$f;->R:Ljava/util/ArrayList;

    invoke-virtual {v10}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "multi_song_property_dialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-virtual {v10}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v3, v5, v1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/mxtech/music/i;->N0()V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v2, 0x7f1204f3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/mxtech/music/i;->N0()V

    goto :goto_7

    :pswitch_b
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZS;

    sget-object v2, LW40;->a:LW40$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v10}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    goto :goto_7

    :pswitch_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v10, v5, v8, v1, v10}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    goto :goto_7

    :pswitch_d
    invoke-static {v10, v5}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_7

    :pswitch_e
    invoke-static {}, LW40;->g()V

    const/4 v1, 0x0

    throw v1

    :pswitch_f
    invoke-virtual {v10}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    invoke-static {v10, v5, v1}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_7

    :pswitch_10
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v12

    const v2, 0x7f1204f3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/mxtech/music/i;->N0()V

    goto :goto_7

    :pswitch_11
    iget-object v1, v10, Lcom/mxtech/music/i;->Z:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v8, :cond_18

    const/4 v12, 0x1

    :cond_18
    invoke-virtual {v1, v9, v12}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    :goto_7
    return-void

    :pswitch_12
    check-cast v10, Lcom/mxtech/music/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v10, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, LJS;

    iget-boolean v0, v8, LJS;->n:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LJS;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    move-object/from16 v0, p0

    const/4 v8, 0x1

    goto :goto_8

    :cond_1a
    invoke-static {v9, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_1b

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZS;

    iget-object v8, v8, LZS;->d:Ljava/lang/String;

    aput-object v8, v0, v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    goto :goto_9

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_a

    :sswitch_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    const/16 v16, 0x6

    goto :goto_a

    :sswitch_12
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_a

    :cond_1d
    const/16 v16, 0x5

    goto :goto_a

    :sswitch_13
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1e
    const/16 v16, 0x4

    goto :goto_a

    :sswitch_14
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_a

    :cond_1f
    const/16 v16, 0x3

    goto :goto_a

    :sswitch_15
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_a

    :cond_20
    const/16 v16, 0x2

    goto :goto_a

    :sswitch_16
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_a

    :cond_21
    const/16 v16, 0x1

    goto :goto_a

    :sswitch_17
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_a

    :cond_22
    const/16 v16, 0x0

    :goto_a
    packed-switch v16, :pswitch_data_3

    goto/16 :goto_b

    :pswitch_13
    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v1, v9, v0}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/mxtech/music/e;->I1()V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f1204f3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/mxtech/music/e;->I1()V

    goto :goto_b

    :pswitch_15
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v0, v9, v2, v1, v10}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    goto :goto_b

    :pswitch_16
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, v9}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_b

    :pswitch_17
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    instance-of v0, v0, LaD;

    if-nez v0, :cond_23

    goto :goto_b

    :cond_23
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, LaD;

    invoke-static {}, LW40;->g()V

    const/4 v0, 0x0

    throw v0

    :pswitch_18
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    invoke-static {v0, v9, v1}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_b

    :pswitch_19
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f1204f3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/mxtech/music/e;->I1()V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_6
        -0x5277a3ee -> :sswitch_5
        -0x3149a851 -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        0x10a1bae2 -> :sswitch_2
        0x15509745 -> :sswitch_1
        0x2798a2c2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x70f0a407 -> :sswitch_10
        -0x6267c906 -> :sswitch_f
        -0x5277a3ee -> :sswitch_e
        -0x3149a851 -> :sswitch_d
        -0x204946e1 -> :sswitch_c
        -0x742f6b1 -> :sswitch_b
        0x10a1bae2 -> :sswitch_a
        0x15509745 -> :sswitch_9
        0x16f99d34 -> :sswitch_8
        0x352296d7 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x6267c906 -> :sswitch_17
        -0x5277a3ee -> :sswitch_16
        -0x3149a851 -> :sswitch_15
        -0x204946e1 -> :sswitch_14
        -0x742f6b1 -> :sswitch_13
        0x15509745 -> :sswitch_12
        0x16f99d34 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public f([I)V
    .locals 4

    iget-object v0, p0, LZ2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/r;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/r;->d:Lcom/mxtech/videoplayer/preference/t;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v1, 0x0

    aget v2, p1, v1

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    aget p1, p1, v1

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/m;->e(I)V

    const/16 p1, 0x40

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, LRA0$a;

    invoke-direct {v0, p1}, LRA0$a;-><init>(Ljava/lang/Exception;)V

    iget-object p1, p0, LZ2;->e:Ljava/lang/Object;

    check-cast p1, LHX;

    invoke-virtual {p1, v0}, LHX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(Landroid/view/View;LGG0;)LGG0;
    .locals 1

    iget-object p2, p2, LGG0;->a:LGG0$k;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, LGG0$k;->f(I)LgN;

    move-result-object p2

    iget-object v0, p0, LZ2;->e:Ljava/lang/Object;

    check-cast v0, LJW;

    invoke-virtual {v0, p1, p2}, LJW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LGG0;->b:LGG0;

    return-object p1
.end method
