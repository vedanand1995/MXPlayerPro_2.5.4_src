.class public final Lcom/mxtech/music/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# instance fields
.field public final synthetic a:LZS;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/l;LZS;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/k;->c:Lcom/mxtech/music/l;

    iput-object p2, p0, Lcom/mxtech/music/k;->a:LZS;

    iput-object p3, p0, Lcom/mxtech/music/k;->b:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x6

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    const v2, 0x7f1204f3

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/mxtech/music/k;->a:LZS;

    const/4 v9, 0x2

    iget-object v6, p0, Lcom/mxtech/music/k;->c:Lcom/mxtech/music/l;

    const/4 v7, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x5

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v9, 0x6

    const-string v8, "DRsIO_DT_NATIG_EOD"

    const-string v8, "ID_ADD_TO_RINGTONE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    goto/16 :goto_0

    :sswitch_1
    const-string v8, "ID_PROPERTIES"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_1
    const/16 v7, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v8, "_D_mIPIYA_LTDOADST"

    const-string v8, "ID_ADD_TO_PLAYLIST"

    const/4 v9, 0x6

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v9, 0x0

    const/16 v7, 0x8

    const/4 v9, 0x6

    goto/16 :goto_0

    :sswitch_3
    const-string v8, "LPAIo_R_YDATL"

    const-string v8, "ID_PLAY_LATER"

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x4

    const/4 v7, 0x7

    goto :goto_0

    :sswitch_4
    const/4 v9, 0x5

    const-string v8, "ID_RENAME"

    const/4 v9, 0x0

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x6

    goto :goto_0

    :sswitch_5
    const/4 v9, 0x4

    const-string v8, "DTEIEb_LE"

    const-string v8, "ID_DELETE"

    const/4 v9, 0x0

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_5

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    const/4 v9, 0x3

    const/4 v7, 0x5

    goto :goto_0

    :sswitch_6
    const-string v8, "SE__HFbFAENIROIL"

    const-string v8, "ID_SHARE_OFFLINE"

    const/4 v9, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v9, 0x1

    const/4 v7, 0x4

    const/4 v9, 0x0

    goto :goto_0

    :sswitch_7
    const/4 v9, 0x7

    const-string v8, "ID_ADD_TO_FAVOURITES"

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v9, 0x4

    const/4 v7, 0x3

    goto :goto_0

    :sswitch_8
    const-string v8, "VLAOMC_t_OSDIEDT_-"

    const-string v8, "ID_SAVE_TO_M-CLOUD"

    const/4 v9, 0x5

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v9, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :sswitch_9
    const/4 v9, 0x3

    const-string v8, "DOAIHRWSpEN_"

    const-string v8, "ID_SHARE_NOW"

    const/4 v9, 0x5

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_a
    const-string v8, "ID_PLAY_NEXT"

    const/4 v9, 0x6

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x0

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v9, 0x7

    const/4 v7, 0x0

    :goto_0
    packed-switch v7, :pswitch_data_0

    const/4 v9, 0x1

    goto/16 :goto_1

    :pswitch_0
    const/4 v9, 0x1

    invoke-static {}, Lbe0;->n()V

    const/4 v9, 0x2

    iget-object p1, v5, LZS;->q:Ljava/lang/String;

    const/4 v9, 0x6

    new-instance v1, LHk0;

    const/4 v9, 0x7

    invoke-direct {v1}, LHk0;-><init>()V

    const/4 v9, 0x7

    new-instance v2, Landroid/os/Bundle;

    const/4 v9, 0x7

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x2

    if-eqz p1, :cond_b

    const-string v3, "PARAM_PATH"

    const/4 v9, 0x4

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v9, 0x4

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v9, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v9, 0x0

    const-string p1, "igeamndaotg_tontlifrren_"

    const-string p1, "ringtone_dialog_fragment"

    const/4 v9, 0x4

    invoke-virtual {v2, v4, v1, p1, v0}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v9, 0x3

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v9, 0x5

    const-string p1, "audioplaylistpage"

    invoke-static {p1}, Lqp;->g0(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {p1, v5}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v9, 0x6

    iget-object p1, v5, LZS;->e:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x1

    new-array v0, v0, [LZS;

    const/4 v9, 0x6

    aput-object v5, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x5

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {p1, v3, v1, v0}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/music/k;->b:Landroidx/fragment/app/FragmentManager;

    const/4 v9, 0x1

    const-string v1, "LocalMusicPlaylistDialogFragment"

    const/4 v9, 0x7

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x0

    new-array v3, v0, [Ld40;

    const/4 v9, 0x0

    aput-object v5, v3, v4

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {p1, v3, v5}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x7

    aput-object v1, v0, v4

    const/4 v9, 0x3

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v9, 0x5

    goto/16 :goto_1

    :pswitch_4
    const/4 v9, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x5

    sget-object v0, LW40;->a:LW40$a;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-static {p1, v5, v6}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x3

    new-array v1, v0, [LZS;

    aput-object v5, v1, v4

    const/4 v9, 0x1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1, v0, v0, v6}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    goto/16 :goto_1

    :pswitch_6
    const/4 v9, 0x3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x2

    new-array v0, v0, [LZS;

    aput-object v5, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {p1, v0}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance p1, LP2;

    const/4 v9, 0x3

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v9, 0x2

    invoke-direct {v0, v5}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v9, 0x5

    invoke-direct {p1, v0, v1}, LP2;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x1

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v9, 0x6

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {}, Lbe0;->o()V

    const/4 v9, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x0

    instance-of p1, p1, LaD;

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v9, 0x2

    iget-object p1, v5, LZS;->k:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 v9, 0x2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, LaD;

    const/4 v9, 0x6

    invoke-static {}, LW40;->f()V

    throw v3

    :pswitch_9
    const/4 v9, 0x3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x3

    new-array v0, v0, [LZS;

    const/4 v9, 0x3

    aput-object v5, v0, v4

    const/4 v9, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x5

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {p1, v0, v1}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_a
    const/4 v9, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x5

    new-array v3, v0, [Ld40;

    aput-object v5, v3, v4

    const/4 v9, 0x4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v5

    const/4 v9, 0x6

    invoke-virtual {p1, v3, v5}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x0

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_1
    return-void

    nop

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
