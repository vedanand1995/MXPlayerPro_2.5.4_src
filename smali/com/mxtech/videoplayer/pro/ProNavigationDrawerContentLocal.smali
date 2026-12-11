.class public Lcom/mxtech/videoplayer/pro/ProNavigationDrawerContentLocal;
.super Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x7

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    sget v1, Lcom/mxtech/videoplayer/pro/activity/TVHelpActivity;->f0:I

    const/4 v3, 0x3

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/pro/activity/TVHelpActivity;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x3

    sget v1, Lcom/mxtech/videoplayer/pro/activity/HelpActivity;->f0:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/pro/activity/HelpActivity;

    const-class v2, Lcom/mxtech/videoplayer/pro/activity/HelpActivity;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    invoke-super {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->c()V

    sget-boolean v0, Lvs;->g:Z

    const/4 v4, 0x6

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const v0, 0x7f0a08be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03a9

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a048d

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    const v0, 0x7f0a08f7

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0278

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    const v3, 0x7f0801f3

    invoke-static {v2, v3}, Lr6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const v0, 0x7f0a04a6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getLayoutID()I
    .locals 2

    const/4 v1, 0x1

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-super {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->getLayoutID()I

    move-result v0

    const/4 v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x4

    const v0, 0x7f0d014a

    const/4 v1, 0x1

    return v0
.end method
