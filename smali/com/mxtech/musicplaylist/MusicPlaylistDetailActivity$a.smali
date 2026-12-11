.class public final Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    iput-object p2, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->b:Landroidx/fragment/app/FragmentManager;

    iput-boolean p4, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x4

    const/4 v9, 0x6

    const/4 v1, 0x1

    const/4 v9, 0x1

    iget-object v2, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->a:Ljava/util/ArrayList;

    const/4 v9, 0x5

    const v3, 0x7f1204f3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v7, -0x1

    and-int/2addr v9, v7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v9, 0x3

    const-string v8, "O_sID_NDADS"

    const-string v8, "ID_ADD_SONG"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x7

    if-nez p1, :cond_0

    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_0
    const/4 v9, 0x1

    const/16 v7, 0xa

    const/4 v9, 0x4

    goto/16 :goto_0

    :sswitch_1
    const/4 v9, 0x0

    const-string v8, "ADD_TO_HOME_SCREEN"

    const/4 v9, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_1

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1
    const/4 v9, 0x3

    const/16 v7, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v8, "TEYmSTD_PLEL_IELDI"

    const-string v8, "ID_DELETE_PLAYLIST"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v7, 0x8

    goto/16 :goto_0

    :sswitch_3
    const/4 v9, 0x0

    const-string v8, "ID_PLAY_LATER"

    const/4 v9, 0x0

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/4 v7, 0x7

    goto :goto_0

    :sswitch_4
    const/4 v9, 0x2

    const-string v8, "SLDIo_EEC"

    const-string v8, "ID_SELECT"

    const/4 v9, 0x5

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    const/4 v7, 0x3

    const/4 v7, 0x6

    goto :goto_0

    :sswitch_5
    const/4 v9, 0x0

    const-string v8, "ID_RENAME"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x5

    const/4 v7, 0x5

    goto :goto_0

    :sswitch_6
    const-string v8, "RI_DNb_LAOFIHFEE"

    const-string v8, "ID_SHARE_OFFLINE"

    const/4 v9, 0x7

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x7

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x4

    const/4 v9, 0x4

    goto :goto_0

    :sswitch_7
    const-string v8, "ID_SAVE_TO_M-CLOUD"

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x5

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v9, 0x3

    const/4 v7, 0x3

    goto :goto_0

    :sswitch_8
    const/4 v9, 0x7

    const-string v8, "ID_CLEAR_ALL"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x2

    goto :goto_0

    :sswitch_9
    const-string v8, "_ONADIbSHWRE"

    const-string v8, "ID_SHARE_NOW"

    const/4 v9, 0x7

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v7, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :sswitch_a
    const-string v8, "ID_PLAY_NEXT"

    const/4 v9, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x7

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v9, 0x1

    const/4 v7, 0x0

    :goto_0
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, v6, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->m0:Lfm0;

    iget-object v0, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->b:Landroidx/fragment/app/FragmentManager;

    const/4 v9, 0x7

    const-string v1, "from_music_playlist_detail_2"

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v1}, Lfm0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    const/4 v9, 0x6

    new-instance p1, LVB0;

    const/4 v9, 0x2

    iget-object v0, v6, Ls40;->U:LfT;

    invoke-virtual {v6}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v9, 0x3

    invoke-direct {p1, v0, v1}, LVB0;-><init>(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x2

    iget-object v0, v6, Ls40;->L:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v9, 0x0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x6

    if-eqz v1, :cond_b

    const/4 v9, 0x3

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v9, 0x6

    iput-object v0, p1, LVB0;->c:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, v6, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->l0:LUp0;

    invoke-static {v0}, Lqp;->G(LUp0;)V

    const/4 v9, 0x2

    const-string v0, "audioPlaylist"

    const/4 v9, 0x6

    invoke-static {v6, p1, v0}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object p1

    const/4 v9, 0x4

    iput-object p1, v6, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->l0:LUp0;

    const/4 v9, 0x2

    goto/16 :goto_2

    :pswitch_2
    const/4 v9, 0x2

    iget-boolean p1, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->c:Z

    const/4 v9, 0x7

    if-eqz p1, :cond_c

    const p1, 0x7f1205b8

    const/4 v9, 0x5

    invoke-static {p1, v5}, Lox0;->b(IZ)V

    goto/16 :goto_2

    :cond_c
    iget-object p1, v6, Ls40;->U:LfT;

    const/4 v9, 0x7

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x7

    new-instance v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    const/4 v9, 0x2

    check-cast p1, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x5

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x7

    check-cast v4, LZS;

    :goto_1
    iget-object p1, v6, Ls40;->U:LfT;

    const/4 v9, 0x7

    iget-object p1, p1, LfT;->e:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v1, LU2;

    const/4 v9, 0x7

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LU2;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x7

    invoke-direct {v0, v6, v4, p1, v1}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;-><init>(Landroidx/fragment/app/m;LZS;Ljava/lang/String;LU2;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_3
    const/4 v9, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v4}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v6}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v0, v1, v5

    const/4 v9, 0x3

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_4
    const/4 v9, 0x5

    invoke-virtual {v6}, Ls40;->m2()Lg40;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {p1}, Lg40;->K1()V

    goto/16 :goto_2

    :pswitch_5
    const/4 v9, 0x3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x4

    iget-object p1, v6, Ls40;->U:LfT;

    iget-object p1, p1, LfT;->e:Ljava/lang/String;

    new-instance v0, Lt40;

    const/4 v9, 0x2

    invoke-direct {v0, p0}, Lt40;-><init>(Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;)V

    invoke-static {v6, p1, v0}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    iget-object p1, v6, Ls40;->U:LfT;

    const/4 v9, 0x6

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x4

    invoke-static {v6, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_7
    const/4 v9, 0x5

    invoke-static {}, Lbe0;->o()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Ls40;->U:LfT;

    const/4 v9, 0x3

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    const/4 v9, 0x4

    invoke-static {}, LW40;->g()V

    const/4 v9, 0x2

    throw v4

    :pswitch_8
    const-string p1, "iCdkRcetlleAoiomadvue"

    const-string p1, "audioRemoveAllClicked"

    const/4 v9, 0x6

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v9, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v9, 0x5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x2

    check-cast v1, LZS;

    const/4 v9, 0x2

    new-instance v2, Lbo;

    invoke-direct {v2, p0}, Lbo;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v0, p1, v1, v2}, LW40;->d(Landroidx/fragment/app/m;IILZS;LW40$g;)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    iget-object p1, v6, Ls40;->U:LfT;

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {v6}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v9, 0x5

    invoke-static {v6, p1, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x7

    goto :goto_2

    :pswitch_a
    const/4 v9, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    invoke-virtual {v6}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v4}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x2

    invoke-virtual {v6}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x1

    aput-object v0, v1, v5

    const/4 v9, 0x5

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_a
        -0x5277a3ee -> :sswitch_9
        -0x3fec55b5 -> :sswitch_8
        -0x3149a851 -> :sswitch_7
        -0x204946e1 -> :sswitch_6
        0x10a1bae2 -> :sswitch_5
        0x1255b8a0 -> :sswitch_4
        0x15509745 -> :sswitch_3
        0x2798a2c2 -> :sswitch_2
        0x39a1a386 -> :sswitch_1
        0x44dd88b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
