.class public final Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/musicplaylist/MusicFavouriteActivity;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->c:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    iput-object p2, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->b:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x3

    const/4 v8, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->a:Ljava/util/ArrayList;

    const/4 v8, 0x6

    const v3, 0x7f1204f3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->c:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    const/4 v6, -0x1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x5

    goto/16 :goto_0

    :sswitch_0
    const-string v7, "SDsAIDGD__O"

    const-string v7, "ID_ADD_SONG"

    const/4 v8, 0x6

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x8

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_1
    const/4 v8, 0x1

    const-string v7, "NEOm_EESAM__OCHTRD"

    const-string v7, "ADD_TO_HOME_SCREEN"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    const/4 v6, 0x7

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_2
    const-string v7, "ID_PLAY_LATER"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_2

    const/4 v8, 0x5

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_3
    const/4 v8, 0x5

    const-string v7, "DSL_oCETE"

    const-string v7, "ID_SELECT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-nez p1, :cond_3

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_4
    const/4 v8, 0x3

    const-string v7, "ID_SHARE_OFFLINE"

    const/4 v8, 0x4

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x2

    const/4 v6, 0x4

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_5
    const/4 v8, 0x7

    const-string v7, "DCAODbIUEMSLVO_T-_"

    const-string v7, "ID_SAVE_TO_M-CLOUD"

    const/4 v8, 0x7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-nez p1, :cond_5

    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v8, 0x5

    const/4 v6, 0x3

    const/4 v8, 0x2

    goto :goto_0

    :sswitch_6
    const/4 v8, 0x2

    const-string v7, "AL_AI_bERLDC"

    const-string v7, "ID_CLEAR_ALL"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x5

    goto :goto_0

    :sswitch_7
    const/4 v8, 0x2

    const-string v7, "_IREHOAtNDSW"

    const-string v7, "ID_SHARE_NOW"

    const/4 v8, 0x3

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_7

    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    const/4 v8, 0x2

    const/4 v6, 0x1

    goto :goto_0

    :sswitch_8
    const/4 v8, 0x4

    const-string v7, "ID_PLAY_NEXT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x1

    goto/16 :goto_1

    :pswitch_0
    const/4 v8, 0x1

    iget-object p1, v5, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->m0:Lfm0;

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->b:Landroidx/fragment/app/FragmentManager;

    const/4 v8, 0x3

    const-string v1, "from_music_favourite_2"

    const/4 v8, 0x5

    invoke-virtual {p1, v0, v1}, Lfm0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto/16 :goto_1

    :pswitch_1
    new-instance p1, LVB0;

    const/4 v8, 0x2

    iget-object v0, v5, Ls40;->U:LfT;

    const/4 v8, 0x3

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v8, 0x6

    invoke-direct {p1, v0, v1}, LVB0;-><init>(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    iget-object v0, v5, Ls40;->L:Landroid/widget/ImageView;

    const/4 v8, 0x4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x2

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v8, 0x7

    if-eqz v1, :cond_9

    const/4 v8, 0x3

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v8, 0x6

    iput-object v0, p1, LVB0;->c:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v0, v5, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->l0:LUp0;

    const/4 v8, 0x0

    invoke-static {v0}, Lqp;->G(LUp0;)V

    const-string v0, "audioPlaylist"

    invoke-static {v5, p1, v0}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object p1

    const/4 v8, 0x0

    iput-object p1, v5, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->l0:LUp0;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x6

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {p1, v0, v6}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    aput-object v0, v1, v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v5}, Ls40;->m2()Lg40;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Lg40;->K1()V

    const/4 v8, 0x7

    goto/16 :goto_1

    :pswitch_4
    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Ls40;->U:LfT;

    const/4 v8, 0x7

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {v5, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lbe0;->o()V

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iget-object p1, v5, Ls40;->U:LfT;

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {}, LW40;->g()V

    const/4 p1, 0x0

    move v8, p1

    throw p1

    :pswitch_6
    const-string p1, "audioRemoveAllClicked"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v8, 0x1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v8, 0x5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZS;

    new-instance v2, LK3;

    const/4 v8, 0x2

    invoke-direct {v2, p0}, LK3;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v5, v0, p1, v1, v2}, LW40;->d(Landroidx/fragment/app/m;IILZS;LW40$g;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    iget-object p1, v5, Ls40;->U:LfT;

    const/4 v8, 0x2

    invoke-virtual {p1}, LfT;->a()Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v5, p1, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_1

    :pswitch_8
    const/4 v8, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x6

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {p1, v0, v6}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x0

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_8
        -0x5277a3ee -> :sswitch_7
        -0x3fec55b5 -> :sswitch_6
        -0x3149a851 -> :sswitch_5
        -0x204946e1 -> :sswitch_4
        0x1255b8a0 -> :sswitch_3
        0x15509745 -> :sswitch_2
        0x39a1a386 -> :sswitch_1
        0x44dd88b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
