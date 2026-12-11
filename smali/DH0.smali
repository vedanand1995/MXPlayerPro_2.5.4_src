.class public final LDH0;
.super Ly1;


# instance fields
.field public d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public e:Lcom/mxtech/videoplayer/ActivityScreen$m;


# virtual methods
.method public final onCreateActionView()Landroid/view/View;
    .locals 6

    iget-object v0, p0, LDH0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070002

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v5, 0x6

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    shr-int/2addr v5, v1

    const v3, 0x7f0d01d7

    const/4 v5, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    const v1, 0x7f0a0a45

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ZoomButton;

    const/4 v5, 0x5

    iget-object v2, p0, LDH0;->e:Lcom/mxtech/videoplayer/ActivityScreen$m;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen$m;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->a5(Landroid/widget/ZoomButton;)V

    :cond_0
    return-object v0
.end method
