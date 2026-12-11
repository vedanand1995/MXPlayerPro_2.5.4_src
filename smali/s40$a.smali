.class public final Ls40$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls40;->V0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZS;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ls40;


# direct methods
.method public constructor <init>(Ls40;LZS;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40$a;->d:Ls40;

    iput-object p2, p0, Ls40$a;->a:LZS;

    iput-object p3, p0, Ls40$a;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Ls40$a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x1

    const/4 v0, 0x3

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v3, p0, Ls40$a;->a:LZS;

    const v4, 0x7f1204f3

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, v6

    iget-object v7, p0, Ls40$a;->d:Ls40;

    const/4 v10, 0x7

    const/4 v8, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x7

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v10, 0x0

    const-string v9, "ID_ADD_TO_RINGTONE"

    const/4 v10, 0x4

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x5

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v10, 0x7

    const/16 v8, 0xa

    goto/16 :goto_0

    :sswitch_1
    const/4 v10, 0x5

    const-string v9, "ID_PROPERTIES"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_1

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x9

    goto/16 :goto_0

    :sswitch_2
    const/4 v10, 0x6

    const-string v9, "ID_ADD_TO_PLAYLIST"

    const/4 v10, 0x3

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v10, 0x7

    goto/16 :goto_0

    :cond_2
    const/4 v10, 0x7

    const/16 v8, 0x8

    const/4 v10, 0x0

    goto/16 :goto_0

    :sswitch_3
    const/4 v10, 0x3

    const-string v9, "LPsIA_ETDRLY_"

    const-string v9, "ID_PLAY_LATER"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x7

    const/4 v8, 0x7

    goto :goto_0

    :sswitch_4
    const/4 v10, 0x7

    const-string v9, "ARDmNMEE_"

    const-string v9, "ID_RENAME"

    const/4 v10, 0x0

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x6

    goto :goto_0

    :sswitch_5
    const-string v9, "ID_REMOVE"

    const/4 v10, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x0

    if-nez p1, :cond_5

    const/4 v10, 0x2

    goto :goto_0

    :cond_5
    const/4 v10, 0x2

    const/4 v8, 0x5

    goto :goto_0

    :sswitch_6
    const-string v9, "ID_SHARE_OFFLINE"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_6

    const/4 v10, 0x6

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    const/4 v8, 0x4

    const/4 v10, 0x1

    goto :goto_0

    :sswitch_7
    const/4 v10, 0x5

    const-string v9, "ID_ADD_TO_FAVOURITES"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x5

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x2

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_8
    const-string v9, "EDMSoTC_I-_AUOO_DL"

    const-string v9, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x2

    if-nez p1, :cond_8

    const/4 v10, 0x5

    goto :goto_0

    :cond_8
    const/4 v10, 0x2

    const/4 v8, 0x2

    goto :goto_0

    :sswitch_9
    const/4 v10, 0x5

    const-string v9, "ID_SHARE_NOW"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x7

    if-nez p1, :cond_9

    const/4 v10, 0x6

    goto :goto_0

    :cond_9
    const/4 v8, 0x6

    const/4 v8, 0x1

    goto :goto_0

    :sswitch_a
    const-string v9, "ID_PLAY_NEXT"

    const/4 v10, 0x2

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x3

    if-nez p1, :cond_a

    const/4 v10, 0x5

    goto :goto_0

    :cond_a
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x7

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/4 v10, 0x0

    iget-object p1, v3, LZS;->q:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v0, LHk0;

    const/4 v10, 0x4

    invoke-direct {v0}, LHk0;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_b

    const-string v3, "PTHARbMAP_"

    const-string v3, "PARAM_PATH"

    const/4 v10, 0x1

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    invoke-virtual {v7}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v10, 0x4

    const-string p1, "ringtone_dialog_fragment"

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v0, p1, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v10, 0x3

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v10, 0x4

    const-string p1, "audioplaylistpage"

    const/4 v10, 0x0

    invoke-static {p1}, Lqp;->g0(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x5

    invoke-static {v7, v3}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v10, 0x6

    iget-object p1, v3, LZS;->e:Ljava/lang/String;

    const/4 v10, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x6

    new-array v1, v1, [LZS;

    const/4 v10, 0x7

    aput-object v3, v1, v6

    const/4 v10, 0x0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {p1, v5, v0, v1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v10, 0x0

    iget-object v0, p0, Ls40$a;->b:Landroidx/fragment/app/FragmentManager;

    const-string v1, "LocalMusicPlaylistDialogFragment"

    const/4 v10, 0x5

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v10, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v10, 0x3

    new-array v0, v1, [Ld40;

    aput-object v3, v0, v6

    const/4 v10, 0x7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v7}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v10, 0x4

    invoke-virtual {p1, v0, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v10, 0x2

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x4

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v6

    const/4 v10, 0x3

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    invoke-static {p1, v6}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    goto/16 :goto_1

    :pswitch_4
    const/4 v10, 0x2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LW40;->a:LW40$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v7}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v10, 0x7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    new-instance p1, Lr40;

    iget-object v2, p0, Ls40$a;->c:Ljava/util/List;

    const/4 v10, 0x4

    invoke-direct {p1, p0, v2}, Lr40;-><init>(Ls40$a;Ljava/util/List;)V

    invoke-static {v7, v0, v1, v3, p1}, LW40;->d(Landroidx/fragment/app/m;IILZS;LW40$g;)V

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v10, 0x6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    new-array p1, v1, [LZS;

    aput-object v3, p1, v6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x4

    invoke-static {v7, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_1

    :pswitch_7
    new-instance p1, LP2;

    const/4 v10, 0x3

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v10, 0x0

    invoke-direct {v0, v3}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    const/4 v10, 0x3

    invoke-virtual {v7}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v10, 0x2

    invoke-direct {p1, v0, v1}, LP2;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v10, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :pswitch_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, LZS;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-static {}, LW40;->f()V

    throw v5

    :pswitch_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    new-array p1, v1, [LZS;

    const/4 v10, 0x1

    aput-object v3, p1, v6

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {v7}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v7, p1, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto :goto_1

    :pswitch_a
    const/4 v10, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v10, 0x7

    new-array v0, v1, [Ld40;

    aput-object v3, v0, v6

    const/4 v10, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x4

    invoke-virtual {v7}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v7}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x7

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v2, v0, v6

    const/4 v10, 0x6

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    invoke-static {p1, v6}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_1
    const/4 v10, 0x6

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_a
        -0x5277a3ee -> :sswitch_9
        -0x3149a851 -> :sswitch_8
        -0x2677c434 -> :sswitch_7
        -0x204946e1 -> :sswitch_6
        0x10a17c28 -> :sswitch_5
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
