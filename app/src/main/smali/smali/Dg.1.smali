.class public final synthetic LDg;
.super Ljava/lang/Object;

# interfaces
.implements LCk;
.implements Lcom/mxtech/music/bean/d$b;
.implements Lym$c;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;
.implements LW40$g;
.implements LJ10$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LDg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget-object v0, p0, LDg;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x7

    iget-object v0, v0, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    sget p1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    :goto_0
    return-void
.end method

.method public b(Lcom/mxtech/media/directory/MediaFile;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LDg;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, Lpf0;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, p1, v1, v2, v2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->h2(Landroid/net/Uri;[Landroid/net/Uri;ZB)V

    const/4 v3, 0x4

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    new-instance v6, Lar;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltk0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    const/4 v7, 0x3

    check-cast v1, Landroid/content/Context;

    const-class v0, LtB;

    const-class v0, LtB;

    invoke-virtual {p1, v0}, Ltk0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, LtB;

    const/4 v7, 0x5

    invoke-virtual {v0}, LtB;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    const-class v0, LgH;

    const-class v0, LgH;

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Ltk0;->h(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    const/4 v7, 0x5

    const-class v0, LPB0;

    invoke-virtual {p1, v0}, Ltk0;->c(Ljava/lang/Class;)Lwg0;

    move-result-object v4

    iget-object v0, p0, LDg;->d:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LAg0;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Ltk0;->f(LAg0;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    move-object v0, v6

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v5}, Lar;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lwg0;Ljava/util/concurrent/Executor;)V

    const/4 v7, 0x3

    return-object v6
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x1

    const/4 p2, 0x3

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    sget v2, Ls40;->k0:I

    iget-object v2, p0, LDg;->d:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v2, Ls40;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v2, Ls40;->e0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v8, 0x0

    iget-object v5, v2, Ls40;->e0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, Lcom/mxtech/music/bean/a;

    invoke-virtual {v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v2, Ls40;->e0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/music/bean/a;

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v4, v1

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    const/16 v4, 0x1f

    const v5, 0x7f1204f3

    const/4 v8, 0x5

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x6

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x1

    goto :goto_1

    :sswitch_0
    const/4 v8, 0x0

    const-string v7, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x3

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_1
    const/4 v8, 0x1

    const-string v7, "ID_PLAY_LATER"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x5

    goto :goto_1

    :sswitch_2
    const-string v7, "MIsVDR_EO"

    const-string v7, "ID_REMOVE"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/4 v8, 0x6

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "ETPmXD_ALI_Y"

    const-string v7, "ID_PLAY_NEXT"

    const/4 v8, 0x2

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-nez p1, :cond_5

    const/4 v8, 0x3

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x5

    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x7

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, v2, Ls40;->g0:LT2;

    const/4 v8, 0x4

    invoke-virtual {v2}, Ls40;->n2()Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, LT2;->K:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {p1}, Lr;->k()V

    iget-object p1, v2, Ls40;->h0:Lg40;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lg40;->I1()V

    const/4 v8, 0x2

    goto/16 :goto_4

    :pswitch_1
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v2}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v8, 0x7

    const-string v6, "playLater"

    const/4 v8, 0x4

    invoke-static {p1, v6, p2}, Lqp;->e0(ILjava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    invoke-virtual {v2}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x1

    iget-boolean v7, p1, Lm40;->g:Z

    if-eqz v7, :cond_6

    const/4 v8, 0x5

    invoke-static {p2, v6}, Lcom/mxtech/music/bean/MusicItemWrapper;->initForPlay(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x0

    iget-object p1, p1, Lm40;->d:LEi;

    const/4 v8, 0x5

    iget-object v4, p1, LEi;->a:Ljava/lang/Object;

    check-cast v4, LJc0;

    const/4 v8, 0x5

    iget-object v4, v4, LJc0;->d:Ljava/util/LinkedList;

    const/4 v8, 0x1

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v8, 0x6

    invoke-virtual {p1, v4, p2}, LEi;->a(ILjava/util/List;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2, v0, v6, v1}, Lm40;->q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lm40;->c:LLc0;

    const/4 v8, 0x3

    invoke-virtual {p1, v4, p2}, LLc0;->a(I[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, v2, Ls40;->h0:Lg40;

    invoke-virtual {p1}, Lg40;->I1()V

    const/4 v8, 0x0

    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v8, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const/4 v8, 0x3

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v8, 0x0

    goto/16 :goto_4

    :pswitch_2
    const/4 v8, 0x6

    invoke-virtual {v2}, Ls40;->n2()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {v2}, Ls40;->n2()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    invoke-virtual {v2}, Ls40;->n2()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    check-cast v0, Lcom/mxtech/music/bean/a;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v3, LQf;

    const/4 v8, 0x7

    invoke-direct {v3, v2, p1}, LQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {v2, p2, v1, v0, v3}, LW40;->d(Landroidx/fragment/app/m;IILZS;LW40$g;)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v8, 0x6

    const-string p2, "playNext"

    const/4 v8, 0x5

    invoke-virtual {v2}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x7

    invoke-static {p1, p2, v6}, Lqp;->e0(ILjava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x7

    invoke-virtual {v2}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    iget-boolean v7, p1, Lm40;->g:Z

    if-eqz v7, :cond_7

    invoke-static {p2, v6}, Lcom/mxtech/music/bean/MusicItemWrapper;->initForPlay(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x2

    iget-object p1, p1, Lm40;->d:LEi;

    const/4 v8, 0x5

    iget-object v4, p1, LEi;->a:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v4, LJc0;

    const/4 v8, 0x4

    iget v4, v4, LJc0;->a:I

    const/4 v8, 0x0

    add-int/2addr v4, v1

    const/4 v8, 0x6

    invoke-virtual {p1, v4, p2}, LEi;->a(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p2, v0, v6, v1}, Lm40;->q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V

    const/4 v8, 0x4

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v8, 0x6

    iget-object p1, p1, Lm40;->c:LLc0;

    const/4 v8, 0x0

    invoke-virtual {p1, v4, p2}, LLc0;->a(I[Ljava/lang/Object;)V

    :goto_3
    iget-object p1, v2, Ls40;->h0:Lg40;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lg40;->I1()V

    const/4 v8, 0x2

    invoke-virtual {v2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v8, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v8, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x2

    aput-object p2, v1, v0

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_3
        0x10a17c28 -> :sswitch_2
        0x15509745 -> :sswitch_1
        0x16f99d34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Lfi;

    const/4 v3, 0x3

    iget-object v1, p0, LDg;->d:Ljava/lang/Object;

    check-cast v1, LfT;

    invoke-direct {v0, v1}, Lfi;-><init>(LfT;)V

    const/4 v3, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/2addr v3, v2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x0

    return-void
.end method

.method public f([I)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LDg;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/preference/w$b;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/w$b;->d:Lcom/mxtech/videoplayer/preference/w;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v3, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x3

    aget p1, p1, v1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f()V

    return-void
.end method

.method public g(Ljava/lang/Object;)LEg$b;
    .locals 22

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    check-cast v2, LEg$a;

    move-object/from16 v3, p0

    iget-object v4, v3, LDg;->d:Ljava/lang/Object;

    check-cast v4, LEg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LEg$a;->a:Ljava/net/URL;

    const-string v6, "CctTransportBackend"

    invoke-static {v6}, LkU;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v5, v9, v0

    const-string v5, "Making request to: %s"

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v5, v2, LEg$a;->a:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v7, 0x7530

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v7, v4, LEg;->g:I

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v7, "POTS"

    const-string v7, "POST"

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v7, "nUseoA-etr"

    const-string v7, "User-Agent"

    const-string v9, "datatransport/3.3.0 android/"

    invoke-virtual {v5, v7, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "nnot-bdCeEonicgn"

    const-string v7, "Content-Encoding"

    const-string v9, "gzip"

    invoke-virtual {v5, v7, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Content-Type"

    const-string v11, "application/json"

    invoke-virtual {v5, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Accept-Encoding"

    invoke-virtual {v5, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LEg$a;->c:Ljava/lang/String;

    if-eqz v11, :cond_1

    const-string v12, "g-iKoXb-AG-eyp"

    const-string v12, "X-Goog-Api-Key"

    invoke-virtual {v5, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v4, v4, LEg;->a:LF1;

    iget-object v2, v2, LEg$a;->b:Lp9;

    new-instance v11, Ljava/io/BufferedWriter;

    new-instance v12, Ljava/io/OutputStreamWriter;

    invoke-direct {v12, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v12, LAP;

    iget-object v4, v4, LF1;->e:Ljava/lang/Object;

    check-cast v4, LLO;

    iget-object v13, v4, LLO;->a:Ljava/util/HashMap;

    iget-object v0, v4, LLO;->b:Ljava/util/HashMap;

    iget-object v1, v4, LLO;->c:LIO;

    iget-boolean v4, v4, LLO;->d:Z

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LAP;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LIO;Z)V

    invoke-virtual {v12, v2}, LAP;->h(Ljava/lang/Object;)LAP;

    invoke-virtual {v12}, LAP;->j()V

    iget-object v0, v12, LAP;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_2

    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :goto_0
    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LkU;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v4, v8

    const-string v1, "Status Code: %d"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v1, "Content-Type: %s"

    invoke-virtual {v5, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v1}, LkU;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v1}, LkU;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x133

    if-ne v0, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v1, LEg$b;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v0, v2, v4, v5}, LEg$b;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_6
    move-object v2, v1

    move-object v2, v1

    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, LWT;->a(Ljava/io/BufferedReader;)Lha;

    move-result-object v4

    iget-wide v4, v4, Lha;->a:J

    new-instance v6, LEg$b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, LEg$b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    move-object v1, v6

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v1, :cond_a

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v2

    :cond_b
    :goto_7
    const-string v1, "Location"

    invoke-virtual {v5, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LEg$b;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v2, v0, v4, v5, v6}, LEg$b;-><init>(ILjava/net/URL;J)V

    move-object v1, v2

    move-object v1, v2

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    goto :goto_b

    :goto_8
    move-object v1, v0

    goto :goto_9

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v14, :cond_c

    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    invoke-static {v6, v1, v0}, LkU;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, LEg$b;

    const/16 v0, 0x190

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v1, v0, v2, v4, v5}, LEg$b;-><init>(ILjava/net/URL;J)V

    goto :goto_f

    :goto_e
    const-string v1, "0rlwe/rtitoe oihugi tcnnn n 0n,eno/onduC5ptct"

    const-string v1, "Couldn\'t open connection, returning with 500"

    invoke-static {v6, v1, v0}, LkU;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, LEg$b;

    const/16 v0, 0x1f4

    invoke-direct {v1, v0, v2, v4, v5}, LEg$b;-><init>(ILjava/net/URL;J)V

    :goto_f
    return-object v1
.end method

.method public h(Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LDg;->d:Ljava/lang/Object;

    check-cast v0, LWW;

    const/4 v1, 0x4

    iput-boolean p1, v0, LWW;->q:Z

    const/4 v1, 0x5

    iget-object p1, v0, LWW;->s:LWW$a;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-interface {p1}, LWW$a;->g()V

    :cond_0
    iget p1, v0, LWW;->d:I

    if-nez p1, :cond_1

    invoke-virtual {v0}, LWW;->f()V

    :cond_1
    return-void
.end method
