.class public final Lz40$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz40;->l0(ILfT;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LfT;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:I

.field public final synthetic f:Lz40;


# direct methods
.method public constructor <init>(Lz40;LfT;IZLandroidx/fragment/app/FragmentManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz40$b;->f:Lz40;

    iput-object p2, p0, Lz40$b;->a:LfT;

    iput p3, p0, Lz40$b;->b:I

    iput-boolean p4, p0, Lz40$b;->c:Z

    iput-object p5, p0, Lz40$b;->d:Landroidx/fragment/app/FragmentManager;

    iput p6, p0, Lz40$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget v5, v0, Lz40$b;->b:I

    const v6, 0x7f1204f3

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lz40$b;->a:LfT;

    iget-object v10, v0, Lz40$b;->f:Lz40;

    const/4 v11, -0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v12, "ASsINDO_D_G"

    const-string v12, "ID_ADD_SONG"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v11, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v12, "ADD_TO_HOME_SCREEN"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v11, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v12, "LP_mA_IYILEDTSTEDL"

    const-string v12, "ID_DELETE_PLAYLIST"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v11, 0x7

    goto :goto_0

    :sswitch_3
    const-string v12, "ID_PLAY_LATER"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v11, 0x6

    goto :goto_0

    :sswitch_4
    const-string v12, "ID_RENAME"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v11, 0x5

    goto :goto_0

    :sswitch_5
    const-string v12, "ID_SHARE_OFFLINE"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v11, 0x4

    goto :goto_0

    :sswitch_6
    const-string v12, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v11, 0x3

    goto :goto_0

    :sswitch_7
    const-string v12, "IERCoAALL_D_"

    const-string v12, "ID_CLEAR_ALL"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v11, 0x2

    goto :goto_0

    :sswitch_8
    const-string v12, "ID_SHARE_NOW"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v11, 0x1

    goto :goto_0

    :sswitch_9
    const-string v12, "EXDALbT_YPIN"

    const-string v12, "ID_PLAY_NEXT"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v11, 0x0

    :goto_0
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v1, v10, Lz40;->G:Lfm0;

    if-nez v1, :cond_a

    new-instance v1, Lfm0;

    invoke-direct {v1}, Lfm0;-><init>()V

    iput-object v1, v10, Lz40;->G:Lfm0;

    :cond_a
    iget-object v1, v10, Lz40;->G:Lfm0;

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const-string v3, "playlistpage"

    iput-object v3, v1, Lfm0;->G:Ljava/lang/String;

    iput-object v9, v1, Lfm0;->I:LfT;

    iput-object v2, v1, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iget-object v1, v10, Lz40;->G:Lfm0;

    iget-object v2, v0, Lz40$b;->d:Landroidx/fragment/app/FragmentManager;

    const-string v3, "sg1a_mb_feltiucpriom_n_ralsmyf"

    const-string v3, "from_music_playlist_fragment_1"

    invoke-virtual {v1, v2, v3}, Lfm0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v10, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, Lz40$b;->e:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const v2, 0x7f0a0213

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, LVB0;

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-direct {v2, v9, v3}, LVB0;-><init>(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_b

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v2, LVB0;->c:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v1, v10, Lz40;->F:LUp0;

    invoke-static {v1}, Lqp;->G(LUp0;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const-string v3, "audioPlaylist"

    invoke-static {v1, v2, v3}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object v1

    iput-object v1, v10, Lz40;->F:LUp0;

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v1, v0, Lz40$b;->c:Z

    if-eqz v1, :cond_c

    const v1, 0x7f1205b8

    invoke-static {v1, v8}, Lox0;->b(IZ)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v1

    sget v3, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v11

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_d

    :goto_1
    move-object v15, v7

    move-object v15, v7

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LZS;

    goto :goto_1

    :goto_2
    iget-object v1, v9, LfT;->e:Ljava/lang/String;

    new-instance v14, Lf3;

    invoke-direct {v14, v2, v9}, Lf3;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x7

    const/4 v13, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v8

    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lz40;->I1()V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    iget-object v2, v9, LfT;->e:Ljava/lang/String;

    new-instance v3, Lz40$b$a;

    invoke-direct {v3, v0}, Lz40$b$a;-><init>(Lz40$b;)V

    invoke-static {v1, v2, v3}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {}, Lbe0;->o()V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    instance-of v1, v1, LaD;

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, LaD;

    invoke-static {}, LW40;->g()V

    throw v7

    :pswitch_7
    const-string v1, "RokCmActiialdevueodel"

    const-string v1, "audioRemoveAllClicked"

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v1

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZS;

    new-instance v5, LDg;

    invoke-direct {v5, v9}, LDg;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v4, v5}, LW40;->d(Landroidx/fragment/app/m;IILZS;LW40$g;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-static {v1, v2, v3}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_3

    :pswitch_9
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, LfT;->a()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v8

    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lz40;->I1()V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_9
        -0x5277a3ee -> :sswitch_8
        -0x3fec55b5 -> :sswitch_7
        -0x3149a851 -> :sswitch_6
        -0x204946e1 -> :sswitch_5
        0x10a1bae2 -> :sswitch_4
        0x15509745 -> :sswitch_3
        0x2798a2c2 -> :sswitch_2
        0x39a1a386 -> :sswitch_1
        0x44dd88b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
