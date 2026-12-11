.class public final LVY;
.super LBY;

# interfaces
.implements LZY$b;
.implements LbZ$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBY<",
        "LdZ;",
        ">;",
        "LZY$b;",
        "LbZ$a;"
    }
.end annotation


# instance fields
.field public final y:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LBY;-><init>()V

    new-instance v0, LBf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LVY;->y:LHu0;

    return-void
.end method


# virtual methods
.method public final D(LeX;)V
    .locals 7

    const/4 v6, 0x2

    const-string v2, "3VsNT_TPINCOOOR_EM_TO"

    const-string v2, "OPTION_CONVERT_TO_MP3"

    const/4 v6, 0x6

    const-string v3, "OATm_IENROPNM"

    const-string v3, "OPTION_RENAME"

    const/4 v6, 0x5

    const-string v0, "EMHSoP_R_TXOOIN"

    const-string v0, "OPTION_MX_SHARE"

    const/4 v6, 0x6

    const-string v1, "NOO_PbAVTTE_TIOLCKPI_R"

    const-string v1, "OPTION_LOCK_TO_PRIVATE"

    const-string v4, "E_SPOTbRONROEITPI"

    const-string v4, "OPTION_PROPERTIES"

    const/4 v6, 0x6

    const-string v5, "OPTION_DELETE"

    const/4 v6, 0x1

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LbZ;

    invoke-direct {v1}, LbZ;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x2

    const-string v3, "CREAT_TtPNOMN"

    const-string v3, "PARAM_CONTENT"

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x0

    const-string v0, "_IF_AMIApRDMEEPA"

    const-string v0, "PARAM_MEDIA_FILE"

    const/4 v6, 0x5

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x0

    const-string v2, "MediaManagerVideoMoreDialog"

    const/4 v6, 0x7

    const/4 v3, 0x1

    const/4 v6, 0x6

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v6, 0x7

    iput-object p0, v1, LbZ;->J:Ljava/lang/Object;

    return-void
.end method

.method public final I0(LeX;I)V
    .locals 6

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v5, 0x6

    iget-object v0, p0, LBY;->p:LQY;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x3

    check-cast v0, LdZ;

    const/4 v5, 0x6

    iget-object v0, v0, LdZ;->y:Lb50;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x5

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-static {v0}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v3, v2, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x5

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0, p2, p1, v1}, LlV;->q(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;)V

    :cond_2
    const/4 v5, 0x7

    return-void
.end method

.method public final I1()V
    .locals 4

    invoke-super {p0}, LBY;->I1()V

    const/4 v3, 0x2

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LBY;->p:LQY;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LdZ;

    const/4 v3, 0x6

    iget-object v0, v0, LdZ;->y:Lb50;

    const/4 v3, 0x0

    new-instance v1, LcG;

    const/4 v3, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0}, LcG;-><init>(ILjava/lang/Object;)V

    new-instance v2, LVY$b;

    invoke-direct {v2, v1}, LVY$b;-><init>(LcG;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    return-void
.end method

.method public final J1()LQY;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0, p0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const/4 v2, 0x1

    const-class v1, LdZ;

    const-class v1, LdZ;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LdZ;

    const/4 v2, 0x0

    return-object v0
.end method

.method public final K1()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LBY;->p:LQY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v4, 0x3

    check-cast v0, LdZ;

    const/4 v4, 0x5

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v2

    new-instance v3, LcZ;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1}, LcZ;-><init>(LdZ;Ltm;)V

    const/4 v0, 0x3

    or-int/2addr v4, v0

    invoke-static {v2, v1, v3, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v4, 0x7

    return-void
.end method

.method public final L1()V
    .locals 5

    iget-object v0, p0, LBY;->n:LO30;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v4, 0x3

    new-instance v2, LaZ;

    iget-object v3, p0, LBY;->r:Lsc;

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    move-object v1, v3

    move-object v1, v3

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v2, v1, p0}, LZY;-><init>(Lsc;LZY$b;)V

    const-class v1, LeX;

    const-class v1, LeX;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v4, 0x3

    return-void
.end method

