.class public final Lzp0;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:LQs;

.field public G:Lcom/mxtech/plugin/PluginConfig;

.field public H:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public I:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    new-instance v0, LaG;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LaG;-><init>(I)V

    iput-object v0, p0, Lzp0;->H:LED;

    new-instance v0, Lxp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzp0;->I:LED;

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method

.method public final O1()Z
    .locals 2

    iget-boolean v0, p0, Lzp0;->J:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final P1()V
    .locals 7

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v6, 0x3

    iget-object v0, v0, LQs;->e:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, Lzp0;->V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v6, 0x2

    iget-object v0, p0, Lzp0;->F:LQs;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v6, 0x1

    iget-object v0, v0, LQs;->e:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;

    const/4 v6, 0x5

    iget-object v2, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    if-nez v2, :cond_2

    move-object v3, v1

    move-object v3, v1

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v6, 0x3

    iget-object v3, v3, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const/4 v6, 0x4

    iget-object v1, v1, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    iget-object v2, p0, Lzp0;->H:LED;

    new-instance v4, LiY;

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-direct {v4, v5, p0}, LiY;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;->H:LIt;

    const/4 v6, 0x4

    iget-object v5, v0, LIt;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    iget-object v3, v0, LIt;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    new-instance v1, LUa;

    const/4 v6, 0x2

    const/16 v3, 0x9

    invoke-direct {v1, v3, v4}, LUa;-><init>(ILjava/lang/Object;)V

    iget-object v3, v0, LIt;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Le3;

    const/4 v6, 0x6

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Le3;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LIt;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x1

    return-void
.end method

.method public final Q1()V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Lzp0;->O1()Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-boolean v0, p0, Lzp0;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    invoke-virtual {p0}, Lzp0;->P1()V

    iget-object v0, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    if-nez v0, :cond_1

    move-object v2, v1

    move-object v2, v1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v3, 0x4

    iget-object v2, v2, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    move-object v1, v0

    :goto_1
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const-string v1, "dnsoladw"

    const-string v1, "download"

    const/4 v3, 0x3

    invoke-static {v2, v0, v1}, Lay0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lzp0;->T1()V

    const/4 v3, 0x2

    iget-object v0, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    move-object v2, v1

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    const/4 v3, 0x7

    iget-object v2, v2, Lcom/mxtech/plugin/PluginConfig;->q:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    const/4 v3, 0x3

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/mxtech/plugin/PluginConfig;->p:Ljava/lang/String;

    const-string v1, "nonetwork"

    const/4 v3, 0x5

    invoke-static {v2, v0, v1}, Lay0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final R1(Z)V
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0}, Lzp0;->O1()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v6, 0x4

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzp0;->K:Z

    const/4 v6, 0x6

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v6, 0x3

    iget-object v0, v0, LQs;->d:Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Lzp0;->V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v6, 0x1

    if-nez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v6, 0x5

    iget-object v0, v1, LQs;->d:Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;

    const/4 v6, 0x4

    new-instance v1, LYf;

    const/4 v2, 0x3

    const/4 v6, 0x5

    invoke-direct {v1, v2, p0}, LYf;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x2

    iget-object v2, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;->H:Liz0;

    iget-object v3, v2, Liz0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    const v5, 0x7f08026b

    const/4 v6, 0x3

    invoke-static {v4, v5}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lp10;

    const/4 v6, 0x1

    const/4 v4, 0x6

    invoke-direct {v3, v4, v1}, Lp10;-><init>(ILjava/lang/Object;)V

    iget-object v1, v2, Liz0;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    if-eqz p1, :cond_3

    const/4 v6, 0x7

    const/4 p1, 0x0

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;->s(I)V

    :cond_3
    return-void
.end method

