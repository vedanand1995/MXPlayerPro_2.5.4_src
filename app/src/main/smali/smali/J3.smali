.class public final synthetic LJ3;
.super Ljava/lang/Object;

# interfaces
.implements LM3;
.implements LPy0;
.implements LuS$e;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;
.implements Lcom/mxtech/music/view/MXNumberPicker$d;
.implements Lp60$a;
.implements Ll80;
.implements LG80;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M()V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x6

    iget-object v1, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, LTe0;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2}, Lp60;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    iget-boolean v2, v1, LTe0;->H:Z

    const/4 v6, 0x5

    if-eqz v2, :cond_0

    iget v2, v1, LTe0;->K:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    const/4 v6, 0x5

    iget-object v2, v1, LTe0;->E:Landroid/widget/TextView;

    invoke-static {}, LTe0;->T1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v4, v5, v0

    const/4 v6, 0x2

    const v4, 0x7f120647

    const/4 v6, 0x3

    invoke-virtual {v1, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    invoke-virtual {v1}, LTe0;->V1()V

    iget-object v2, v1, LTe0;->n:Landroid/widget/ViewFlipper;

    invoke-virtual {v1, v2, v0}, Ll0;->S1(Landroid/widget/ViewAnimator;Z)V

    iget-object v0, v1, LTe0;->n:Landroid/widget/ViewFlipper;

    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    const/4 v6, 0x7

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast v0, LL3;

    const/4 v1, 0x7

    iget-object v0, v0, LL3;->a:LM3;

    invoke-interface {v0, p1}, LM3;->a(Landroid/os/Bundle;)V

    const/4 v1, 0x6

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Lfo0;

    iget-object v0, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LPY0;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgo0;->a:Lgo0;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgo0;->b:LF1;

    invoke-virtual {v0, p1}, LF1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    const-string v0, "Sos:ti seEnve n"

    const-string v0, "Session Event: "

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "EventGDTLogger"

    const/4 v2, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, LIX;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, LIX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x3

    const-string p2, "ID_RENAME"

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x4

    iget-object v2, p0, LJ3;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mxtech/music/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x7

    iget-object v4, v2, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x4

    check-cast v5, LZS;

    iget-boolean v6, v5, LZS;->C:Z

    if-eqz v6, :cond_0

    const/4 v8, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v8, 0x5

    const v5, 0x7f1204f3

    const/4 v8, 0x3

    const/4 v6, -0x1

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x2

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const/4 v8, 0x7

    const-string v7, "EEPm_TDIROPRS"

    const-string v7, "ID_PROPERTIES"

    const/4 v8, 0x2

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v6, 0x9

    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "IYO_oSI_A_ADTTPLDL"

    const-string v7, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x2

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v6, 0x8

    const/4 v8, 0x1

    goto :goto_1

    :sswitch_2
    const-string v7, "P_YIDbETAR_LL"

    const-string v7, "ID_PLAY_LATER"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x6

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_5

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const/4 v6, 0x6

    goto :goto_1

    :sswitch_4
    const-string v7, "ELT_DDbEI"

    const-string v7, "ID_DELETE"

    const/4 v8, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x5

    const/4 v6, 0x5

    const/4 v8, 0x4

    goto :goto_1

    :sswitch_5
    const-string v7, "ID_SHARE_OFFLINE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_7

    const/4 v8, 0x2

    goto :goto_1

    :cond_7
    const/4 v8, 0x6

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_6
    const-string v7, "SA_LCE_t-M_IODVOTU"

    const-string v7, "ID_SAVE_TO_M-CLOUD"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v8, 0x2

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_7
    const-string v7, "ID_SHARE_NOW"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v6, 0x2

    const/4 v8, 0x5

    goto :goto_1

    :sswitch_8
    const/4 v8, 0x1

    const-string v7, "XI_P_ATDpLEY"

    const-string v7, "ID_PLAY_NEXT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-nez p1, :cond_a

    const/4 v8, 0x4

    goto :goto_1

    :cond_a
    const/4 v8, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x7

    goto :goto_1

    :sswitch_9
    const-string v7, "ID_MORE"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_b

    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    const/4 v8, 0x3

    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v1, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZS;

    const/4 v8, 0x1

    invoke-static {p1, p2}, LW40;->k(Landroidx/fragment/app/m;LZS;)V

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x4

    sget-object p2, LW40;->a:LW40$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {p1}, Lf6;->s(Landroid/app/Activity;)Z

    move-result p2

    const/4 v8, 0x6

    if-eqz p2, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance p2, LW40$f;

    const/4 v8, 0x6

    invoke-direct {p2}, LW40$f;-><init>()V

    iput-object v3, p2, LW40$f;->R:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "prlpag_g_tilnedo_mrsottyiu"

    const-string v0, "multi_song_property_dialog"

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {v4, v4, v3, p1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v8, 0x5

    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v8, 0x5

    const-string v0, "LocalMusicPlaylistDialogFragment"

    const/4 v8, 0x2

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x1

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v8, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v8, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object p2, v1, v0

    const/4 v8, 0x1

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x1

    check-cast p2, LZS;

    const/4 v8, 0x6

    sget-object v0, LW40;->a:LW40$a;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    invoke-static {p1, p2, v2}, LW40$a;->d(Landroid/app/Activity;LZS;LW40$d;)V

    const/4 v8, 0x6

    goto/16 :goto_2

    :pswitch_4
    const/4 v8, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p1, v3, v1, p2, v2}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_5
    const/4 v8, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x1

    invoke-static {p1, v3}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_6
    const/4 v8, 0x4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x5

    instance-of p1, p1, LaD;

    const/4 v8, 0x7

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    const/4 v8, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x3

    check-cast p1, LaD;

    const/4 v8, 0x3

    invoke-static {}, LW40;->g()V

    throw v4

    :pswitch_7
    const/4 v8, 0x5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v8, 0x5

    invoke-static {p1, v3, p2}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_8
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x5

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    const/4 v8, 0x6

    invoke-virtual {p1, p2, v4}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v8, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-virtual {p1, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lox0;->e(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_9
    iget-object p1, v2, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x5

    if-gt v2, v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    const/4 v8, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70f0a407 -> :sswitch_9
        -0x6267c906 -> :sswitch_8
        -0x5277a3ee -> :sswitch_7
        -0x3149a851 -> :sswitch_6
        -0x204946e1 -> :sswitch_5
        -0x742f6b1 -> :sswitch_4
        0x10a1bae2 -> :sswitch_3
        0x15509745 -> :sswitch_2
        0x16f99d34 -> :sswitch_1
        0x352296d7 -> :sswitch_0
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

.method public e(I)V
    .locals 3

    iget-object v0, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, Lcom/mxtech/music/view/MXTimePicker;

    iget-object v1, v0, Lcom/mxtech/music/view/MXTimePicker;->e:Lcom/mxtech/music/view/MXTimePicker$a;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    const/4 v2, 0x7

    if-nez v0, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x5

    iget-object v0, v0, LHQ;->d:Lcom/mxtech/music/view/MXNumberPicker;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v0

    const/4 v2, 0x1

    check-cast v1, LSo;

    invoke-virtual {v1, v0, p1}, LSo;->Q1(II)V

    :cond_1
    return-void
.end method

.method public g(Lov0;)V
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, LNr0;

    const/4 v3, 0x3

    sget v1, LuH0;->a:I

    invoke-virtual {v0}, LNr0;->h()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, LNr0;->h()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-ne v1, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, LNr0;->g()I

    move-result v1

    const/4 v3, 0x0

    iget-object v2, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v2, LPr0;

    iput v1, v2, LPr0;->g:I

    const/4 v3, 0x2

    iget-object v1, v2, LPr0;->d:LLr0;

    invoke-virtual {v0}, LNr0;->g()I

    move-result v0

    const/4 v3, 0x2

    invoke-interface {v1, v0}, LLr0;->d(I)Lov0;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, LJ3;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast v0, LuS$b;

    const/4 v1, 0x1

    invoke-static {v0, p1}, LuS$b;->a(LuS$b;I)V

    const/4 v1, 0x7

    return-void
.end method
