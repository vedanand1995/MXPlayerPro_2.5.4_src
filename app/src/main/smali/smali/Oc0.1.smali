.class public final synthetic LOc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LPc0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LPc0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOc0;->d:LPc0;

    iput-object p2, p0, LOc0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x1

    const/4 v0, 0x0

    move v8, v0

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v8, 0x5

    if-nez v1, :cond_a

    iget-object v1, p0, LOc0;->d:LPc0;

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroidx/fragment/app/l;->H1()V

    iget-object v1, v1, LPc0;->L:LU30;

    if-eqz v1, :cond_a

    const/4 v8, 0x0

    iget-object v1, v1, LU30;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, LzE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v8, 0x7

    iget-object v3, p0, LOc0;->e:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v4, "ID_SLEEP_TIMER"

    if-ne v3, v4, :cond_0

    new-instance v3, Lar0;

    const/4 v8, 0x2

    invoke-direct {v3}, Lar0;-><init>()V

    const/4 v8, 0x2

    iput-object v1, v3, Lar0;->G:LzE;

    const/4 v8, 0x2

    invoke-static {v2, v2}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v8, 0x1

    const-string v2, "teseseri_pm"

    const-string v2, "sleep_timer"

    invoke-virtual {v1, v0, v3, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v8, 0x1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->h(Z)I

    new-instance p1, Ldt0;

    const/4 v8, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "timerPanelShown"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v8, 0x0

    const-string v4, "ID_ALBUM"

    const/4 v8, 0x2

    if-ne v3, v4, :cond_1

    const/4 v8, 0x5

    goto/16 :goto_1

    :cond_1
    const/4 v8, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v4

    const/4 v8, 0x7

    invoke-virtual {v4}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v4

    const/4 v8, 0x1

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {v4}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v4

    const/4 v8, 0x1

    check-cast v4, LZS;

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x6

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v8, 0x6

    const-string v7, "ID_ADD_TO_RINGTONE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_1
    const-string v7, "IPRm_SDOREPIT"

    const-string v7, "ID_PROPERTIES"

    const/4 v8, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x5

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x6

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_2
    const-string v7, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    const/4 v6, 0x2

    goto :goto_0

    :sswitch_3
    const-string v7, "ID_SHARE_OFFLINE"

    const/4 v8, 0x6

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x7

    if-nez v3, :cond_6

    const/4 v8, 0x7

    goto :goto_0

    :cond_6
    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_4
    const-string v7, "VUSDoEOO_CL_TI_DM-"

    const-string v7, "ID_SAVE_TO_M-CLOUD"

    const/4 v8, 0x2

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x6

    if-nez v3, :cond_7

    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    const/4 v8, 0x5

    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x6

    goto/16 :goto_1

    :pswitch_0
    const/4 v8, 0x1

    invoke-static {}, Lbe0;->n()V

    iget-object v1, v4, LZS;->q:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v3, LHk0;

    const/4 v8, 0x4

    invoke-direct {v3}, LHk0;-><init>()V

    const/4 v8, 0x0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    const/4 v8, 0x6

    const-string v5, "PARAM_PATH"

    const/4 v8, 0x4

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    const/4 v8, 0x3

    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v2, "ltearb_tringgof_genodnam"

    const-string v2, "ringtone_dialog_fragment"

    invoke-virtual {v1, v0, v3, v2, p1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->h(Z)I

    const-string p1, "detailpage"

    invoke-static {p1}, Lqp;->g0(Ljava/lang/String;)V

    const/4 v8, 0x5

    goto :goto_1

    :pswitch_1
    const/4 v8, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {p1, v4}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_2
    iget-object v3, v4, LZS;->e:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    const/4 v8, 0x1

    new-array p1, p1, [LZS;

    const/4 v8, 0x4

    aput-object v4, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x5

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x7

    invoke-virtual {v1}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    invoke-static {v3, v5, v6, p1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v8, 0x3

    const-string v0, "nsuLllbatleaiFgaygDmoaliPscrtocM"

    const-string v0, "LocalMusicPlaylistDialogFragment"

    const/4 v8, 0x1

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const/4 v8, 0x5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v8, 0x1

    new-array p1, p1, [LZS;

    const/4 v8, 0x1

    aput-object v4, p1, v0

    const/4 v8, 0x3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {v1, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v8, 0x2

    goto :goto_1

    :pswitch_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x6

    instance-of p1, p1, LaD;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v8, 0x4

    iget-object p1, v4, LZS;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const/4 v8, 0x5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x3

    check-cast p1, LaD;

    const/4 v8, 0x4

    invoke-static {}, LW40;->f()V

    const/4 v8, 0x0

    throw v5

    :cond_a
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3149a851 -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        0x16f99d34 -> :sswitch_2
        0x352296d7 -> :sswitch_1
        0x5d3e5704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
