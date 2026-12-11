.class public abstract Lq10;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public d:Landroid/view/View;

.field public e:Z

.field public k:Lcom/mxtech/videoplayer/ActivityScreen;

.field public n:LDg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq10;->e:Z

    return-void
.end method


# virtual methods
.method public final H1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    instance-of v1, v0, LwD;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    const/4 v2, 0x4

    return-object v0
.end method

.method public I1()V
    .locals 1

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v3, 0x7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lq10;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    iget-boolean v1, p0, Lq10;->e:Z

    const/4 v3, 0x2

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    const/4 v1, 0x2

    const/4 v3, 0x7

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    instance-of v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x7

    const p2, 0x7f0a05e2

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x1

    iput-object p1, p0, Lq10;->d:Landroid/view/View;

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v5, 0x1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object p2, p0, Lq10;->d:Landroid/view/View;

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x2

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    iget-boolean v2, p0, Lq10;->e:Z

    const/4 v5, 0x7

    const/16 v3, 0x8

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    const/4 v5, 0x5

    if-ne p1, v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz p1, :cond_4

    const/4 v5, 0x0

    invoke-virtual {p1}, LK20;->f()V

    :cond_4
    const/4 v5, 0x0

    iget-object p1, p0, Lq10;->n:LDg;

    const/4 v5, 0x7

    if-eqz p1, :cond_b

    const/4 v5, 0x3

    iget-object p1, p1, LDg;->d:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p1, LK20;

    invoke-virtual {p1}, LK20;->e()Z

    move-result p2

    const/4 v5, 0x4

    if-nez p2, :cond_a

    iget-object p2, p1, LK20;->t:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v5, 0x2

    if-lez p2, :cond_a

    const/4 v5, 0x3

    iget-object p2, p1, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/ActivityScreen;->z3()V

    const/4 v5, 0x3

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    const/4 v5, 0x4

    iput v2, p1, LK20;->z:I

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x3

    iput-boolean v2, p1, LK20;->B:Z

    iget-boolean v3, p1, LK20;->x:Z

    if-nez v3, :cond_a

    const/4 v5, 0x1

    invoke-virtual {p1}, LK20;->e()Z

    move-result v3

    const/4 v5, 0x4

    if-nez v3, :cond_a

    iget-object v3, p1, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v5, 0x4

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    sget-object v3, LlV;->A:LM90;

    const/4 v5, 0x6

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "ucs_be_fdreaiusps"

    const-string v4, "pause_if_obscured"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_6

    const/4 v5, 0x0

    sget-object v3, LkC0;->a:Lokhttp3/g;

    const/4 v5, 0x7

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_6

    const/4 v5, 0x5

    iget-object v3, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz v3, :cond_6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/ActivityScreen;->S3()Z

    move-result v3

    const/4 v5, 0x6

    if-nez v3, :cond_6

    iget-object v3, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x7

    move v5, v4

    invoke-virtual {v3, v4}, Lcom/mxtech/videoplayer/l;->o0(I)V

    :cond_6
    const/4 v5, 0x3

    invoke-virtual {p2}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, LuV;

    const/4 v5, 0x1

    iget-object v3, v3, LuV;->a:Landroid/content/res/Resources;

    const/4 v5, 0x1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x4

    iget-object v4, p1, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v5, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-ne v3, v2, :cond_7

    const v0, 0x7f010038

    goto :goto_1

    :cond_7
    const/4 v5, 0x2

    const v0, 0x7f01003b

    :goto_1
    const/4 v5, 0x7

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    const/4 v5, 0x1

    iget v0, p1, LK20;->A:I

    if-eq v0, v2, :cond_8

    const/4 v5, 0x6

    if-eq v0, v1, :cond_8

    const/4 v5, 0x1

    const/4 v1, 0x4

    const/4 v5, 0x0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v5, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x7

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_9
    new-instance v0, LL20;

    invoke-direct {v0, p1}, LL20;-><init>(LK20;)V

    const/4 v5, 0x7

    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p1, LK20;->e:Lcom/mxtech/videoplayer/widget/TouchConstraintLayout;

    const/4 v5, 0x5

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_a
    :goto_2
    const/4 v5, 0x7

    invoke-virtual {p1}, LK20;->f()V

    :cond_b
    return-void
.end method