.method public final M1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    iget-object v0, p0, LBY;->n:LO30;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    move-object v2, v0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v4, 0x0

    iget-object v2, v2, LO30;->c:Ljava/util/List;

    const/4 v4, 0x2

    iget-object v3, p0, LBY;->t:LIc0$d;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    move-object p1, v1

    :goto_1
    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    goto :goto_2

    :cond_2
    move-object v0, v1

    move-object v0, v1

    :goto_2
    const/4 v4, 0x4

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    new-instance v0, LjD0;

    const/4 v4, 0x6

    invoke-direct {v0, v2, p1}, LjD0;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v0}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object p1

    const/4 v4, 0x5

    iget-object v0, p0, LBY;->n:LO30;

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v1

    move-object v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x1

    iget-object p1, p0, LBY;->k:Lmy;

    if-eqz p1, :cond_4

    const/4 v4, 0x2

    goto :goto_4

    :cond_4
    move-object p1, v1

    move-object p1, v1

    :goto_4
    iget-object p1, p1, Lmy;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;LeX;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-nez p2, :cond_0

    const/4 v5, 0x6

    return-void

    :cond_0
    if-eqz p1, :cond_a

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x2

    sparse-switch v1, :sswitch_data_0

    const/4 v5, 0x3

    goto/16 :goto_1

    :sswitch_0
    const/4 v5, 0x6

    const-string v0, "OPTION_CONVERT_TO_MP3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v5, 0x7

    goto/16 :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x1

    iget-object v0, p0, LBY;->p:LQY;

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LdZ;

    const/4 v5, 0x3

    iget-object v0, v0, LdZ;->y:Lb50;

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p2, v0}, LHY;->a(Landroidx/fragment/app/m;LeX;Ljava/util/List;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "OPTION_PROPERTIES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x6

    invoke-static {p1, p2}, LPD0;->j(Landroidx/fragment/app/m;LeX;)V

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "EOTPIX_HNt_AOMR"

    const-string p2, "OPTION_MX_SHARE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p2

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    iget-object v0, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {p1, p2, v0}, Lc30;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {p1}, LUd0;->b(Landroidx/fragment/app/m;)V

    goto/16 :goto_1

    :sswitch_3
    const/4 v5, 0x1

    const-string v1, "T_sIAORENNMEO"

    const-string v1, "OPTION_RENAME"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v5, 0x3

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/d;

    new-instance v1, LWA;

    const/4 v5, 0x6

    invoke-direct {v1, v0}, LWA;-><init>(I)V

    const/4 v5, 0x6

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v5, 0x4

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_6

    const/4 v5, 0x7

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v2, LEY;

    invoke-direct {v2, p1, p2, v1}, LEY;-><init>(Lcom/mxtech/videoplayer/d;LeX;LWA;)V

    invoke-static {p1, v0, v2}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "OPTION_DELETE"

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/d;

    const/4 v5, 0x7

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v5, 0x6

    new-instance v1, LVY$a;

    const/4 v5, 0x0

    invoke-direct {v1, p0}, LVY$a;-><init>(LVY;)V

    invoke-static {p1, p2, v0, v1}, LHY;->b(Lcom/mxtech/videoplayer/d;Ljava/util/List;ZLW40$d;)V

    const/4 v5, 0x6

    goto :goto_1

    :sswitch_5
    const/4 v5, 0x0

    const-string v1, "_IEmVOTAKLI_ROOTPOCTPN"

    const-string v1, "OPTION_LOCK_TO_PRIVATE"

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x5

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v5, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-object v2, v3, v4

    const v2, 0x7f10002a

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v1, LDY;

    invoke-direct {v1, p1, p2}, LDY;-><init>(Landroidx/fragment/app/m;LeX;)V

    const/4 v5, 0x2

    const p2, 0x7f12002b

    const/4 v5, 0x4

    const v2, 0x7f1200e6

    const/4 v5, 0x5

    invoke-static {p1, v0, p2, v2, v1}, Lof0;->n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V

    :cond_a
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x17b9c097 -> :sswitch_5
        0x711fcb5 -> :sswitch_4
        0x1ef6ae48 -> :sswitch_3
        0x3fb280b5 -> :sswitch_2
        0x5f63673d -> :sswitch_1
        0x7be78062 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, LBY;->onDestroyView()V

    const/4 v2, 0x4

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    iget-object v0, p0, LVY;->y:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onEvent(LPY;)V
    .locals 4
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v3, 0x5

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    iget-boolean p1, p1, LPY;->b:Z

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    iget-object p1, p0, LVY;->y:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/os/Handler;

    const/4 v3, 0x3

    new-instance v0, LDf;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LDf;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v3, 0x5

    return-void
.end method
