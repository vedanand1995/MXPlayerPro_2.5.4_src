.class public final Lcom/mxtech/mediamanager/MediaManagerActivity;
.super Lcom/mxtech/videoplayer/d;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LZY$b;
.implements LbZ$a;
.implements LUW$d;
.implements LaD;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public b0:LU1;

.field public c0:LO30;

.field public d0:Lvy;

.field public e0:Lsc;

.field public f0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final g0:LHu0;

.field public final h0:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/d;-><init>()V

    new-instance v0, LaG;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LaG;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->g0:LHu0;

    new-instance v0, LuT;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LuT;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->h0:LHu0;

    return-void
.end method

.method public static z2(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "mmShortcutClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "epyt"

    const-string v2, "type"

    invoke-static {v1, v2, p0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method


# virtual methods
.method public final D(LeX;)V
    .locals 7

    const/4 v6, 0x7

    const-string v2, "OPTION_CONVERT_TO_MP3"

    const-string v3, "ENsPR_INETOMA"

    const-string v3, "OPTION_RENAME"

    const/4 v6, 0x6

    const-string v0, "OPTION_MX_SHARE"

    const/4 v6, 0x7

    const-string v1, "K_OmEPLOARIPV_TTCNT_OI"

    const-string v1, "OPTION_LOCK_TO_PRIVATE"

    const-string v4, "OPTION_PROPERTIES"

    const/4 v6, 0x4

    const-string v5, "IEO_oOTEPLNED"

    const-string v5, "OPTION_DELETE"

    const/4 v6, 0x2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LbZ;

    const/4 v6, 0x6

    invoke-direct {v1}, LbZ;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "MRTNAb_CEOAPN"

    const-string v3, "PARAM_CONTENT"

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v6, 0x7

    const-string v0, "FAAEILb_RMM_APED"

    const-string v0, "PARAM_MEDIA_FILE"

    const/4 v6, 0x4

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v6, 0x7

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    const-string v2, "denMDritdiaeoalgVioeegoMMar"

    const-string v2, "MediaManagerVideoMoreDialog"

    const/4 v3, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x5

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v6, 0x3

    iput-object p0, v1, LbZ;->J:Ljava/lang/Object;

    return-void
.end method

.method public final I0(LeX;I)V
    .locals 5

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object p2

    const/4 v4, 0x1

    iget-object p2, p2, LiZ;->q:Lb50;

    const/4 v4, 0x5

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-static {p2}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x5

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x4

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v2

    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, LlV;->y:LlV;

    const/4 v4, 0x2

    invoke-virtual {p2, p0, p1, v0}, LlV;->q(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;)V

    :cond_1
    const/4 v4, 0x0

    return-void
.end method

.method public final c2(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-ne p1, v1, :cond_0

    const/4 v5, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->x2(Z)V

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->c0:LO30;

    const/4 v5, 0x4

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    move-object v2, v3

    :cond_1
    const/4 v5, 0x0

    iget-object v2, v2, LO30;->c:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x7

    if-ne v2, v0, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v5, 0x2

    if-nez v0, :cond_3

    move-object v0, v3

    move-object v0, v3

    :cond_3
    const/4 v5, 0x3

    iget-object v0, v0, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v2

    const/4 v5, 0x2

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x3

    if-eqz p1, :cond_4

    const/4 v1, 0x6

    const/4 v1, 0x4

    :cond_4
    const/4 v5, 0x7

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->e0:Lsc;

    const/4 v5, 0x1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    const/4 v5, 0x2

    invoke-virtual {v3}, Lsc;->a()V

    :goto_2
    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->w2()V

    const/4 v5, 0x6

    return-void
.end method

.method public final f2(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/m;
    .locals 1

    const/4 v0, 0x5

    return-object p0
.end method

.method public final j()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->f0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-nez v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LAq;->i(Landroid/content/Intent;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->f0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const-string v1, "MgaoaciMpnalalede"

    const-string v1, "localMediaManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v1, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, LAq;->p(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->f0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->f0:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-object v0
.end method

.method public final k1()V
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v2, LgZ;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LgZ;-><init>(LiZ;Ltm;)V

    const/4 v5, 0x7

    const/4 v0, 0x3

    const/4 v5, 0x5

    invoke-static {v1, v3, v2, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    new-instance v4, LfZ;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v3}, LfZ;-><init>(LiZ;Ltm;)V

    const/4 v5, 0x5

    invoke-static {v2, v3, v4, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v5, 0x6

    new-instance v4, LeZ;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v3}, LeZ;-><init>(LiZ;Ltm;)V

    invoke-static {v2, v3, v4, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->y2()V

    return-void
.end method

.method public final m0(Ljava/lang/String;LeX;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 v4, 0x2

    return-void

    :cond_0
    const/4 v4, 0x3

    if-eqz p1, :cond_9

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x5

    iget-object v2, p2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "OPTION_CONVERT_TO_MP3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object p1

    const/4 v4, 0x7

    iget-object p1, p1, LiZ;->q:Lb50;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p0, p2, p1}, LHY;->a(Landroidx/fragment/app/m;LeX;Ljava/util/List;)V

    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_1
    const/4 v4, 0x7

    const-string v0, "RPTN_POIStEEOPTRO"

    const-string v0, "OPTION_PROPERTIES"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {p0, p2}, LPD0;->j(Landroidx/fragment/app/m;LeX;)V

    goto/16 :goto_0

    :sswitch_2
    const-string p2, "OPTION_MX_SHARE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    sget-object p2, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x7

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v4, 0x6

    if-eqz p2, :cond_9

    const/4 v4, 0x6

    iget-object p2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lc30;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LUd0;->b(Landroidx/fragment/app/m;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "OPTION_RENAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_4

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x4

    sget-object p1, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_6

    const/4 v4, 0x5

    invoke-static {p1}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    const/4 v4, 0x3

    new-instance v0, LEY;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, p0, p2, v1}, LEY;-><init>(Lcom/mxtech/videoplayer/d;LeX;LWA;)V

    const/4 v4, 0x5

    invoke-static {p0, p1, v0}, Lmt;->e(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x2

    goto :goto_0

    :sswitch_4
    const/4 v4, 0x0

    const-string v1, "OPTION_DELETE"

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const/4 v4, 0x2

    goto :goto_0

    :cond_7
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    new-instance p2, Lcom/mxtech/mediamanager/MediaManagerActivity$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x7

    invoke-static {p0, p1, v0, p2}, LHY;->b(Lcom/mxtech/videoplayer/d;Ljava/util/List;ZLW40$d;)V

    const/4 v4, 0x5

    goto :goto_0

    :sswitch_5
    const/4 v4, 0x1

    const-string v1, "OPTION_LOCK_TO_PRIVATE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p1, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x6

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_9

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f10002a

    const/4 v4, 0x4

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    new-instance v0, LDY;

    const/4 v4, 0x2

    invoke-direct {v0, p0, p2}, LDY;-><init>(Landroidx/fragment/app/m;LeX;)V

    const/4 v4, 0x1

    const p2, 0x7f12002b

    const v1, 0x7f1200e6

    invoke-static {p0, p1, p2, v1, v0}, Lof0;->n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V

    :cond_9
    :goto_0
    const/4 v4, 0x3

    return-void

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

.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v7, 0x6

    const v0, 0x7f0a03ce

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x7

    const v0, 0x7f0a09dd

    const-string v1, "sort_type"

    const/4 v7, 0x6

    const-class v2, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v7, 0x1

    const-string v3, "t_sergttab"

    const-string v3, "target_tab"

    const/4 v4, 0x0

    move v7, v4

    const-string v5, "fromList"

    if-ne p1, v0, :cond_1

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x4

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "mmVideoClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_1

    :cond_1
    const/4 v7, 0x0

    const v0, 0x7f0a0565

    const/4 v7, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x3

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x3

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x7

    new-instance p1, Ldt0;

    const/4 v7, 0x5

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v7, 0x5

    const-string v1, "ucdmMiicesmlkC"

    const-string v1, "mmMusicClicked"

    const/4 v7, 0x6

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x0

    const v0, 0x7f0a0395

    const/4 v7, 0x4

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x2

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x4

    const-class v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    const/4 v7, 0x5

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "romf"

    const-string v1, "from"

    const-string v2, "mm"

    const-string v2, "mm"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x6

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x4

    new-instance p1, Ldt0;

    const/4 v7, 0x2

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v7, 0x4

    const-string v1, "mkCeogiIcldm"

    const-string v1, "mmImgClicked"

    const/4 v7, 0x6

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v7, 0x7

    const v0, 0x7f0a0648

    if-ne p1, v0, :cond_4

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x6

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const-string p1, "lerctblneypaed"

    const-string p1, "recentlyplayed"

    const/4 v7, 0x7

    invoke-static {p1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->z2(Ljava/lang/String;)V

    const/4 v7, 0x3

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x7

    const v0, 0x7f0a044b

    const/4 v7, 0x2

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x4

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x2

    const/4 v2, 0x2

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x1

    const-string p1, "blefgibi"

    const-string p1, "bigfiles"

    const/4 v7, 0x5

    invoke-static {p1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->z2(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0a0647

    if-ne p1, v0, :cond_6

    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x6

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x3

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const-string p1, "nydcdedtletra"

    const-string p1, "recentlyadded"

    const/4 v7, 0x7

    invoke-static {p1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->z2(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_6
    const v0, 0x7f0a0409

    if-eq p1, v0, :cond_8

    const/4 v7, 0x2

    const v0, 0x7f0a0937

    const/4 v7, 0x3

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v7, 0x5

    const v0, 0x7f0a01d1

    if-ne p1, v0, :cond_9

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const-class v1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v7, 0x6

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Ldt0;

    const/4 v7, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v7, 0x1

    const-string v1, "ckleeCtapidyrclernE"

    const-string v1, "cleanerEntryClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_1

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const/4 v7, 0x5

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x3

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x4

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x2

    invoke-virtual {v0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v7, 0x4

    const-string p1, "hpenyadaettv"

    const-string p1, "haventplayed"

    invoke-static {p1}, Lcom/mxtech/mediamanager/MediaManagerActivity;->z2(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    const-string v5, "private_folder_theme"

    invoke-virtual {v4, v5}, LTq0;->h(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Lzx0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0032

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a00bb

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v7, :cond_21

    const v5, 0x7f0a01d1

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    move-object v10, v7

    check-cast v10, Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    if-eqz v10, :cond_21

    const v5, 0x7f0a02a8

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, LK11;->d(Landroid/view/View;)LK11;

    move-result-object v11

    const v5, 0x7f0a02aa

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    move-object v12, v7

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    if-eqz v12, :cond_21

    const v5, 0x7f0a02fd

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v13, :cond_21

    const v5, 0x7f0a030d

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    move-object v14, v7

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_21

    const v5, 0x7f0a0366

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    move-object v15, v7

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_21

    const v5, 0x7f0a0395

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    move-object/from16 v16, v7

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_21

    const v5, 0x7f0a03ce

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    move-object/from16 v17, v7

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v17, :cond_21

    const v5, 0x7f0a03f8

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_21

    const v5, 0x7f0a0404

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_21

    const v5, 0x7f0a0409

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_21

    const v5, 0x7f0a0435

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_21

    const v5, 0x7f0a044b

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_21

    const v5, 0x7f0a055d

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v7, Landroid/widget/FrameLayout;

    const v5, 0x7f0a0565

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v20, :cond_21

    const v5, 0x7f0a0596

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_21

    const v5, 0x7f0a0619

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v21, v7

    move-object/from16 v21, v7

    check-cast v21, Landroid/widget/ProgressBar;

    if-eqz v21, :cond_21

    const v5, 0x7f0a061a

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v22, v7

    move-object/from16 v22, v7

    check-cast v22, Landroid/widget/ProgressBar;

    if-eqz v22, :cond_21

    const v5, 0x7f0a0647

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v23, v7

    move-object/from16 v23, v7

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_21

    const v5, 0x7f0a0648

    invoke-static {v4, v5}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v24, v7

    move-object/from16 v24, v7

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_21

    move-object v5, v4

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a06a2

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v25, v8

    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v25, :cond_20

    const v7, 0x7f0a06bd

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v26, v8

    move-object/from16 v26, v8

    check-cast v26, Landroidx/constraintlayout/widget/Group;

    if-eqz v26, :cond_1f

    const v7, 0x7f0a083d

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroidx/appcompat/widget/Toolbar;

    if-eqz v27, :cond_1e

    const v7, 0x7f0a0840

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v8, :cond_1d

    const v7, 0x7f0a0910

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v28, :cond_1c

    const v7, 0x7f0a0913

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_1b

    const v7, 0x7f0a0914

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v29, :cond_1a

    const v7, 0x7f0a092e

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v30, v8

    move-object/from16 v30, v8

    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v30, :cond_19

    const v7, 0x7f0a0937

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v31, :cond_18

    const v7, 0x7f0a095c

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_17

    const v7, 0x7f0a095d

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v32, v8

    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v32, :cond_16

    const v7, 0x7f0a0985

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_15

    const v7, 0x7f0a09a5

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v33, :cond_14

    const v7, 0x7f0a09dd

    invoke-static {v4, v7}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v34, v8

    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v34, :cond_13

    new-instance v4, LU1;

    move-object v8, v4

    move-object v8, v4

    move-object v9, v5

    invoke-direct/range {v8 .. v34}, LU1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;LK11;Landroidx/core/widget/NestedScrollView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, LIu0;->a(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->w2()V

    iget v4, v0, LhV;->D:I

    if-ne v4, v2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v5, LO30;

    invoke-direct {v5}, LO30;-><init>()V

    iput-object v5, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->c0:LO30;

    iget-object v7, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    iget-object v7, v7, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v4, :cond_2

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    :goto_1
    invoke-direct {v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070316

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f07012e

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    new-instance v5, Lqq0;

    const/4 v11, 0x0

    move-object v9, v5

    move/from16 v10, v16

    move/from16 v10, v16

    move/from16 v12, v16

    move/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, v16

    move/from16 v14, v16

    move/from16 v15, v16

    move/from16 v15, v16

    invoke-direct/range {v9 .. v17}, Lqq0;-><init>(IIIIIIII)V

    const/4 v8, -0x1

    invoke-virtual {v7, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    invoke-virtual {v0, v4}, Lcom/mxtech/mediamanager/MediaManagerActivity;->x2(Z)V

    new-instance v4, Lvy;

    invoke-direct {v4, v0}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    iput-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->d0:Lvy;

    iget-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v4, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_3
    move-object v5, v4

    move-object v5, v4

    :goto_2
    iget-object v5, v5, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_4

    move-object v7, v6

    move-object v7, v6

    goto :goto_3

    :cond_4
    move-object v7, v4

    move-object v7, v4

    :goto_3
    iget-object v7, v7, LU1;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-nez v4, :cond_5

    move-object v4, v6

    :cond_5
    iget-object v4, v4, LU1;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v4}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const v4, 0x106000d

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v4, LsA0;->a:LsA0;

    iget-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->d0:Lvy;

    if-nez v4, :cond_6

    move-object v4, v6

    move-object v4, v6

    :cond_6
    new-instance v8, Lsc;

    invoke-direct {v8, v5, v7, v4}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    iput-object v8, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->e0:Lsc;

    invoke-virtual {v8}, Lsc;->a()V

    iget-object v4, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->c0:LO30;

    if-nez v4, :cond_7

    move-object v4, v6

    move-object v4, v6

    :cond_7
    new-instance v5, LZY;

    iget-object v7, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->e0:Lsc;

    if-nez v7, :cond_8

    move-object v7, v6

    move-object v7, v6

    :cond_8
    invoke-direct {v5, v7, v0}, LZY;-><init>(Lsc;LZY$b;)V

    const-class v7, LeX;

    invoke-virtual {v4, v7, v5}, LO30;->u(Ljava/lang/Class;LTN;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v4

    iget-object v4, v4, LiZ;->q:Lb50;

    new-instance v5, Lnd;

    invoke-direct {v5, v2, v0}, Lnd;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v7, v5}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v4, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v4

    iget-object v4, v4, LiZ;->r:Lb50;

    new-instance v5, LIX;

    invoke-direct {v5, v3, v0}, LIX;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v7, v5}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v4, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v4

    iget-object v4, v4, LiZ;->t:Lb50;

    new-instance v5, LJX;

    invoke-direct {v5, v0, v3}, LJX;-><init>(LiV;I)V

    new-instance v7, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v7, v5}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v4, v0, v7}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v4

    iget-object v4, v4, LiZ;->x:Lb50;

    new-instance v5, Lb7;

    invoke-direct {v5, v2, v0}, Lb7;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v2, v5}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v2

    iget-object v2, v2, LiZ;->y:Lb50;

    new-instance v4, Lc7;

    invoke-direct {v4, v1, v0}, Lc7;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v5, v4}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v2, v0, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v2

    iget-object v2, v2, LiZ;->z:Lb50;

    new-instance v4, LVr;

    invoke-direct {v4, v1, v0}, LVr;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v1, v4}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    iget-object v1, v1, LiZ;->A:Lb50;

    new-instance v2, LHX;

    invoke-direct {v2, v3, v0}, LHX;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/mxtech/mediamanager/MediaManagerActivity$b;

    invoke-direct {v3, v2}, Lcom/mxtech/mediamanager/MediaManagerActivity$b;-><init>(LGD;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v1

    invoke-virtual {v1}, LKX;->n()Lkn;

    move-result-object v2

    new-instance v3, LgZ;

    invoke-direct {v3, v1, v6}, LgZ;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v3, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v2

    invoke-virtual {v2}, LKX;->n()Lkn;

    move-result-object v3

    new-instance v4, LfZ;

    invoke-direct {v4, v2, v6}, LfZ;-><init>(LiZ;Ltm;)V

    invoke-static {v3, v6, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v2

    invoke-virtual {v2}, LKX;->n()Lkn;

    move-result-object v3

    new-instance v4, LeZ;

    invoke-direct {v4, v2, v6}, LeZ;-><init>(LiZ;Ltm;)V

    invoke-static {v3, v6, v4, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->y2()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "fmor"

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "mmPageShown"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v4, v2, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_9

    move-object v1, v6

    move-object v1, v6

    :cond_9
    iget-object v1, v1, LU1;->t:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_a

    move-object v1, v6

    move-object v1, v6

    :cond_a
    iget-object v1, v1, LU1;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_b

    move-object v1, v6

    move-object v1, v6

    :cond_b
    iget-object v1, v1, LU1;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_c

    move-object v1, v6

    :cond_c
    iget-object v1, v1, LU1;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_d

    move-object v1, v6

    move-object v1, v6

    :cond_d
    iget-object v1, v1, LU1;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    iget-object v1, v1, LU1;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_f

    move-object v1, v6

    move-object v1, v6

    :cond_f
    iget-object v1, v1, LU1;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_10

    move-object v1, v6

    move-object v1, v6

    :cond_10
    iget-object v1, v1, LU1;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_11

    move-object v1, v6

    :cond_11
    iget-object v1, v1, LU1;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    move-object v6, v1

    move-object v6, v1

    :goto_4
    iget-object v1, v6, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_13
    const v5, 0x7f0a09dd

    goto :goto_5

    :cond_14
    const v5, 0x7f0a09a5

    goto :goto_5

    :cond_15
    const v5, 0x7f0a0985

    goto :goto_5

    :cond_16
    const v5, 0x7f0a095d

    goto :goto_5

    :cond_17
    const v5, 0x7f0a095c

    goto :goto_5

    :cond_18
    const v5, 0x7f0a0937

    goto :goto_5

    :cond_19
    const v5, 0x7f0a092e

    goto :goto_5

    :cond_1a
    const v5, 0x7f0a0914

    goto :goto_5

    :cond_1b
    const v5, 0x7f0a0913

    goto :goto_5

    :cond_1c
    const v5, 0x7f0a0910

    goto :goto_5

    :cond_1d
    const v5, 0x7f0a0840

    goto :goto_5

    :cond_1e
    const v5, 0x7f0a083d

    goto :goto_5

    :cond_1f
    const v5, 0x7f0a06bd

    goto :goto_5

    :cond_20
    const v5, 0x7f0a06a2

    :cond_21
    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->d0:Lvy;

    const/4 v1, 0x0

    and-int/2addr v2, v1

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v0}, Lvy;->c()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->g0:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LPY;)V
    .locals 5
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x7

    iget p1, p1, LPY;->a:I

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->g0:LHu0;

    const/4 v4, 0x5

    const-wide/16 v1, 0x1f4

    const-wide/16 v1, 0x1f4

    const/4 v4, 0x3

    if-eqz p1, :cond_4

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p1, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    check-cast p1, Landroid/os/Handler;

    const/4 v4, 0x4

    new-instance v0, LEf;

    const/4 v4, 0x5

    const/4 v3, 0x5

    invoke-direct {v0, v3, p0}, LEf;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Landroid/os/Handler;

    const/4 v4, 0x5

    new-instance v0, LDf;

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, LDf;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, Landroid/os/Handler;

    new-instance v0, LCf;

    const/4 v3, 0x3

    invoke-direct {v0, v3, p0}, LCf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Landroid/os/Handler;

    new-instance v0, LL2;

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x4

    invoke-direct {v0, v3, p0}, LL2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onStart()V

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, LUW;->b(LUW$d;)V

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lzx0;->onStop()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    const/4 v1, 0x6

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->d0:Lvy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x6

    invoke-virtual {v0}, Lvy;->a()V

    const/4 v1, 0x5

    return-void
.end method

.method public final q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    return-object v0
.end method

.method public final setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    return-void
.end method

.method public final v2()LiZ;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->h0:LHu0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, LiZ;

    return-object v0
.end method

.method public final w2()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v5, 0x6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LU1;->G:Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v5, 0x0

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x4

    const v2, 0x7f0702ef

    const/4 v5, 0x2

    invoke-static {v1, v0, v2}, LQl0;->a(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v5, 0x0

    return-void
.end method

.method public final x2(Z)V
    .locals 8

    const/4 v7, 0x3

    const v0, 0x7f0a01d1

    const/4 v7, 0x0

    const v1, 0x7f0a0366

    const/4 v2, -0x1

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    and-int/2addr v7, v4

    if-eqz p1, :cond_7

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move-object v5, v4

    move-object v5, v4

    :cond_0
    iget-object v5, v5, LU1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v7, 0x5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const v6, 0x7f070265

    const/4 v7, 0x7

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    const/4 v7, 0x3

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x4

    if-nez v0, :cond_1

    move-object v0, v4

    move-object v0, v4

    :cond_1
    const/4 v7, 0x5

    iget-object v0, v0, LU1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x3

    if-nez v0, :cond_2

    move-object v0, v4

    move-object v0, v4

    :cond_2
    const/4 v7, 0x2

    iget-object v0, v0, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/4 v7, 0x6

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v7, 0x7

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, LuV;

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v7, 0x1

    check-cast v2, LuV;

    iget-object v2, v2, LuV;->a:Landroid/content/res/Resources;

    const/4 v7, 0x7

    const v5, 0x7f0700dc

    const/4 v7, 0x6

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x2

    if-nez v2, :cond_3

    move-object v2, v4

    move-object v2, v4

    :cond_3
    const/4 v7, 0x6

    iget-object v2, v2, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    const/4 v7, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x3

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const/4 v7, 0x4

    iget-object v0, v0, LU1;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, 0x5

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v7, 0x2

    iget-object v1, v1, LU1;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v0, v0, LU1;->k:Landroidx/core/widget/NestedScrollView;

    const/4 v7, 0x1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x0

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v7, 0x6

    const v2, 0x7f0702e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x1

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x7

    if-nez v5, :cond_8

    move-object v5, v4

    :cond_8
    iget-object v5, v5, LU1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v7, 0x3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, 0x3

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v7, 0x2

    iget-object v6, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v6, :cond_9

    move-object v6, v4

    move-object v6, v4

    :cond_9
    const/4 v7, 0x3

    iget-object v6, v6, LU1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v5, :cond_a

    move-object v5, v4

    move-object v5, v4

    :cond_a
    iget-object v5, v5, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, 0x2

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v7, 0x5

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v7, 0x6

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v7, 0x0

    const v2, 0x7f0700f5

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v7, 0x5

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x3

    check-cast v1, LuV;

    const/4 v7, 0x1

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v7, 0x0

    const v2, 0x7f0702c6

    const/4 v7, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v7, 0x3

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    const/4 v7, 0x1

    iget-object v1, v1, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x0

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    iget-object v1, v1, LU1;->p:Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v7, 0x3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v0, :cond_d

    move-object v0, v4

    move-object v0, v4

    :cond_d
    const/4 v7, 0x5

    iget-object v0, v0, LU1;->p:Landroid/widget/LinearLayout;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    const/4 v7, 0x5

    iget-object v0, v0, LU1;->k:Landroidx/core/widget/NestedScrollView;

    const/4 v7, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x3

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const v2, 0x7f0702f8

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v7, 0x3

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    move-object v4, v0

    :goto_1
    const/4 v7, 0x3

    iget-object v0, v4, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    const/4 v7, 0x5

    iget-object v1, v0, Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;->H:LH7;

    iget-object v2, v1, LH7;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v7, 0x7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_10

    const/4 v7, 0x3

    const p1, 0x7f070316

    const/4 v7, 0x4

    goto :goto_2

    :cond_10
    const/4 v7, 0x5

    const p1, 0x7f07012e

    :goto_2
    const/4 v7, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, v1, LH7;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final y2()V
    .locals 14

    invoke-virtual {p0}, Lcom/mxtech/mediamanager/MediaManagerActivity;->v2()LiZ;

    move-result-object v0

    const/4 v13, 0x2

    invoke-virtual {v0}, LKX;->n()Lkn;

    move-result-object v1

    const/4 v13, 0x4

    new-instance v2, LhZ;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v13, 0x6

    invoke-direct {v2, p0, v0, v3}, LhZ;-><init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V

    const/4 v0, 0x3

    const/4 v13, 0x2

    invoke-static {v1, v3, v2, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    invoke-static {}, LZA;->a()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v13, 0x7

    if-eqz v0, :cond_c

    const/4 v13, 0x6

    invoke-static {}, LZA;->a()Z

    move-result v0

    const/4 v13, 0x7

    const/4 v2, 0x1

    const/4 v13, 0x3

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v13, 0x6

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, v2}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v6, Landroid/os/StatFs;

    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v7

    const/4 v13, 0x3

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v9

    const/4 v13, 0x7

    mul-long v9, v9, v7

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v11

    const/4 v13, 0x6

    mul-long v7, v7, v11

    const/4 v13, 0x2

    new-instance v0, LSY;

    sub-long v6, v9, v7

    invoke-direct {v0, v9, v10, v6, v7}, LSY;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, 0x4

    goto :goto_0

    :catch_0
    const/4 v13, 0x5

    new-instance v0, LSY;

    const/4 v13, 0x5

    invoke-direct {v0, v4, v5, v4, v5}, LSY;-><init>(JJ)V

    goto :goto_0

    :cond_0
    new-instance v0, LSY;

    invoke-direct {v0, v4, v5, v4, v5}, LSY;-><init>(JJ)V

    :goto_0
    invoke-virtual {v0}, LSY;->a()Z

    move-result v4

    const/4 v13, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v13, 0x7

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    iget-wide v6, v0, LSY;->b:J

    const/4 v13, 0x0

    long-to-float v4, v6

    const/4 v13, 0x2

    iget-wide v6, v0, LSY;->a:J

    long-to-float v6, v6

    const/4 v13, 0x1

    div-float/2addr v4, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v4, v4, v6

    const/4 v13, 0x0

    float-to-int v4, v4

    const/4 v13, 0x5

    move v11, v4

    move v11, v4

    :goto_1
    invoke-virtual {v0}, LSY;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v0

    move-object v3, v0

    :goto_2
    const/4 v13, 0x6

    iget-object v0, v3, LU1;->F:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_3
    const/4 v13, 0x4

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_4

    move-object v1, v3

    move-object v1, v3

    :cond_4
    const/4 v13, 0x0

    iget-object v1, v1, LU1;->F:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v13, 0x0

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v13, 0x0

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v1, v1, LU1;->B:Landroid/widget/ProgressBar;

    const/16 v4, 0x5a

    if-gt v4, v11, :cond_6

    const/4 v13, 0x3

    const/16 v6, 0x65

    const/4 v13, 0x5

    if-ge v11, v6, :cond_6

    const/4 v5, 0x2

    const/4 v13, 0x6

    goto :goto_3

    :cond_6
    const/16 v6, 0x50

    if-gt v6, v11, :cond_7

    if-ge v11, v4, :cond_7

    const/4 v5, 0x1

    :cond_7
    :goto_3
    if-eqz v5, :cond_9

    const/4 v13, 0x2

    if-eq v5, v2, :cond_8

    const/4 v13, 0x2

    const v2, 0x7f080424

    const/4 v13, 0x3

    goto :goto_4

    :cond_8
    const v2, 0x7f080425

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const v2, 0x7f080423

    :goto_4
    const/4 v13, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v13, 0x2

    sget-object v5, Ljk0;->a:Ljava/lang/ThreadLocal;

    invoke-static {v4, v2, v3}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v13, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const/4 v13, 0x2

    iget-object v1, v1, LU1;->B:Landroid/widget/ProgressBar;

    const/4 v13, 0x6

    invoke-virtual {v1, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v13, 0x6

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    const/4 v13, 0x7

    iget-object v1, v3, LU1;->L:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x2

    iget-wide v7, v0, LSY;->a:J

    const/4 v13, 0x4

    iget-wide v9, v0, LSY;->b:J

    move-object v6, p0

    move-object v6, p0

    const/4 v13, 0x4

    invoke-static/range {v6 .. v11}, LRY;->a(Lcom/mxtech/mediamanager/MediaManagerActivity;JJI)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    const/4 v13, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v0, :cond_d

    const/4 v13, 0x2

    goto :goto_6

    :cond_d
    move-object v3, v0

    move-object v3, v0

    :goto_6
    const/4 v13, 0x3

    iget-object v0, v3, LU1;->F:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_7
    return-void
.end method
