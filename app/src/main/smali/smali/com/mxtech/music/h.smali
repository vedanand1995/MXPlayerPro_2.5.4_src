.class public final Lcom/mxtech/music/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# instance fields
.field public final synthetic a:LZS;

.field public final synthetic b:Lcom/mxtech/music/i;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/i;LZS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/h;->b:Lcom/mxtech/music/i;

    iput-object p2, p0, Lcom/mxtech/music/h;->a:LZS;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x2

    const v2, 0x7f1204f3

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x4

    iget-object v4, p0, Lcom/mxtech/music/h;->a:LZS;

    const/4 v8, 0x7

    iget-object v5, p0, Lcom/mxtech/music/h;->b:Lcom/mxtech/music/i;

    const/4 v6, -0x6

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x7

    goto/16 :goto_0

    :sswitch_0
    const/4 v8, 0x6

    const-string v7, "ID_ADD_TO_RINGTONE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-nez p1, :cond_0

    const/4 v8, 0x4

    goto/16 :goto_0

    :cond_0
    const/4 v8, 0x3

    const/16 v6, 0xa

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_1
    const/4 v8, 0x0

    const-string v7, "RTsODSRI_IPPE"

    const-string v7, "ID_PROPERTIES"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x5

    if-nez p1, :cond_1

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0x9

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_2
    const/4 v8, 0x4

    const-string v7, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v7, "ID_PLAY_LATER"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    const/4 v6, 0x7

    const/4 v8, 0x6

    goto :goto_0

    :sswitch_4
    const/4 v8, 0x5

    const-string v7, "R_ImAMEED"

    const-string v7, "ID_RENAME"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_4

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x6

    move v8, v6

    goto :goto_0

    :sswitch_5
    const/4 v8, 0x7

    const-string v7, "ID_DELETE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_5

    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_6
    const-string v7, "ID_SHARE_OFFLINE"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x4

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_7
    const-string v7, "_RSDoDE_TFOITUV_IDAA"

    const-string v7, "ID_ADD_TO_FAVOURITES"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    if-nez p1, :cond_7

    const/4 v8, 0x3

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_8
    const-string v7, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_8

    const/4 v8, 0x2

    goto :goto_0

    :cond_8
    const/4 v8, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_9
    const/4 v8, 0x7

    const-string v7, "W_IORbDN_HES"

    const-string v7, "ID_SHARE_NOW"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_9

    const/4 v8, 0x7

    goto :goto_0

    :cond_9
    const/4 v8, 0x3

    const/4 v6, 0x1

    goto :goto_0

    :sswitch_a
    const-string v7, "ID_PLAY_NEXT"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 v8, 0x5

    goto :goto_0

    :cond_a
    const/4 v6, 0x2

    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, Lbe0;->n()V

    const/4 v8, 0x5

    iget-object p1, v4, LZS;->q:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v1, LHk0;

    invoke-direct {v1}, LHk0;-><init>()V

    const/4 v8, 0x0

    new-instance v2, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_b

    const/4 v8, 0x6

    const-string v4, "PARAM_PATH"

    const/4 v8, 0x0

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p1, "_mfnoebg_rgdarttlinoigan"

    const-string p1, "ringtone_dialog_fragment"

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v1, p1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    const-string p1, "audioplaylistpage"

    const/4 v8, 0x6

    invoke-static {p1}, Lqp;->g0(Ljava/lang/String;)V

    const/4 v8, 0x6

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v5, v4}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v8, 0x5

    iget-object p1, v4, LZS;->d:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object p1, v4, LZS;->e:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v1, v4, LZS;->p:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    new-array v0, v0, [LZS;

    const/4 v8, 0x0

    aput-object v4, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x2

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {p1, v1, v2, v0}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {v5}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x4

    const-string v1, "LocalMusicPlaylistDialogFragment"

    const/4 v8, 0x7

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x5

    goto/16 :goto_1

    :pswitch_3
    const/4 v8, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x0

    new-array v6, v0, [Ld40;

    const/4 v8, 0x3

    aput-object v4, v6, v3

    const/4 v8, 0x7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {p1, v4, v6}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x6

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const/4 v8, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v8, 0x4

    goto/16 :goto_1

    :pswitch_4
    const/4 v8, 0x5

    sget-object p1, LW40;->a:LW40$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v5}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_5
    new-array p1, v0, [LZS;

    const/4 v8, 0x3

    aput-object v4, p1, v3

    const/4 v8, 0x5

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {v5, p1, v0, v0, v5}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    goto :goto_1

    :pswitch_6
    const/4 v8, 0x3

    new-array p1, v0, [LZS;

    const/4 v8, 0x7

    aput-object v4, p1, v3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v5, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_1

    :pswitch_7
    const/4 v8, 0x7

    new-instance p1, LP2;

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v8, 0x4

    invoke-direct {v0, v4}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v8, 0x1

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v8, 0x4

    invoke-direct {p1, v0, v1}, LP2;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x1

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v8, 0x4

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iget-object p1, v4, LZS;->k:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-static {}, LW40;->f()V

    const/4 p1, 0x0

    throw p1

    :pswitch_9
    new-array p1, v0, [LZS;

    aput-object v4, p1, v3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v8, 0x4

    invoke-static {v5, p1, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_1

    :pswitch_a
    const/4 v8, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-array v6, v0, [Ld40;

    const/4 v8, 0x0

    aput-object v4, v6, v3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {p1, v4, v6}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v1, v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_a
        -0x5277a3ee -> :sswitch_9
        -0x3149a851 -> :sswitch_8
        -0x2677c434 -> :sswitch_7
        -0x204946e1 -> :sswitch_6
        -0x742f6b1 -> :sswitch_5
        0x10a1bae2 -> :sswitch_4
        0x15509745 -> :sswitch_3
        0x16f99d34 -> :sswitch_2
        0x352296d7 -> :sswitch_1
        0x5d3e5704 -> :sswitch_0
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