.method public final S1(ZLED;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LED<",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x5

    invoke-virtual {p0}, Lzp0;->O1()Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzp0;->K:Z

    const/4 v4, 0x7

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x3

    iget-object v0, v0, LQs;->k:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;

    invoke-virtual {p0, v0}, Lzp0;->V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x4

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v4, 0x6

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x4

    iget-object v0, v1, LQs;->k:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;

    new-instance v1, LwY;

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-direct {v1, v2, p0}, LwY;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    iget-object v2, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;->H:Lwt;

    const/4 v4, 0x6

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    iget-object p1, v2, Lwt;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x5

    const v3, 0x7f1206f0

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    iget-object p1, v2, Lwt;->n:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    const v3, 0x7f1206ef

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v4, 0x6

    iget-object p1, v2, Lwt;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ly2;

    const/4 v4, 0x4

    const/16 v3, 0xd

    const/4 v4, 0x2

    invoke-direct {v0, v3, p2}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lzi;

    const/4 v4, 0x6

    const/16 p2, 0xa

    invoke-direct {p1, p2, v1}, Lzi;-><init>(ILjava/lang/Object;)V

    iget-object p2, v2, Lwt;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T1()V
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x5

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LQs;->n:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lzp0;->V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v7, 0x6

    iget-object v0, p0, Lzp0;->F:LQs;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v7, 0x6

    iget-object v0, v0, LQs;->n:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    const/4 v7, 0x6

    iget-object v2, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    const/4 v7, 0x3

    if-nez v2, :cond_2

    move-object v3, v1

    move-object v3, v1

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v7, 0x2

    iget-object v3, v3, Lcom/mxtech/plugin/PluginConfig;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v7, 0x4

    goto :goto_1

    :cond_3
    move-object v1, v2

    move-object v1, v2

    :goto_1
    const/4 v7, 0x6

    iget-object v1, v1, Lcom/mxtech/plugin/PluginConfig;->e:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v2, p0, Lzp0;->H:LED;

    const/4 v7, 0x7

    new-instance v4, La0;

    const/4 v5, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-direct {v4, v5, p0}, La0;-><init>(ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->H:LIQ;

    iget-object v6, v5, LIQ;->e:Landroid/view/View;

    const/4 v7, 0x7

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LIQ;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x4

    new-instance v1, LA2;

    const/4 v7, 0x5

    const/16 v3, 0xc

    const/4 v7, 0x5

    invoke-direct {v1, v3, v4}, LA2;-><init>(ILjava/lang/Object;)V

    iget-object v3, v5, LIQ;->n:Landroid/view/View;

    const/4 v7, 0x3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    new-instance v1, LB2;

    const/4 v3, 0x7

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, LB2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x2

    iget-object v0, v5, LIQ;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x6

    return-void
.end method

.method public final U1(LED;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LED<",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lzp0;->O1()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x3

    return-void

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, Lzp0;->F:LQs;

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x2

    iget-object v0, v0, LQs;->p:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Lzp0;->V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lzp0;->F:LQs;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const/4 v4, 0x1

    iget-object v0, v0, LQs;->p:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;

    iget-object v2, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    const/4 v4, 0x2

    iget-object v1, v1, Lcom/mxtech/plugin/PluginConfig;->k:Ljava/lang/String;

    new-instance v2, LuT;

    const/4 v4, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x6

    invoke-direct {v2, v3, p0}, LuT;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;->H:LLs;

    iget-object v3, v0, LLs;->n:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LS1;

    const/4 v4, 0x1

    const/16 v3, 0xa

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x4

    iget-object v2, v0, LLs;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LTa;

    const/4 v4, 0x3

    const/16 v2, 0xe

    const/4 v4, 0x6

    invoke-direct {v1, v2, p1}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x2

    iget-object p1, v0, LLs;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V1(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lzp0;->F:LQs;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move-object v4, v2

    move-object v4, v2

    :goto_0
    const/4 v8, 0x0

    iget-object v4, v4, LQs;->e:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;

    const/4 v8, 0x4

    if-nez v2, :cond_1

    move-object v5, v3

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    const/4 v8, 0x7

    iget-object v5, v5, LQs;->n:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    if-nez v2, :cond_2

    move-object v6, v3

    move-object v6, v3

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move-object v6, v2

    move-object v6, v2

    :goto_2
    const/4 v8, 0x5

    iget-object v6, v6, LQs;->d:Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;

    const/4 v8, 0x2

    if-nez v2, :cond_3

    move-object v7, v3

    move-object v7, v3

    const/4 v8, 0x3

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    const/4 v8, 0x5

    iget-object v7, v7, LQs;->p:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;

    const/4 v8, 0x7

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    const/4 v8, 0x4

    iget-object v2, v2, LQs;->k:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;

    const/4 v8, 0x3

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/view/View;

    const/4 v8, 0x6

    aput-object v4, v3, v1

    const/4 v8, 0x0

    aput-object v5, v3, v0

    const/4 v8, 0x4

    const/4 v4, 0x2

    const/4 v8, 0x5

    aput-object v6, v3, v4

    const/4 v8, 0x6

    const/4 v4, 0x3

    aput-object v7, v3, v4

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/4 v8, 0x4

    aput-object v2, v3, v4

    const/4 v8, 0x7

    invoke-static {v3}, LYz0;->b([Landroid/view/View;)V

    const/4 v8, 0x5

    new-array v0, v0, [Landroid/view/View;

    const/4 v8, 0x4

    aput-object p1, v0, v1

    const/4 v8, 0x0

    invoke-static {v0}, LYz0;->c([Landroid/view/View;)V

    const/4 v8, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x0

    const/4 p1, 0x0

    const/4 v8, 0x2

    const v0, 0x7f13029a

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    const-string v1, "ge_mocfiky"

    const-string v1, "key_config"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, Lcom/mxtech/plugin/PluginConfig;

    const/4 v8, 0x4

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x5

    new-instance v0, Lcom/mxtech/plugin/PluginConfig;

    const/4 v8, 0x2

    const v1, 0x7f1206f5

    const/4 v8, 0x5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x2

    const-string v3, "2MB"

    aput-object v3, v1, p1

    const p1, 0x7f1206ec

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    const p1, 0x7f1206f2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {p1}, Lf6;->q(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const-string v5, "tr"

    const-string v5, "tr"

    const-string v6, "srheo"

    const-string v6, "share"

    move-object v1, v0

    move-object v1, v0

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/plugin/PluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lzp0;->G:Lcom/mxtech/plugin/PluginConfig;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0d00c1

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x1

    const p2, 0x7f0a0a0a

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v7, 0x0

    check-cast v2, Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;

    const/4 v7, 0x7

    if-eqz v2, :cond_0

    const p2, 0x7f0a0a0b

    const/4 v7, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v7, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;

    const/4 v7, 0x4

    if-eqz v3, :cond_0

    const p2, 0x7f0a0a0c

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x4

    check-cast v4, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    const p2, 0x7f0a0a0d

    const/4 v7, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v7, 0x6

    check-cast v5, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    const/4 v7, 0x2

    const p2, 0x7f0a0a0e

    const/4 v7, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    const/4 v7, 0x5

    check-cast v6, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;

    if-eqz v6, :cond_0

    new-instance p2, LQs;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v6}, LQs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/videoplayer/transfer/view/SharePluginDownloadingView;Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;)V

    iput-object p2, p0, Lzp0;->F:LQs;

    const/4 v7, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "eshnub itM iqiwID:g e dsweriir "

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p2
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-boolean v0, p0, Lzp0;->J:Z

    iput-boolean v0, p0, Lzp0;->L:Z

    iget-object v0, p0, Lzp0;->F:LQs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LQs;->n:Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp60;->b()V

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    iput-object v1, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    :cond_0
    iget-boolean v0, p0, Lzp0;->M:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget-boolean v0, p0, Lzp0;->N:Z

    const/4 v2, 0x7

    if-nez v0, :cond_1

    const/4 v2, 0x5

    iget-object v0, p0, Lzp0;->I:LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    iget-boolean p1, p0, Lzp0;->L:Z

    if-nez p1, :cond_0

    const/4 v1, 0x3

    new-instance p1, Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v1, 0x2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LGf;

    const/4 v1, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x7

    invoke-direct {p2, v0, p0}, LGf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/l;->r:Z

    const/4 v1, 0x0

    iget-object p2, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    invoke-virtual {p0}, Lzp0;->Q1()V

    const/4 v1, 0x3

    return-void
.end method
