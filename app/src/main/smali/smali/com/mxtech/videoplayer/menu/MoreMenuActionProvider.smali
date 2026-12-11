.class public Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;
.super Ly1;


# instance fields
.field private context:Landroid/content/Context;

.field private ivBadge:Landroid/widget/ImageView;

.field private ivIcon:Landroid/widget/ImageView;

.field private onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ly1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->lambda$onCreateActionView$0(Landroid/view/View;)V

    const/4 v0, 0x6

    return-void
.end method

.method private synthetic lambda$onCreateActionView$0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->ivBadge:Landroid/widget/ImageView;

    const/4 v2, 0x7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v2, 0x2

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lbe0;->m(IZ)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->onClickListener:Landroid/view/View$OnClickListener;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public onCreateActionView()Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Ly1;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070002

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x1

    invoke-virtual {p0}, Ly1;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x6

    const v2, 0x7f0d01c5

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a03f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->ivIcon:Landroid/widget/ImageView;

    const v1, 0x7f0a0403

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->ivBadge:Landroid/widget/ImageView;

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->context:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const/4 v5, 0x5

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, Lbe0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, LeT;

    const/4 v5, 0x3

    const/4 v2, 0x4

    const/4 v5, 0x4

    invoke-direct {v1, v2, p0}, LeT;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    return-object v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/MoreMenuActionProvider;->onClickListener:Landroid/view/View$OnClickListener;

    const/4 v0, 0x3

    return-void
.end method
